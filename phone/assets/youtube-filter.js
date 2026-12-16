(() => {
  'use strict';
  // Implements selected YouTube rules from uBlock Origin's uAssets:
  // https://github.com/uBlockOrigin/uAssets/blob/master/filters/filters.txt
  if (window.__watchStudioYouTubeFilter) return;
  Object.defineProperty(window, '__watchStudioYouTubeFilter', { value: true });

  const nativeParse = JSON.parse;
  const nativeStringify = JSON.stringify;
  const adKeys = ['adPlacements', 'playerAds', 'adSlots'];
  function prunePlayer(player) {
    if (!player || typeof player !== 'object') return false;
    let changed = false;
    for (const key of adKeys) {
      if (Object.prototype.hasOwnProperty.call(player, key) && Reflect.deleteProperty(player, key)) changed = true;
    }
    return changed;
  }
  function prune(response, trustedPlayerEndpoint = false) {
    if (!response || typeof response !== 'object') return false;
    let changed = false;
    if (trustedPlayerEndpoint || response.playabilityStatus || response.videoDetails || response.streamingData) {
      changed = prunePlayer(response);
    }
    changed = prunePlayer(response.playerResponse) || changed;
    changed = prunePlayer(response.endpoint?.watchEndpoint?.unserializedPrefetchData?.playerResponse) || changed;
    const sequence = response.reelWatchSequenceResponse || response;
    if (Array.isArray(sequence.entries)) {
      const remaining = sequence.entries.filter(entry => !entry?.command?.reelWatchEndpoint?.adClientParams?.isAd);
      if (remaining.length !== sequence.entries.length) {
        sequence.entries = remaining;
        changed = true;
      }
    }
    return changed;
  }
  function scopedResponse(value) {
    try {
      const url = new URL(value, location.href);
      return /^(?:(?:www|m|music)\.)?youtube\.com$/.test(url.hostname) &&
        (/^\/youtubei\/v1\/(?:player|get_watch|resolve_url|reel\/reel_watch_sequence)$/.test(url.pathname) ||
          url.pathname === '/watch' || url.pathname === '/playlist');
    } catch { return false; }
  }
  function filterText(value) {
    if (typeof value !== 'string' || !/"(?:adPlacements|playerAds|adSlots|adClientParams)"/.test(value)) return value;
    try {
      const response = nativeParse(value);
      return prune(response, true) ? nativeStringify(response) : value;
    } catch { return value; }
  }

  for (const name of ['ytInitialPlayerResponse', 'playerResponse']) {
    try {
      const descriptor = Object.getOwnPropertyDescriptor(window, name);
      if (descriptor && !descriptor.configurable) continue;
      let value = window[name];
      prunePlayer(value);
      Object.defineProperty(window, name, {
        configurable: true, enumerable: true,
        get() { return value; },
        set(next) { prunePlayer(next); value = next; },
      });
    } catch { /* The player can still be filtered through its network responses. */ }
  }

  JSON.parse = function (...args) {
    const result = Reflect.apply(nativeParse, this, args);
    try { prune(result); } catch {}
    return result;
  };

  if (typeof Response !== 'undefined') {
    const json = Response.prototype.json;
    const text = Response.prototype.text;
    Response.prototype.json = async function (...args) {
      const result = await Reflect.apply(json, this, args);
      if (scopedResponse(this.url)) try { prune(result, true); } catch {}
      return result;
    };
    Response.prototype.text = async function (...args) {
      const result = await Reflect.apply(text, this, args);
      return scopedResponse(this.url) ? filterText(result) : result;
    };
  }

  if (typeof XMLHttpRequest !== 'undefined') {
    for (const property of ['responseText', 'response']) {
      const descriptor = Object.getOwnPropertyDescriptor(XMLHttpRequest.prototype, property);
      if (!descriptor?.configurable || !descriptor.get) continue;
      Object.defineProperty(XMLHttpRequest.prototype, property, {
        ...descriptor,
        get() {
          const result = Reflect.apply(descriptor.get, this, []);
          if (this.readyState !== 4 || !scopedResponse(this.responseURL)) return result;
          if (typeof result === 'string') return filterText(result);
          if (this.responseType === 'json') try { prune(result, true); } catch {}
          return result;
        },
      });
    }
  }

  const css = `
    ad-slot-renderer, ytd-ad-slot-renderer, ytm-ad-slot-renderer,
    ytm-promoted-sparkles-web-renderer, ytd-promoted-sparkles-web-renderer,
    ytm-companion-ad-renderer, ytd-companion-slot-renderer,
    ytm-rich-item-renderer:has(> ad-slot-renderer),
    ytd-rich-item-renderer:has(> #content > ytd-ad-slot-renderer),
    #masthead-ad { display: none !important; }
  `;
  function mount() {
    if (!document.documentElement) return;
    const style = document.createElement('style');
    style.textContent = css;
    (document.head || document.documentElement).appendChild(style);
  }
  if (document.documentElement) mount();
  else document.addEventListener('DOMContentLoaded', mount, { once: true });

  if (window === window.top) {
    const skips = new WeakSet();
    setInterval(() => {
      if (document.hidden) return;
      const skip = document.querySelector(
        '.ad-showing .ytp-skip-ad-button, .ad-showing .ytp-ad-skip-button, .ad-showing .ytp-ad-skip-button-modern'
      );
      if (skip && !skips.has(skip) && !skip.disabled && skip.getClientRects().length) {
        skips.add(skip);
        skip.click();
      }
    }, 400);
  }
})();

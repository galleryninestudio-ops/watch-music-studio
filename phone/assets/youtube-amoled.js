(() => {
  const id = 'watch-studio-amoled';
  const apply = () => {
    if (document.getElementById(id)) return;
    const style = document.createElement('style');
    style.id = id;
    style.textContent = `
      html, html[dark], body, ytm-app, ytd-app {
        color-scheme: dark;
        --yt-spec-base-background: #000;
        --yt-spec-raised-background: #0b0b0b;
        --yt-spec-menu-background: #121212;
        background-color: #000 !important;
      }
      ytm-mobile-topbar-renderer, ytm-pivot-bar-renderer, ytm-watch,
      ytm-browse, ytm-search, .mobile-topbar-header, #masthead-container {
        background-color: #000 !important;
        background-image: none !important;
      }
      #cinematics { visibility: hidden; }
    `;
    (document.head || document.documentElement).appendChild(style);
  };
  if (document.documentElement) apply();
  else document.addEventListener('DOMContentLoaded', apply, { once: true });
})();

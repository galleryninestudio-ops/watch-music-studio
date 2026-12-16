.class Lcom/watchmusic/studio/MainActivity$2;
.super Landroid/webkit/WebViewClient;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/watchmusic/studio/MainActivity;->buildWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/watchmusic/studio/MainActivity;


# direct methods
.method constructor <init>(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    .line 490
    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 507
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$smallowed(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p1, p2}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fputlastPage(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    .line 508
    :cond_0
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p0, p2}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mupdateBrowserActions(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 511
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {v0}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fgetpageFailed(Lcom/watchmusic/studio/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$sfgetFILTER_ORIGINS()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 512
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {v0}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fgetyoutubeAmoled(Lcom/watchmusic/studio/MainActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 513
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {v0}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fgetyoutubeAmoled(Lcom/watchmusic/studio/MainActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 514
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {v0}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fgetblocking(Lcom/watchmusic/studio/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {v0}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fgetfilterHandler(Lcom/watchmusic/studio/MainActivity;)Landroidx/webkit/ScriptHandler;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {v0}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fgetyoutubeFilter(Lcom/watchmusic/studio/MainActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 516
    :cond_1
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p0, p2}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mupdateBrowserActions(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 502
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$smallowed(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p1, p2}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fputlastPage(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    .line 503
    :cond_0
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p1}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mclearWebError(Lcom/watchmusic/studio/MainActivity;)V

    .line 504
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mupdateBrowserActions(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 519
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    const-string p1, "YouTube couldn\u2019t load. Check your connection and try again."

    invoke-static {p0, p1}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mshowWebError(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 522
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    const-string p1, "YouTube returned an error. Try again or open it in the YouTube app."

    invoke-static {p0, p1}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mshowWebError(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    .line 525
    iget-object p2, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p2}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mhideFullscreen(Lcom/watchmusic/studio/MainActivity;)V

    .line 526
    iget-object p2, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fputfilterHandler(Lcom/watchmusic/studio/MainActivity;Landroidx/webkit/ScriptHandler;)V

    .line 527
    iget-object p2, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p2}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fgetwebArea(Lcom/watchmusic/studio/MainActivity;)Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 528
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 529
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p1}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mbuildWebView(Lcom/watchmusic/studio/MainActivity;)V

    .line 530
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    const-string p1, "The YouTube page closed. Reload it to continue."

    invoke-static {p0, p1}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mshowWebError(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 534
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p0}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fgetblocking(Lcom/watchmusic/studio/MainActivity;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$smadRequest(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 535
    new-instance p0, Landroid/webkit/WebResourceResponse;

    new-instance p1, Ljava/io/ByteArrayInputStream;

    const/4 p2, 0x0

    new-array p2, p2, [B

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string p2, "text/plain"

    const-string v0, "UTF-8"

    invoke-direct {p0, p2, v0, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 492
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 493
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    .line 494
    invoke-static {p1}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$smallowed(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 495
    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "intent"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "vnd.youtube"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "accounts.google.com"

    .line 496
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 497
    :cond_2
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$2;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p0}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mopenOfficialYouTube(Lcom/watchmusic/studio/MainActivity;)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

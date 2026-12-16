.class Lcom/watchmusic/studio/MainActivity$1;
.super Landroid/webkit/WebChromeClient;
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

    .line 484
    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$1;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onHideCustomView()V
    .locals 0

    .line 488
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$1;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p0}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mhideFullscreen(Lcom/watchmusic/studio/MainActivity;)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 486
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$1;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p0, p1, p2}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mshowFullscreen(Lcom/watchmusic/studio/MainActivity;Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

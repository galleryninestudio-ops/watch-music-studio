.class Lcom/watchmusic/studio/MainActivity$3;
.super Landroid/content/BroadcastReceiver;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/MainActivity;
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

    .line 1319
    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$3;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1321
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity$3;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p1}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fgetwatchBusy(Lcom/watchmusic/studio/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity$3;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p1}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$fgetactiveTab(Lcom/watchmusic/studio/MainActivity;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Downloads"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1322
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity$3;->this$0:Lcom/watchmusic/studio/MainActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$mrefreshPairedWatches(Lcom/watchmusic/studio/MainActivity;Z)V

    .line 1323
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$3;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-static {p0, p2}, Lcom/watchmusic/studio/MainActivity;->-$$Nest$msyncWatchInventory(Lcom/watchmusic/studio/MainActivity;Z)V

    :cond_0
    return-void
.end method

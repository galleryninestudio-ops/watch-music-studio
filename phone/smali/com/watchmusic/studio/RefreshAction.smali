.class final Lcom/watchmusic/studio/RefreshAction;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;
.field private final owner:Lcom/watchmusic/studio/MainActivity;

.method constructor <init>(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/watchmusic/studio/RefreshAction;->owner:Lcom/watchmusic/studio/MainActivity;
    return-void
.end method

.method public run()V
    .locals 1
    iget-object v0, p0, Lcom/watchmusic/studio/RefreshAction;->owner:Lcom/watchmusic/studio/MainActivity;
    invoke-virtual {v0}, Lcom/watchmusic/studio/MainActivity;->refreshFromButton()V
    return-void
.end method

.class public final synthetic Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/DownloadQueue;

.field public final synthetic f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda4;->f$0:Lcom/watchmusic/studio/DownloadQueue;

    iput-object p2, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda4;->f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda4;->f$0:Lcom/watchmusic/studio/DownloadQueue;

    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda4;->f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    invoke-static {v0, p0}, Lcom/watchmusic/studio/DownloadQueue;->$r8$lambda$dAqMGUt4G2ilhBAhj-VufrnzCG8(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V

    return-void
.end method

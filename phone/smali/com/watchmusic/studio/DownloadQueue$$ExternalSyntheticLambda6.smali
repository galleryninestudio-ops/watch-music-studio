.class public final synthetic Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/DownloadQueue;

.field public final synthetic f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

.field public final synthetic f$2:Lcom/watchmusic/studio/DownloadQueue$Job;


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Lcom/watchmusic/studio/DownloadQueue$Job;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda6;->f$0:Lcom/watchmusic/studio/DownloadQueue;

    iput-object p2, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda6;->f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    iput-object p3, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda6;->f$2:Lcom/watchmusic/studio/DownloadQueue$Job;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda6;->f$0:Lcom/watchmusic/studio/DownloadQueue;

    iget-object v1, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda6;->f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda6;->f$2:Lcom/watchmusic/studio/DownloadQueue$Job;

    invoke-static {v0, v1, p0}, Lcom/watchmusic/studio/DownloadQueue;->$r8$lambda$7bm4uXSgiHoqIxx-er3ppKGEXwE(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Lcom/watchmusic/studio/DownloadQueue$Job;)V

    return-void
.end method

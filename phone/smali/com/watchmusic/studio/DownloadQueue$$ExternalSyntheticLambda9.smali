.class public final synthetic Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/DownloadQueue;

.field public final synthetic f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

.field public final synthetic f$2:Ljava/lang/Integer;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda9;->f$0:Lcom/watchmusic/studio/DownloadQueue;

    iput-object p2, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda9;->f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    iput-object p3, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda9;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda9;->f$0:Lcom/watchmusic/studio/DownloadQueue;

    iget-object v1, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda9;->f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    iget-object v2, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda9;->f$3:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/watchmusic/studio/DownloadQueue;->$r8$lambda$CUZa0fX7MWjJK3_zBNsHTVK82PE(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.class public final synthetic Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/DownloadQueue;

.field public final synthetic f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/watchmusic/studio/DownloadQueue$Job;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/String;Lcom/watchmusic/studio/DownloadQueue$Job;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;->f$0:Lcom/watchmusic/studio/DownloadQueue;

    iput-object p2, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;->f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    iput-object p3, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;->f$3:Lcom/watchmusic/studio/DownloadQueue$Job;

    iput-object p5, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;->f$5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;->f$0:Lcom/watchmusic/studio/DownloadQueue;

    iget-object v1, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;->f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    iget-object v2, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;->f$3:Lcom/watchmusic/studio/DownloadQueue$Job;

    iget-object v4, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;->f$5:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/watchmusic/studio/DownloadQueue;->$r8$lambda$5aQLcTLJ40Y3QlfFG5POtaMAtcY(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/String;Lcom/watchmusic/studio/DownloadQueue$Job;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

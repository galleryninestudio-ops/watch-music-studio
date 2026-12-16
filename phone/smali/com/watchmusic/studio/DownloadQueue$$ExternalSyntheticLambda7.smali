.class public final synthetic Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/DownloadQueue;

.field public final synthetic f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda7;->f$0:Lcom/watchmusic/studio/DownloadQueue;

    iput-object p2, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda7;->f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda7;->f$0:Lcom/watchmusic/studio/DownloadQueue;

    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda7;->f$1:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/watchmusic/studio/DownloadQueue;->$r8$lambda$I0EaA93q-Trc4T0o_6wL7cTJcCE(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

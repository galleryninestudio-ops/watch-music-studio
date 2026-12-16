.class public final synthetic Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/DownloadEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/DownloadEngine;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda3;->f$0:Lcom/watchmusic/studio/DownloadEngine;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda3;->f$0:Lcom/watchmusic/studio/DownloadEngine;

    invoke-virtual {p0}, Lcom/watchmusic/studio/DownloadEngine;->clearAbandonedFiles()V

    return-void
.end method

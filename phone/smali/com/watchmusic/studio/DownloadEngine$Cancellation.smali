.class final Lcom/watchmusic/studio/DownloadEngine$Cancellation;
.super Ljava/lang/Object;
.source "DownloadEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/DownloadEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Cancellation"
.end annotation


# instance fields
.field private volatile cancelled:Z

.field final processId:Ljava/lang/String;

.field private saving:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->processId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method declared-synchronized beginSave()V
    .locals 1

    monitor-enter p0

    .line 46
    :try_start_0
    invoke-virtual {p0}, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->check()V

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->saving:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method declared-synchronized cancel()Z
    .locals 1

    monitor-enter p0

    .line 34
    :try_start_0
    iget-boolean v0, p0, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->saving:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->cancelled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->cancelled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    return v0

    .line 34
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method check()V
    .locals 1

    .line 42
    iget-boolean p0, p0, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->cancelled:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Download cancelled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method isCancelled()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->cancelled:Z

    return p0
.end method

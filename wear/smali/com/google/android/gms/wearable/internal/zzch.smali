.class public final Lcom/google/android/gms/wearable/internal/zzch;
.super Ljava/io/OutputStream;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field private final zza:Ljava/io/OutputStream;

.field private final zzb:Z

.field private final zzc:Lcom/google/android/gms/wearable/internal/zzbn;

.field private volatile zzd:Lcom/google/android/gms/wearable/internal/zzbp;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;ZLcom/google/android/gms/wearable/internal/zzbn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    move-object v0, p1

    check-cast v0, Ljava/io/OutputStream;

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzch;->zza:Ljava/io/OutputStream;

    iput-boolean p2, p0, Lcom/google/android/gms/wearable/internal/zzch;->zzb:Z

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    move-object p1, p3

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzbn;

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzch;->zzc:Lcom/google/android/gms/wearable/internal/zzbn;

    return-void
.end method

.method private final zzb(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzch;->zzd:Lcom/google/android/gms/wearable/internal/zzbp;

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    const-string v1, "ChannelOutputStream"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Caught IOException, but channel has been closed. Translating to ChannelIOException."

    .line 2
    invoke-static {v1, v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget p1, p0, Lcom/google/android/gms/wearable/internal/zzbp;->zza:I

    iget p0, p0, Lcom/google/android/gms/wearable/internal/zzbp;->zzb:I

    new-instance v0, Lcom/google/android/gms/wearable/ChannelIOException;

    const-string v1, "Channel closed unexpectedly before stream was finished"

    .line 3
    invoke-direct {v0, v1, p1, p0}, Lcom/google/android/gms/wearable/ChannelIOException;-><init>(Ljava/lang/String;II)V

    return-object v0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzch;->zza:Ljava/io/OutputStream;

    .line 1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/wearable/internal/zzch;->zzb(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final flush()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "ChannelOutputStream"

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzch;->zza:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    iget-boolean v1, p0, Lcom/google/android/gms/wearable/internal/zzch;->zzb:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzch;->zzc:Lcom/google/android/gms/wearable/internal/zzbn;

    .line 2
    invoke-interface {v1}, Lcom/google/android/gms/wearable/internal/zzbn;->zza()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzp;->zza()Lcom/google/android/gms/internal/wearable/zzm;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/wearable/zzm;->zzb(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 5
    invoke-static {v2}, Lcom/google/android/gms/internal/wearable/zzbl;->zza(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/wearable/zzbg;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/wearable/internal/zzcg;

    invoke-direct {v3, v1}, Lcom/google/android/gms/wearable/internal/zzcg;-><init>(Lcom/google/android/gms/tasks/Task;)V

    .line 6
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/wearable/zzay;->zza(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/wearable/zzbf;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/wearable/zzbf;->get()Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-exception v1

    .line 8
    :try_start_2
    instance-of v2, v1, Ljava/lang/InterruptedException;

    if-eqz v2, :cond_1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    const/4 v2, 0x3

    .line 10
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "flush: Failed to notify the service"

    .line 11
    invoke-static {v0, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    return-void

    :catch_1
    move-exception v0

    .line 12
    invoke-direct {p0, v0}, Lcom/google/android/gms/wearable/internal/zzch;->zzb(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzch;->zza:Ljava/io/OutputStream;

    .line 1
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/internal/zzch;->zzb(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final write([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzch;->zza:Ljava/io/OutputStream;

    .line 3
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/internal/zzch;->zzb(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzch;->zza:Ljava/io/OutputStream;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/internal/zzch;->zzb(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method final zza(Lcom/google/android/gms/wearable/internal/zzbp;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzch;->zzd:Lcom/google/android/gms/wearable/internal/zzbp;

    return-void
.end method

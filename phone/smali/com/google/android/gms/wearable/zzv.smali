.class final Lcom/google/android/gms/wearable/zzv;
.super Lcom/google/android/gms/internal/wearable/zzq;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/wearable/WearableListenerService;

.field private zzb:Z

.field private final zzc:Lcom/google/android/gms/wearable/zzu;


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/WearableListenerService;Landroid/os/Looper;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/wearable/zzv;->zza:Lcom/google/android/gms/wearable/WearableListenerService;

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzq;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/google/android/gms/wearable/zzu;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/wearable/zzu;-><init>(Lcom/google/android/gms/wearable/WearableListenerService;[B)V

    iput-object p2, p0, Lcom/google/android/gms/wearable/zzv;->zzc:Lcom/google/android/gms/wearable/zzu;

    return-void
.end method

.method private final declared-synchronized zzc()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/wearable/zzv;->zzb:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "WearableLS"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/wearable/zzv;->zza:Lcom/google/android/gms/wearable/WearableListenerService;

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/WearableListenerService;->zza()Landroid/content/ComponentName;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bindService: "

    const-string v2, "WearableLS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzv;->zza:Lcom/google/android/gms/wearable/WearableListenerService;

    iget-object v1, p0, Lcom/google/android/gms/wearable/zzv;->zzc:Lcom/google/android/gms/wearable/zzu;

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/WearableListenerService;->zzd()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/wearable/WearableListenerService;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v3, p0, Lcom/google/android/gms/wearable/zzv;->zzb:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method private final declared-synchronized zzd(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/wearable/zzv;->zzb:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "WearableLS"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/wearable/zzv;->zza:Lcom/google/android/gms/wearable/WearableListenerService;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/WearableListenerService;->zza()Landroid/content/ComponentName;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "unbindService: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WearableLS"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/wearable/zzv;->zza:Lcom/google/android/gms/wearable/WearableListenerService;

    iget-object v0, p0, Lcom/google/android/gms/wearable/zzv;->zzc:Lcom/google/android/gms/wearable/zzu;

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/wearable/WearableListenerService;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    const-string v0, "WearableLS"

    const-string v1, "Exception when unbinding from local service"

    .line 4
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/google/android/gms/wearable/zzv;->zzb:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method


# virtual methods
.method protected final zza(Landroid/os/Message;)V
    .locals 2

    .line 1
    const-string v0, "dispatch"

    invoke-direct {p0}, Lcom/google/android/gms/wearable/zzv;->zzc()V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/wearable/zzq;->zza(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/gms/wearable/zzv;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/gms/wearable/zzv;->zzd(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/gms/wearable/zzv;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/gms/wearable/zzv;->zzd(Ljava/lang/String;)V

    .line 5
    :cond_1
    throw p1
.end method

.method final zzb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzv;->zza:Lcom/google/android/gms/wearable/WearableListenerService;

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/WearableListenerService;->zze()Landroid/os/HandlerThread;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/zzv;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/WearableListenerService;->zze()Landroid/os/HandlerThread;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/WearableListenerService;->zze()Landroid/os/HandlerThread;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const-string v1, "WearableLS"

    const-string v2, "Failed to join serviceHandlerThread"

    .line 5
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzv;->zza:Lcom/google/android/gms/wearable/WearableListenerService;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/WearableListenerService;->zzf(Landroid/os/HandlerThread;)V

    .line 1
    :goto_1
    const-string v0, "quit"

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/gms/wearable/zzv;->zzd(Ljava/lang/String;)V

    return-void
.end method

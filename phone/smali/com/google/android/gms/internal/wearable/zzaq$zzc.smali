.class final Lcom/google/android/gms/internal/wearable/zzaq$zzc;
.super Lcom/google/android/gms/internal/wearable/zzaq$zza;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# direct methods
.method private constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzaq$zza;-><init>([B)V

    return-void
.end method


# virtual methods
.method final zza(Lcom/google/android/gms/internal/wearable/zzaq$zze;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/gms/internal/wearable/zzaq$zze;->thread:Ljava/lang/Thread;

    return-void
.end method

.method final zzb(Lcom/google/android/gms/internal/wearable/zzaq$zze;Lcom/google/android/gms/internal/wearable/zzaq$zze;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/gms/internal/wearable/zzaq$zze;->next:Lcom/google/android/gms/internal/wearable/zzaq$zze;

    return-void
.end method

.method final zzc(Lcom/google/android/gms/internal/wearable/zzaq;Lcom/google/android/gms/internal/wearable/zzaq$zze;Lcom/google/android/gms/internal/wearable/zzaq$zze;)Z
    .locals 0

    .line 1
    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzaq;->waitersField:Lcom/google/android/gms/internal/wearable/zzaq$zze;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/wearable/zzaq;->waitersField:Lcom/google/android/gms/internal/wearable/zzaq$zze;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    .line 3
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method final zzd(Lcom/google/android/gms/internal/wearable/zzaq;Lcom/google/android/gms/internal/wearable/zzaq$zze;)Lcom/google/android/gms/internal/wearable/zzaq$zze;
    .locals 0

    .line 1
    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzaq;->waitersField:Lcom/google/android/gms/internal/wearable/zzaq$zze;

    if-eq p0, p2, :cond_0

    iput-object p2, p1, Lcom/google/android/gms/internal/wearable/zzaq;->waitersField:Lcom/google/android/gms/internal/wearable/zzaq$zze;

    :cond_0
    monitor-exit p1

    return-object p0

    .line 2
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method final zze(Lcom/google/android/gms/internal/wearable/zzaq;Lcom/google/android/gms/internal/wearable/zzap$zzd;)Lcom/google/android/gms/internal/wearable/zzap$zzd;
    .locals 0

    .line 1
    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzaq;->listenersField:Lcom/google/android/gms/internal/wearable/zzap$zzd;

    if-eq p0, p2, :cond_0

    iput-object p2, p1, Lcom/google/android/gms/internal/wearable/zzaq;->listenersField:Lcom/google/android/gms/internal/wearable/zzap$zzd;

    :cond_0
    monitor-exit p1

    return-object p0

    .line 2
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method final zzf(Lcom/google/android/gms/internal/wearable/zzaq;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzaq;->valueField:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    .line 3
    iput-object p3, p1, Lcom/google/android/gms/internal/wearable/zzaq;->valueField:Ljava/lang/Object;

    .line 4
    monitor-exit p1

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    .line 6
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

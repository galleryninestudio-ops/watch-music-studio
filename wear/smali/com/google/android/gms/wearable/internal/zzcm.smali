.class public final Lcom/google/android/gms/wearable/internal/zzcm;
.super Lcom/google/android/gms/wearable/internal/zzgh;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field private final zza:Ljava/lang/Object;

.field private zzb:Lcom/google/android/gms/wearable/internal/zzcn;

.field private zzc:Lcom/google/android/gms/wearable/internal/zzbp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgh;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzcm;->zza:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/wearable/internal/zzcn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzcm;->zza:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/wearable/internal/zzcn;

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzcm;->zzb:Lcom/google/android/gms/wearable/internal/zzcn;

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzcm;->zzc:Lcom/google/android/gms/wearable/internal/zzbp;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p1, p0}, Lcom/google/android/gms/wearable/internal/zzcn;->zza(Lcom/google/android/gms/wearable/internal/zzbp;)V

    :cond_0
    return-void

    .line 3
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final zzc(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzcm;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzcm;->zzb:Lcom/google/android/gms/wearable/internal/zzcn;

    new-instance v2, Lcom/google/android/gms/wearable/internal/zzbp;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/wearable/internal/zzbp;-><init>(II)V

    iput-object v2, p0, Lcom/google/android/gms/wearable/internal/zzcm;->zzc:Lcom/google/android/gms/wearable/internal/zzbp;

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, v2}, Lcom/google/android/gms/wearable/internal/zzcn;->zza(Lcom/google/android/gms/wearable/internal/zzbp;)V

    :cond_0
    return-void

    .line 2
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

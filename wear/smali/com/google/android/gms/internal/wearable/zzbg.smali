.class public interface abstract Lcom/google/android/gms/internal/wearable/zzbg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/wearable/zzbg;->zza(Ljava/lang/Runnable;)Lcom/google/android/gms/internal/wearable/zzbf;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzbg;->zzb(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzbf;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/wearable/zzbg;->zzc(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/wearable/zzbf;

    move-result-object p0

    return-object p0
.end method

.method public abstract zza(Ljava/lang/Runnable;)Lcom/google/android/gms/internal/wearable/zzbf;
.end method

.method public abstract zzb(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzbf;
.end method

.method public abstract zzc(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/wearable/zzbf;
.end method

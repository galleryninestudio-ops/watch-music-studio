.class public final Lcom/google/android/gms/internal/wearable/zzay;
.super Lcom/google/android/gms/internal/wearable/zzba;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# direct methods
.method public static zza(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/wearable/zzbf;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzbo;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/wearable/zzbo;-><init>(Ljava/util/concurrent/Callable;)V

    .line 3
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

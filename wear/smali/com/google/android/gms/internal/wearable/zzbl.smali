.class public final Lcom/google/android/gms/internal/wearable/zzbl;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# direct methods
.method public static zza(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/wearable/zzbg;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/wearable/zzbg;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzbg;

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzbk;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/wearable/zzbk;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzbh;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/wearable/zzbh;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

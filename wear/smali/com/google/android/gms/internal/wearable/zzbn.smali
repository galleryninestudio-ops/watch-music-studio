.class final Lcom/google/android/gms/internal/wearable/zzbn;
.super Lcom/google/android/gms/internal/wearable/zzbd;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/wearable/zzbo;

.field private final zzb:Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/wearable/zzbo;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzbn;->zza:Lcom/google/android/gms/internal/wearable/zzbo;

    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzbd;-><init>()V

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object p1, p2

    check-cast p1, Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lcom/google/android/gms/internal/wearable/zzbn;->zzb:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method final zza()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzbn;->zza:Lcom/google/android/gms/internal/wearable/zzbo;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzap;->isDone()Z

    move-result p0

    return p0
.end method

.method final zzb()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzbn;->zzb:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method final zzc(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzbn;->zza:Lcom/google/android/gms/internal/wearable/zzbo;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzap;->zzc(Ljava/lang/Object;)Z

    return-void
.end method

.method final zzd(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzbn;->zza:Lcom/google/android/gms/internal/wearable/zzbo;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzap;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method final zzf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzbn;->zzb:Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

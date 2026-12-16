.class public final Lcom/google/android/gms/internal/wearable/zzah;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# direct methods
.method public static zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzag;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzag;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/wearable/zzag;-><init>(Ljava/lang/String;[B)V

    return-object v0
.end method

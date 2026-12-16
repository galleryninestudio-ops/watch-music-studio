.class final Lcom/google/android/gms/internal/wearable/zzbm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# direct methods
.method static zza(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/lang/StackOverflowError;

    if-nez v0, :cond_0

    .line 2
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    return-void
.end method

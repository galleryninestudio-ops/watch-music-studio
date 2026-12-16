.class final Lcom/google/android/gms/internal/wearable/zzaq$zze;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# static fields
.field static final zza:Lcom/google/android/gms/internal/wearable/zzaq$zze;


# instance fields
.field volatile next:Lcom/google/android/gms/internal/wearable/zzaq$zze;

.field volatile thread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzaq$zze;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzaq$zze;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzaq$zze;->zza:Lcom/google/android/gms/internal/wearable/zzaq$zze;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/wearable/zzaq;->zzm(Lcom/google/android/gms/internal/wearable/zzaq$zze;Ljava/lang/Thread;)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

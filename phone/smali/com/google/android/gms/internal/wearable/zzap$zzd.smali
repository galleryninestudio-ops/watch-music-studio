.class final Lcom/google/android/gms/internal/wearable/zzap$zzd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# static fields
.field static final zza:Lcom/google/android/gms/internal/wearable/zzap$zzd;


# instance fields
.field next:Lcom/google/android/gms/internal/wearable/zzap$zzd;

.field final zzb:Ljava/lang/Runnable;

.field final zzc:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzap$zzd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzap$zzd;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzap$zzd;->zza:Lcom/google/android/gms/internal/wearable/zzap$zzd;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzap$zzd;->zzb:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzap$zzd;->zzc:Ljava/util/concurrent/Executor;

    return-void
.end method

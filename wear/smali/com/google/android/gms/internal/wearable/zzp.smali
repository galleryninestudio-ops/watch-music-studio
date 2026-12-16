.class public final Lcom/google/android/gms/internal/wearable/zzp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/wearable/zzm;

.field private static volatile zzb:Lcom/google/android/gms/internal/wearable/zzm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzn;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzp;->zza:Lcom/google/android/gms/internal/wearable/zzm;

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzp;->zzb:Lcom/google/android/gms/internal/wearable/zzm;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/wearable/zzm;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/wearable/zzp;->zzb:Lcom/google/android/gms/internal/wearable/zzm;

    return-object v0
.end method

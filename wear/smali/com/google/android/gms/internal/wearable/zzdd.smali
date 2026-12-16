.class public abstract Lcom/google/android/gms/internal/wearable/zzdd;
.super Lcom/google/android/gms/internal/wearable/zzdg;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/wearable/zzem;


# instance fields
.field protected final zzb:Lcom/google/android/gms/internal/wearable/zzcx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzdg;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzcx;->zza()Lcom/google/android/gms/internal/wearable/zzcx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    return-void
.end method

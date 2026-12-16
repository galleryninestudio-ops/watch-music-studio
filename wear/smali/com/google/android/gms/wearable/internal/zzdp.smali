.class final Lcom/google/android/gms/wearable/internal/zzdp;
.super Lcom/google/android/gms/wearable/DataClient$GetFdForAssetResponse;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/Releasable;


# instance fields
.field private final zza:Lcom/google/android/gms/wearable/DataApi$GetFdForAssetResult;


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/DataApi$GetFdForAssetResult;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/wearable/DataClient$GetFdForAssetResponse;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzdp;->zza:Lcom/google/android/gms/wearable/DataApi$GetFdForAssetResult;

    return-void
.end method


# virtual methods
.method public final getFdForAsset()Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzdp;->zza:Lcom/google/android/gms/wearable/DataApi$GetFdForAssetResult;

    invoke-interface {p0}, Lcom/google/android/gms/wearable/DataApi$GetFdForAssetResult;->getFd()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzdp;->zza:Lcom/google/android/gms/wearable/DataApi$GetFdForAssetResult;

    invoke-interface {p0}, Lcom/google/android/gms/wearable/DataApi$GetFdForAssetResult;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzdp;->zza:Lcom/google/android/gms/wearable/DataApi$GetFdForAssetResult;

    invoke-interface {p0}, Lcom/google/android/gms/wearable/DataApi$GetFdForAssetResult;->release()V

    return-void
.end method

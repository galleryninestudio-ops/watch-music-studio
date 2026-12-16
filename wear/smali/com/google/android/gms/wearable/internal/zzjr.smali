.class final Lcom/google/android/gms/wearable/internal/zzjr;
.super Lcom/google/android/gms/wearable/internal/zzjf;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/internal/zzjf;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    return-void
.end method


# virtual methods
.method public final zzn(Lcom/google/android/gms/wearable/internal/zzfr;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzdf;

    iget v1, p1, Lcom/google/android/gms/wearable/internal/zzfr;->zza:I

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/wearable/internal/zziy;->zza(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzfr;->zzb:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/wearable/internal/zzdf;-><init>(Lcom/google/android/gms/common/api/Status;Landroid/os/ParcelFileDescriptor;)V

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Ljava/lang/Object;)V

    return-void
.end method

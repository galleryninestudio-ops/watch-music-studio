.class final Lcom/google/android/gms/wearable/internal/zzjl;
.super Lcom/google/android/gms/wearable/internal/zzjf;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field private final zza:Lcom/google/android/gms/wearable/internal/zzcm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/internal/zzcm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/internal/zzjf;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    .line 2
    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzcm;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzjl;->zza:Lcom/google/android/gms/wearable/internal/zzcm;

    return-void
.end method


# virtual methods
.method public final zzu(Lcom/google/android/gms/wearable/internal/zzer;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/zzer;->zzb:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/wearable/internal/zzce;

    .line 2
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v2, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v1, v2}, Lcom/google/android/gms/wearable/internal/zzce;-><init>(Ljava/io/InputStream;)V

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzjl;->zza:Lcom/google/android/gms/wearable/internal/zzcm;

    new-instance v2, Lcom/google/android/gms/wearable/internal/zzcd;

    .line 3
    invoke-direct {v2, v1}, Lcom/google/android/gms/wearable/internal/zzcd;-><init>(Lcom/google/android/gms/wearable/internal/zzce;)V

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/gms/wearable/internal/zzcm;->zzb(Lcom/google/android/gms/wearable/internal/zzcn;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzbz;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/wearable/internal/zzer;->zza:I

    invoke-direct {v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/wearable/internal/zzbz;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/io/InputStream;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Ljava/lang/Object;)V

    return-void
.end method

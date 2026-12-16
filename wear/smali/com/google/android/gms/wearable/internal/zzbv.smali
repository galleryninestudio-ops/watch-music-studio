.class final Lcom/google/android/gms/wearable/internal/zzbv;
.super Lcom/google/android/gms/wearable/internal/zzt;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/wearable/internal/zzcb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/internal/zzcb;Lcom/google/android/gms/common/api/GoogleApiClient;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzbv;->zza:Lcom/google/android/gms/wearable/internal/zzcb;

    invoke-direct {p0, p2}, Lcom/google/android/gms/wearable/internal/zzt;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    return-void
.end method


# virtual methods
.method public final synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/Result;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/android/gms/wearable/internal/zzca;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/wearable/internal/zzca;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/io/OutputStream;)V

    return-object p0
.end method

.method protected final bridge synthetic doExecute(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzcm;

    .line 2
    invoke-direct {v0}, Lcom/google/android/gms/wearable/internal/zzcm;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/internal/zzkf;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgq;

    new-instance v1, Lcom/google/android/gms/wearable/internal/zzjm;

    new-instance v2, Lcom/google/android/gms/wearable/internal/zzbj;

    invoke-direct {v2}, Lcom/google/android/gms/wearable/internal/zzbj;-><init>()V

    .line 4
    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/wearable/internal/zzjm;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/internal/zzcm;Lcom/google/android/gms/wearable/internal/zzbn;)V

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzbv;->zza:Lcom/google/android/gms/wearable/internal/zzcb;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzcb;->zzb()Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p1, v1, v0, p0}, Lcom/google/android/gms/wearable/internal/zzgq;->zzz(Lcom/google/android/gms/wearable/internal/zzgm;Lcom/google/android/gms/wearable/internal/zzgi;Ljava/lang/String;)V

    return-void
.end method

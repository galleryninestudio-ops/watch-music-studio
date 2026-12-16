.class final Lcom/google/android/gms/wearable/internal/zzbt;
.super Lcom/google/android/gms/wearable/internal/zzt;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field final synthetic zza:I

.field final synthetic zzb:Lcom/google/android/gms/wearable/internal/zzcb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/internal/zzcb;Lcom/google/android/gms/common/api/GoogleApiClient;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/wearable/internal/zzbt;->zza:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzbt;->zzb:Lcom/google/android/gms/wearable/internal/zzcb;

    invoke-direct {p0, p2}, Lcom/google/android/gms/wearable/internal/zzt;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/Result;
    .locals 0

    return-object p1
.end method

.method protected final bridge synthetic doExecute(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbt;->zzb:Lcom/google/android/gms/wearable/internal/zzcb;

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/internal/zzcb;->zzb()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/wearable/internal/zzbt;->zza:I

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 2
    invoke-virtual {p1, p0, v0, v1}, Lcom/google/android/gms/wearable/internal/zzkf;->zzu(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/String;I)V

    return-void
.end method

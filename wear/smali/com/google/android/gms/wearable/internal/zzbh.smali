.class final synthetic Lcom/google/android/gms/wearable/internal/zzbh;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/internal/zzbo;

.field private final synthetic zzb:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/internal/zzbo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzbh;->zza:Lcom/google/android/gms/wearable/internal/zzbo;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzbh;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbh;->zza:Lcom/google/android/gms/wearable/internal/zzbo;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzbh;->zzb:Ljava/lang/String;

    :try_start_0
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzcm;

    invoke-direct {v1}, Lcom/google/android/gms/wearable/internal/zzcm;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/internal/zzkf;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgq;

    new-instance v2, Lcom/google/android/gms/wearable/internal/zzjm;

    new-instance v3, Lcom/google/android/gms/wearable/internal/zzay;

    invoke-direct {v3, v0, p2}, Lcom/google/android/gms/wearable/internal/zzay;-><init>(Lcom/google/android/gms/wearable/internal/zzbo;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance v4, Lcom/google/android/gms/wearable/internal/zzbm;

    invoke-direct {v4, v0, p0}, Lcom/google/android/gms/wearable/internal/zzbm;-><init>(Lcom/google/android/gms/wearable/internal/zzbo;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v4}, Lcom/google/android/gms/wearable/internal/zzjm;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/internal/zzcm;Lcom/google/android/gms/wearable/internal/zzbn;)V

    .line 3
    invoke-virtual {p1, v2, v1, p0}, Lcom/google/android/gms/wearable/internal/zzgq;->zzz(Lcom/google/android/gms/wearable/internal/zzgm;Lcom/google/android/gms/wearable/internal/zzgi;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void
.end method

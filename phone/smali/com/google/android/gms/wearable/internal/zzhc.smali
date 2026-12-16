.class final synthetic Lcom/google/android/gms/wearable/internal/zzhc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/internal/zzhj;

.field private final synthetic zzb:Ljava/lang/String;

.field private final synthetic zzc:Ljava/lang/String;

.field private final synthetic zzd:[B


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/internal/zzhj;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzhc;->zza:Lcom/google/android/gms/wearable/internal/zzhj;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzhc;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzhc;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/wearable/internal/zzhc;->zzd:[B

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzhc;->zza:Lcom/google/android/gms/wearable/internal/zzhj;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzhc;->zzb:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/zzhc;->zzc:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzhc;->zzd:[B

    :try_start_0
    new-instance v3, Lcom/google/android/gms/wearable/internal/zzhb;

    invoke-direct {v3, v0, p2}, Lcom/google/android/gms/wearable/internal/zzhb;-><init>(Lcom/google/android/gms/wearable/internal/zzhj;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/internal/zzkf;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgq;

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzjz;

    invoke-direct {v0, v3}, Lcom/google/android/gms/wearable/internal/zzjz;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/google/android/gms/wearable/internal/zzgq;->zzj(Lcom/google/android/gms/wearable/internal/zzgm;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void
.end method

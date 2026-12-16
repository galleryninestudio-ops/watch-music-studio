.class final synthetic Lcom/google/android/gms/wearable/internal/zzbi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/internal/zzbo;

.field private final synthetic zzb:Ljava/lang/String;

.field private final synthetic zzc:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/internal/zzbo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzbi;->zza:Lcom/google/android/gms/wearable/internal/zzbo;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzbi;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzbi;->zzc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbi;->zza:Lcom/google/android/gms/wearable/internal/zzbo;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzbi;->zzb:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzbi;->zzc:Ljava/lang/String;

    :try_start_0
    new-instance v2, Lcom/google/android/gms/wearable/internal/zzav;

    invoke-direct {v2, v0, p2}, Lcom/google/android/gms/wearable/internal/zzav;-><init>(Lcom/google/android/gms/wearable/internal/zzbo;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1, v2, v1, p0}, Lcom/google/android/gms/wearable/internal/zzkf;->zzs(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void
.end method

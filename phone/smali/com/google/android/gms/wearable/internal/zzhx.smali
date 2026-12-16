.class final synthetic Lcom/google/android/gms/wearable/internal/zzhx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/internal/zzhy;

.field private final synthetic zzb:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/internal/zzhy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzhx;->zza:Lcom/google/android/gms/wearable/internal/zzhy;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzhx;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzhx;->zza:Lcom/google/android/gms/wearable/internal/zzhy;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 1
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzhr;

    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/wearable/internal/zzhr;-><init>(Lcom/google/android/gms/wearable/internal/zzhy;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/internal/zzkf;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgq;

    new-instance p2, Lcom/google/android/gms/wearable/internal/zzjn;

    invoke-direct {p2, v1}, Lcom/google/android/gms/wearable/internal/zzjn;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzhx;->zzb:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/wearable/internal/zzgq;->zzn(Lcom/google/android/gms/wearable/internal/zzgm;Ljava/lang/String;)V

    return-void
.end method

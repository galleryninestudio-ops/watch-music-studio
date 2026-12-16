.class final synthetic Lcom/google/android/gms/wearable/internal/zzhw;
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

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzhw;->zza:Lcom/google/android/gms/wearable/internal/zzhy;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzhw;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzhw;->zza:Lcom/google/android/gms/wearable/internal/zzhy;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 1
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzhs;

    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/wearable/internal/zzhs;-><init>(Lcom/google/android/gms/wearable/internal/zzhy;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/internal/zzkf;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgq;

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzhw;->zzb:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/wearable/internal/zzgq;->zzo(Lcom/google/android/gms/wearable/internal/zzgm;Ljava/lang/String;)V

    return-void
.end method

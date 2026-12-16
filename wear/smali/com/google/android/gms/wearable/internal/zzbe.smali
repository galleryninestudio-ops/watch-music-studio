.class final synthetic Lcom/google/android/gms/wearable/internal/zzbe;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/internal/zzba;

.field private final synthetic zzb:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/internal/zzba;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzbe;->zza:Lcom/google/android/gms/wearable/internal/zzba;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzbe;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    sget v0, Lcom/google/android/gms/wearable/internal/zzbo;->zza:I

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzjb;

    invoke-direct {v0, p2}, Lcom/google/android/gms/wearable/internal/zzjb;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object p2, p0, Lcom/google/android/gms/wearable/internal/zzbe;->zza:Lcom/google/android/gms/wearable/internal/zzba;

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzbe;->zzb:Ljava/lang/String;

    invoke-virtual {p1, v0, p2, p0}, Lcom/google/android/gms/wearable/internal/zzkf;->zzG(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;Ljava/lang/String;)V

    return-void
.end method

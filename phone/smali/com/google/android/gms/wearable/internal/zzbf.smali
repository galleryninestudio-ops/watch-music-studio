.class final synthetic Lcom/google/android/gms/wearable/internal/zzbf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/internal/zzbo;

.field private final synthetic zzb:Lcom/google/android/gms/wearable/ChannelClient$Channel;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/internal/zzbo;Lcom/google/android/gms/wearable/ChannelClient$Channel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzbf;->zza:Lcom/google/android/gms/wearable/internal/zzbo;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzbf;->zzb:Lcom/google/android/gms/wearable/ChannelClient$Channel;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbf;->zza:Lcom/google/android/gms/wearable/internal/zzbo;

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzbf;->zzb:Lcom/google/android/gms/wearable/ChannelClient$Channel;

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/wearable/internal/zzbo;->zza(Lcom/google/android/gms/wearable/ChannelClient$Channel;Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

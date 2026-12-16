.class final synthetic Lcom/google/android/gms/wearable/internal/zzbg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/internal/zzbo;

.field private final synthetic zzb:Lcom/google/android/gms/wearable/ChannelClient$Channel;

.field private final synthetic zzc:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/internal/zzbo;Lcom/google/android/gms/wearable/ChannelClient$Channel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzbg;->zza:Lcom/google/android/gms/wearable/internal/zzbo;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzbg;->zzb:Lcom/google/android/gms/wearable/ChannelClient$Channel;

    iput p3, p0, Lcom/google/android/gms/wearable/internal/zzbg;->zzc:I

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbg;->zza:Lcom/google/android/gms/wearable/internal/zzbo;

    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzbg;->zzb:Lcom/google/android/gms/wearable/ChannelClient$Channel;

    iget p0, p0, Lcom/google/android/gms/wearable/internal/zzbg;->zzc:I

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/google/android/gms/wearable/internal/zzbo;->zzb(Lcom/google/android/gms/wearable/ChannelClient$Channel;ILcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

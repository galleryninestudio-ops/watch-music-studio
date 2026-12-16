.class final Lcom/google/android/gms/wearable/zzae;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/wearable/internal/zzbq;

.field final synthetic zzb:Lcom/google/android/gms/wearable/zzai;


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzbq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/wearable/zzae;->zza:Lcom/google/android/gms/wearable/internal/zzbq;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/wearable/zzae;->zzb:Lcom/google/android/gms/wearable/zzai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzae;->zzb:Lcom/google/android/gms/wearable/zzai;

    const-string v1, "onChannelEvent"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzai;->zzm(Ljava/lang/String;)Lcom/google/android/gms/wearable/WearableListenerService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/wearable/zzae;->zza:Lcom/google/android/gms/wearable/internal/zzbq;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzbq;->zza(Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;)V

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/WearableListenerService;->zzi()Lcom/google/android/gms/wearable/internal/zzba;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzbq;->zza(Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;)V

    return-void
.end method

.class final Lcom/google/android/gms/wearable/internal/zzkn;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/wearable/internal/zzbq;


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/internal/zzbq;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkn;->zza:Lcom/google/android/gms/wearable/internal/zzbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic notifyListener(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzkn;->zza:Lcom/google/android/gms/wearable/internal/zzbq;

    check-cast p1, Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzbq;->zza(Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;)V

    return-void
.end method

.method public final onNotifyListenerFailed()V
    .locals 0

    return-void
.end method

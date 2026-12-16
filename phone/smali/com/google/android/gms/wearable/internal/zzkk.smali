.class final Lcom/google/android/gms/wearable/internal/zzkk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/wearable/internal/zzhk;


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/internal/zzhk;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkk;->zza:Lcom/google/android/gms/wearable/internal/zzhk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic notifyListener(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/wearable/MessageApi$MessageListener;

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzkk;->zza:Lcom/google/android/gms/wearable/internal/zzhk;

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/gms/wearable/MessageApi$MessageListener;->onMessageReceived(Lcom/google/android/gms/wearable/MessageEvent;)V

    return-void
.end method

.method public final onNotifyListenerFailed()V
    .locals 0

    return-void
.end method

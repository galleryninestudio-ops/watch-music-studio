.class final Lcom/google/android/gms/wearable/zzz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/wearable/internal/zzib;

.field final synthetic zzb:Lcom/google/android/gms/wearable/zzai;


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzib;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/wearable/zzz;->zza:Lcom/google/android/gms/wearable/internal/zzib;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/wearable/zzz;->zzb:Lcom/google/android/gms/wearable/zzai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzz;->zzb:Lcom/google/android/gms/wearable/zzai;

    const-string v1, "onPeerDisconnected"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzai;->zzm(Ljava/lang/String;)Lcom/google/android/gms/wearable/WearableListenerService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/wearable/zzz;->zza:Lcom/google/android/gms/wearable/internal/zzib;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/gms/wearable/WearableListenerService;->onPeerDisconnected(Lcom/google/android/gms/wearable/Node;)V

    return-void
.end method

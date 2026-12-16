.class final Lcom/google/android/gms/internal/wearable/zzbb;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/wearable/zzbd;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/wearable/zzbd;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzbb;->zza:Lcom/google/android/gms/internal/wearable/zzbd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzbb;->zza:Lcom/google/android/gms/internal/wearable/zzbd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzbd;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zza(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    return-void
.end method

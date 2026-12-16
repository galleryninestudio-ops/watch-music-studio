.class final synthetic Lcom/google/android/gms/wearable/internal/zzkl;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/internal/zzgj;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/internal/zzgj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkl;->zza:Lcom/google/android/gms/wearable/internal/zzgj;

    return-void
.end method


# virtual methods
.method public final synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    sget v0, Lcom/google/android/gms/wearable/internal/zzkm;->zzc:I

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzkl;->zza:Lcom/google/android/gms/wearable/internal/zzgj;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/wearable/internal/zzko;->zzy(Lcom/google/android/gms/wearable/internal/zzgj;Z[B)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "WearableListenerStub"

    const-string v1, "Failed to resolve future, sending null response"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    invoke-static {p0}, Lcom/google/android/gms/wearable/internal/zzko;->zzx(Lcom/google/android/gms/wearable/internal/zzgj;)V

    return-void
.end method

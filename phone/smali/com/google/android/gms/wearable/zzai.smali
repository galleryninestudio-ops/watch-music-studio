.class final Lcom/google/android/gms/wearable/zzai;
.super Lcom/google/android/gms/wearable/internal/zzgo;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field private final zza:Ljava/lang/ref/WeakReference;

.field private volatile zzb:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/WearableListenerService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgo;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/wearable/zzai;->zzb:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/wearable/zzai;->zza:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static final synthetic zzq(Lcom/google/android/gms/wearable/internal/zzgj;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/wearable/zzai;->zzv(Lcom/google/android/gms/wearable/internal/zzgj;Z[B)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "WearableLS"

    const-string v1, "Failed to resolve future, sending null response"

    .line 4
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/wearable/zzai;->zzv(Lcom/google/android/gms/wearable/internal/zzgj;Z[B)V

    return-void
.end method

.method private final zzs(Ljava/lang/String;)Lcom/google/android/gms/wearable/WearableListenerService;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/zzai;->zza:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/wearable/WearableListenerService;

    if-nez p0, :cond_0

    const/4 v0, 0x3

    .line 2
    const-string v1, "WearableLS"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ": service reference no longer valid"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method private final zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xc

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "postEvent ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/google/android/gms/wearable/WearableListenerService;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "WearableLS"

    const/4 v3, 0x3

    .line 2
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/WearableListenerService;->zza()Landroid/content/ComponentName;

    move-result-object v2

    filled-new-array {p2, v2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%s: %s %s"

    .line 3
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "WearableLS"

    .line 4
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_1
    invoke-direct {p0, v0}, Lcom/google/android/gms/wearable/zzai;->zzu(Lcom/google/android/gms/wearable/WearableListenerService;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/WearableListenerService;->zzg()Ljava/lang/Object;

    move-result-object p0

    .line 6
    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/WearableListenerService;->zzh()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 7
    monitor-exit p0

    return v1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/WearableListenerService;->zzb()Lcom/google/android/gms/wearable/zzv;

    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Lcom/google/android/gms/wearable/zzv;->post(Ljava/lang/Runnable;)Z

    .line 9
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method private final zzu(Lcom/google/android/gms/wearable/WearableListenerService;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/wearable/zzai;->zzb:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/wearable/internal/zzkp;->zza(Landroid/content/Context;)Lcom/google/android/gms/wearable/internal/zzkp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/wearable/internal/zzkp;->zzb()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.google.android.wearable.app.cn"

    .line 3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/util/UidVerifier;->uidHasPackageName(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    :cond_1
    invoke-static {p1, v0}, Lcom/google/android/gms/common/util/UidVerifier;->isGooglePlayServicesUid(Landroid/content/Context;I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2e

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Caller is not GooglePlayServices; caller UID: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WearableLS"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_2
    iput v0, p0, Lcom/google/android/gms/wearable/zzai;->zzb:I

    return v2
.end method

.method private static final zzv(Lcom/google/android/gms/wearable/internal/zzgj;Z[B)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/wearable/internal/zzgj;->zzd(Z[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "WearableLS"

    const-string p2, "Failed to send a response back"

    .line 2
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzw;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/zzw;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/common/data/DataHolder;)V

    const-string v1, ", rows="

    :try_start_0
    const-string v2, "onDataItemChanged"

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->getCount()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x7

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-direct {p0, v0, v2, v1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 6
    throw p0
.end method

.method public final zzc(Lcom/google/android/gms/wearable/internal/zzhk;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzx;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/zzx;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzhk;)V

    const-string v1, "onMessageReceived"

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/wearable/internal/zzib;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzy;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/zzy;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzib;)V

    const-string v1, "onPeerConnected"

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final zze(Lcom/google/android/gms/wearable/internal/zzib;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzz;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/zzz;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzib;)V

    const-string v1, "onPeerDisconnected"

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzf(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzaa;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/zzaa;-><init>(Lcom/google/android/gms/wearable/zzai;Ljava/util/List;)V

    const-string v1, "onConnectedNodes"

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/wearable/internal/zzao;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzab;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/zzab;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzao;)V

    const-string v1, "onConnectedCapabilityChanged"

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/wearable/internal/zzl;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzac;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/zzac;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzl;)V

    const-string v1, "onNotificationReceived"

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/wearable/internal/zzj;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzad;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/zzad;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzj;)V

    const-string v1, "onEntityUpdate"

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzj(Lcom/google/android/gms/wearable/internal/zzbq;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzae;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/zzae;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzbq;)V

    const-string v1, "onChannelEvent"

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzk(Lcom/google/android/gms/wearable/internal/zzia;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzaf;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/zzaf;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzia;)V

    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzia;->zzb:Lcom/google/android/gms/common/data/DataHolder;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x11

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "DataHolder[rows="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onNodeMigrated"

    .line 3
    invoke-direct {p0, v0, v2, v1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_0
    return-void
.end method

.method final synthetic zzl(Lcom/google/android/gms/wearable/internal/zzia;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/DataItemBuffer;

    iget-object v1, p1, Lcom/google/android/gms/wearable/internal/zzia;->zzb:Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct {v0, v1}, Lcom/google/android/gms/wearable/DataItemBuffer;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    :try_start_0
    const-string v1, "onNodeMigrated"

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/google/android/gms/wearable/WearableListenerService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzia;->zza:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/wearable/WearableListenerService;->onNodeMigrated(Ljava/lang/String;Lcom/google/android/gms/wearable/DataItemBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/DataItemBuffer;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 1
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/DataItemBuffer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method final synthetic zzm(Ljava/lang/String;)Lcom/google/android/gms/wearable/WearableListenerService;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/google/android/gms/wearable/WearableListenerService;

    move-result-object p0

    return-object p0
.end method

.method public final zzn(Lcom/google/android/gms/wearable/internal/zzhk;Lcom/google/android/gms/wearable/internal/zzgj;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzah;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/wearable/zzah;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzgj;Lcom/google/android/gms/wearable/internal/zzhk;)V

    const-string v1, "onRequestReceived"

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p0, p1}, Lcom/google/android/gms/wearable/zzai;->zzv(Lcom/google/android/gms/wearable/internal/zzgj;Z[B)V

    :cond_0
    return-void
.end method

.method public final zzo(Lcom/google/android/gms/wearable/internal/zzft;Lcom/google/android/gms/wearable/internal/zzgk;)Z
    .locals 4

    .line 1
    const-string p1, "onGetService"

    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/google/android/gms/wearable/WearableListenerService;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x3

    .line 2
    const-string v2, "WearableLS"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/wearable/WearableListenerService;->zza()Landroid/content/ComponentName;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "onGetService: %s"

    .line 3
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/zzai;->zzu(Lcom/google/android/gms/wearable/WearableListenerService;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 5
    :cond_2
    :try_start_0
    new-instance p0, Lcom/google/android/gms/wearable/internal/zzkg;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/WearableListenerService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/android/gms/wearable/internal/zzkg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/wearable/WearableListenerService;->zzc()Landroid/os/IBinder;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/wearable/internal/zzgo;->zzr(Landroid/os/IBinder;)Lcom/google/android/gms/wearable/internal/zzgp;

    move-result-object p1

    .line 5
    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/wearable/internal/zzgk;->zzd(Lcom/google/android/gms/wearable/internal/zzkg;Lcom/google/android/gms/wearable/internal/zzgp;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "Failed to respond to onGetService"

    .line 8
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method final synthetic zzp(Lcom/google/android/gms/wearable/internal/zzgj;Lcom/google/android/gms/wearable/internal/zzhk;)V
    .locals 5

    .line 1
    const-string v0, "onRequestReceived"

    invoke-direct {p0, v0}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/google/android/gms/wearable/WearableListenerService;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1, v2, v1}, Lcom/google/android/gms/wearable/zzai;->zzv(Lcom/google/android/gms/wearable/internal/zzgj;Z[B)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/wearable/internal/zzhk;->getSourceNodeId()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/wearable/internal/zzhk;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/wearable/internal/zzhk;->getData()[B

    move-result-object p2

    .line 6
    invoke-virtual {v0, v3, v4, p2}, Lcom/google/android/gms/wearable/WearableListenerService;->onRequest(Ljava/lang/String;Ljava/lang/String;[B)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    if-nez p2, :cond_1

    .line 7
    invoke-static {p1, v2, v1}, Lcom/google/android/gms/wearable/zzai;->zzv(Lcom/google/android/gms/wearable/internal/zzgj;Z[B)V

    return-void

    .line 8
    :cond_1
    new-instance v0, Lcom/google/android/gms/wearable/zzag;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/zzag;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzgj;)V

    .line 9
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

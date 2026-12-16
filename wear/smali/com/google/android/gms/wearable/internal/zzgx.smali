.class final Lcom/google/android/gms/wearable/internal/zzgx;
.super Lcom/google/android/gms/wearable/internal/zzt;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field private zza:Lcom/google/android/gms/wearable/MessageApi$MessageListener;

.field private zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

.field private zzc:[Landroid/content/IntentFilter;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/wearable/MessageApi$MessageListener;Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/internal/zzt;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/wearable/MessageApi$MessageListener;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzgx;->zza:Lcom/google/android/gms/wearable/MessageApi$MessageListener;

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    move-object p1, p3

    check-cast p1, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzgx;->zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 4
    move-object p1, p4

    check-cast p1, [Landroid/content/IntentFilter;

    iput-object p4, p0, Lcom/google/android/gms/wearable/internal/zzgx;->zzc:[Landroid/content/IntentFilter;

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/Result;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzgx;->zza:Lcom/google/android/gms/wearable/MessageApi$MessageListener;

    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzgx;->zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzgx;->zzc:[Landroid/content/IntentFilter;

    return-object p1
.end method

.method protected final bridge synthetic doExecute(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzgx;->zza:Lcom/google/android/gms/wearable/MessageApi$MessageListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/wearable/MessageApi$MessageListener;

    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/zzgx;->zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    if-eqz v2, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzgx;->zzc:[Landroid/content/IntentFilter;

    if-eqz v3, :cond_0

    move-object v4, v3

    check-cast v4, [Landroid/content/IntentFilter;

    .line 4
    invoke-virtual {p1, p0, v0, v2, v3}, Lcom/google/android/gms/wearable/internal/zzkf;->zzy(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/MessageApi$MessageListener;Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)V

    iput-object v1, p0, Lcom/google/android/gms/wearable/internal/zzgx;->zza:Lcom/google/android/gms/wearable/MessageApi$MessageListener;

    iput-object v1, p0, Lcom/google/android/gms/wearable/internal/zzgx;->zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iput-object v1, p0, Lcom/google/android/gms/wearable/internal/zzgx;->zzc:[Landroid/content/IntentFilter;

    return-void

    .line 3
    :cond_0
    throw v1
.end method

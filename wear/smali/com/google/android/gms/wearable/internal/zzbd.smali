.class final synthetic Lcom/google/android/gms/wearable/internal/zzbd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/internal/zzba;

.field private final synthetic zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

.field private final synthetic zzc:Ljava/lang/String;

.field private final synthetic zzd:[Landroid/content/IntentFilter;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/internal/zzba;Lcom/google/android/gms/common/api/internal/ListenerHolder;Ljava/lang/String;[Landroid/content/IntentFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzbd;->zza:Lcom/google/android/gms/wearable/internal/zzba;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzbd;->zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzbd;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/wearable/internal/zzbd;->zzd:[Landroid/content/IntentFilter;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/wearable/internal/zzkf;

    sget p1, Lcom/google/android/gms/wearable/internal/zzbo;->zza:I

    .line 1
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzjc;

    invoke-direct {v1, p2}, Lcom/google/android/gms/wearable/internal/zzjc;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/zzbd;->zza:Lcom/google/android/gms/wearable/internal/zzba;

    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzbd;->zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iget-object v4, p0, Lcom/google/android/gms/wearable/internal/zzbd;->zzc:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/wearable/internal/zzbd;->zzd:[Landroid/content/IntentFilter;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/wearable/internal/zzkf;->zzB(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;Lcom/google/android/gms/common/api/internal/ListenerHolder;Ljava/lang/String;[Landroid/content/IntentFilter;)V

    return-void
.end method

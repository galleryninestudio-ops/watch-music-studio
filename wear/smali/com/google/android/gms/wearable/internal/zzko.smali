.class public final Lcom/google/android/gms/wearable/internal/zzko;
.super Lcom/google/android/gms/wearable/internal/zzgo;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field private zza:Lcom/google/android/gms/common/api/internal/ListenerHolder;

.field private zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

.field private zzc:Lcom/google/android/gms/common/api/internal/ListenerHolder;

.field private zzd:Lcom/google/android/gms/common/api/internal/ListenerHolder;

.field private zze:Lcom/google/android/gms/common/api/internal/ListenerHolder;

.field private final zzf:[Landroid/content/IntentFilter;

.field private final zzg:Ljava/lang/String;


# direct methods
.method private constructor <init>([Landroid/content/IntentFilter;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgo;-><init>()V

    .line 2
    move-object v0, p1

    check-cast v0, [Landroid/content/IntentFilter;

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzf:[Landroid/content/IntentFilter;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzg:Ljava/lang/String;

    return-void
.end method

.method private static zzA(Lcom/google/android/gms/wearable/internal/zzgj;Z[B)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/wearable/internal/zzgj;->zzd(Z[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "WearableListenerStub"

    const-string p2, "Failed to send a response back"

    .line 2
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static zzl(Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)Lcom/google/android/gms/wearable/internal/zzko;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzko;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/wearable/internal/zzko;-><init>([Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iput-object p0, v0, Lcom/google/android/gms/wearable/internal/zzko;->zza:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    return-object v0
.end method

.method public static zzm(Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)Lcom/google/android/gms/wearable/internal/zzko;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzko;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/wearable/internal/zzko;-><init>([Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iput-object p0, v0, Lcom/google/android/gms/wearable/internal/zzko;->zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    return-object v0
.end method

.method public static zzp(Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)Lcom/google/android/gms/wearable/internal/zzko;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzko;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/wearable/internal/zzko;-><init>([Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iput-object p0, v0, Lcom/google/android/gms/wearable/internal/zzko;->zzc:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    return-object v0
.end method

.method public static zzq(Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)Lcom/google/android/gms/wearable/internal/zzko;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzko;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/wearable/internal/zzko;-><init>([Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iput-object p0, v0, Lcom/google/android/gms/wearable/internal/zzko;->zzd:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    return-object v0
.end method

.method public static zzs(Lcom/google/android/gms/common/api/internal/ListenerHolder;Ljava/lang/String;[Landroid/content/IntentFilter;)Lcom/google/android/gms/wearable/internal/zzko;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzko;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/wearable/internal/zzko;-><init>([Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iput-object p0, v0, Lcom/google/android/gms/wearable/internal/zzko;->zzd:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    return-object v0
.end method

.method public static zzt(Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)Lcom/google/android/gms/wearable/internal/zzko;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzko;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/wearable/internal/zzko;-><init>([Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iput-object p0, v0, Lcom/google/android/gms/wearable/internal/zzko;->zze:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    return-object v0
.end method

.method static synthetic zzx(Lcom/google/android/gms/wearable/internal/zzgj;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/wearable/internal/zzko;->zzA(Lcom/google/android/gms/wearable/internal/zzgj;Z[B)V

    return-void
.end method

.method static synthetic zzy(Lcom/google/android/gms/wearable/internal/zzgj;Z[B)V
    .locals 0

    const/4 p1, 0x1

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/wearable/internal/zzko;->zzA(Lcom/google/android/gms/wearable/internal/zzgj;Z[B)V

    return-void
.end method

.method private static zzz(Lcom/google/android/gms/common/api/internal/ListenerHolder;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/ListenerHolder;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zza:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzkj;

    invoke-direct {v0, p1}, Lcom/google/android/gms/wearable/internal/zzkj;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/ListenerHolder;->notifyListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/wearable/internal/zzhk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzkk;

    invoke-direct {v0, p1}, Lcom/google/android/gms/wearable/internal/zzkk;-><init>(Lcom/google/android/gms/wearable/internal/zzhk;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/ListenerHolder;->notifyListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;)V

    :cond_0
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/wearable/internal/zzib;)V
    .locals 0

    return-void
.end method

.method public final zze(Lcom/google/android/gms/wearable/internal/zzib;)V
    .locals 0

    return-void
.end method

.method public final zzf(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/wearable/internal/zzao;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zze:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzki;

    invoke-direct {v0, p1}, Lcom/google/android/gms/wearable/internal/zzki;-><init>(Lcom/google/android/gms/wearable/internal/zzao;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/ListenerHolder;->notifyListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;)V

    :cond_0
    return-void
.end method

.method public final zzh(Lcom/google/android/gms/wearable/internal/zzl;)V
    .locals 0

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/wearable/internal/zzj;)V
    .locals 0

    return-void
.end method

.method public final zzj(Lcom/google/android/gms/wearable/internal/zzbq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzd:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzkn;

    invoke-direct {v0, p1}, Lcom/google/android/gms/wearable/internal/zzkn;-><init>(Lcom/google/android/gms/wearable/internal/zzbq;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/ListenerHolder;->notifyListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;)V

    :cond_0
    return-void
.end method

.method public final zzk(Lcom/google/android/gms/wearable/internal/zzia;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/google/android/gms/wearable/internal/zzia;->zzb:Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {p0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    return-void
.end method

.method public final zzn(Lcom/google/android/gms/wearable/internal/zzhk;Lcom/google/android/gms/wearable/internal/zzgj;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzc:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzkm;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/wearable/internal/zzkm;-><init>(Lcom/google/android/gms/wearable/internal/zzhk;Lcom/google/android/gms/wearable/internal/zzgj;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/ListenerHolder;->notifyListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;)V

    :cond_0
    return-void
.end method

.method public final zzo(Lcom/google/android/gms/wearable/internal/zzft;Lcom/google/android/gms/wearable/internal/zzgk;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final zzu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zza:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    invoke-static {v0}, Lcom/google/android/gms/wearable/internal/zzko;->zzz(Lcom/google/android/gms/common/api/internal/ListenerHolder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zza:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/wearable/internal/zzko;->zzz(Lcom/google/android/gms/common/api/internal/ListenerHolder;)V

    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzb:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzc:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 3
    invoke-static {v1}, Lcom/google/android/gms/wearable/internal/zzko;->zzz(Lcom/google/android/gms/common/api/internal/ListenerHolder;)V

    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzc:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzd:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/wearable/internal/zzko;->zzz(Lcom/google/android/gms/common/api/internal/ListenerHolder;)V

    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzd:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzko;->zze:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 5
    invoke-static {v1}, Lcom/google/android/gms/wearable/internal/zzko;->zzz(Lcom/google/android/gms/common/api/internal/ListenerHolder;)V

    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zze:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    return-void
.end method

.method public final zzv()[Landroid/content/IntentFilter;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzf:[Landroid/content/IntentFilter;

    return-object p0
.end method

.method public final zzw()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzg:Ljava/lang/String;

    return-object p0
.end method

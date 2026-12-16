.class public final Lcom/google/android/gms/wearable/internal/zzkf;
.super Lcom/google/android/gms/common/internal/GmsClient;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# static fields
.field public static final synthetic zze:I


# instance fields
.field private final zzf:Ljava/util/concurrent/ExecutorService;

.field private final zzg:Lcom/google/android/gms/wearable/internal/zzgu;

.field private final zzh:Lcom/google/android/gms/wearable/internal/zzgu;

.field private final zzi:Lcom/google/android/gms/wearable/internal/zzgu;

.field private final zzj:Lcom/google/android/gms/wearable/internal/zzgu;

.field private final zzk:Lcom/google/android/gms/wearable/internal/zzgu;

.field private final zzl:Lcom/google/android/gms/wearable/internal/zzgu;

.field private final zzm:Lcom/google/android/gms/wearable/internal/zzgu;

.field private final zzn:Lcom/google/android/gms/wearable/internal/zzgu;

.field private final zzo:Lcom/google/android/gms/wearable/internal/zzgu;

.field private final zzp:Lcom/google/android/gms/wearable/internal/zzgu;

.field private final zzq:Lcom/google/android/gms/wearable/internal/zzkp;

.field private final zzr:Lcom/google/android/gms/internal/wearable/zzak;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;Lcom/google/android/gms/common/internal/ClientSettings;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzp;->zza()Lcom/google/android/gms/internal/wearable/zzm;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/wearable/zzm;->zza(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/wearable/internal/zzkp;->zza(Landroid/content/Context;)Lcom/google/android/gms/wearable/internal/zzkp;

    move-result-object v1

    const/16 v5, 0xe

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    move-object v8, p4

    move-object v6, p5

    .line 3
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/common/internal/GmsClient;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/ClientSettings;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)V

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgu;

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgu;-><init>()V

    iput-object p0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzg:Lcom/google/android/gms/wearable/internal/zzgu;

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgu;

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgu;-><init>()V

    iput-object p0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzh:Lcom/google/android/gms/wearable/internal/zzgu;

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgu;

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgu;-><init>()V

    iput-object p0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzi:Lcom/google/android/gms/wearable/internal/zzgu;

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgu;

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgu;-><init>()V

    iput-object p0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzj:Lcom/google/android/gms/wearable/internal/zzgu;

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgu;

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgu;-><init>()V

    iput-object p0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzk:Lcom/google/android/gms/wearable/internal/zzgu;

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgu;

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgu;-><init>()V

    iput-object p0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzl:Lcom/google/android/gms/wearable/internal/zzgu;

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgu;

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgu;-><init>()V

    iput-object p0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzm:Lcom/google/android/gms/wearable/internal/zzgu;

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgu;

    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgu;-><init>()V

    iput-object p0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzn:Lcom/google/android/gms/wearable/internal/zzgu;

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgu;

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgu;-><init>()V

    iput-object p0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzo:Lcom/google/android/gms/wearable/internal/zzgu;

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgu;

    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgu;-><init>()V

    iput-object p0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzp:Lcom/google/android/gms/wearable/internal/zzgu;

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgu;

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgu;-><init>()V

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgu;

    .line 15
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgu;-><init>()V

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-object p0, v0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzf:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzq:Lcom/google/android/gms/wearable/internal/zzkp;

    new-instance p0, Lcom/google/android/gms/wearable/internal/zzke;

    invoke-direct {p0, v3}, Lcom/google/android/gms/wearable/internal/zzke;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzam;->zza(Lcom/google/android/gms/internal/wearable/zzak;)Lcom/google/android/gms/internal/wearable/zzak;

    move-result-object p0

    iput-object p0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzr:Lcom/google/android/gms/internal/wearable/zzak;

    return-void
.end method


# virtual methods
.method public final connect(Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;)V
    .locals 7

    .line 1
    const-string v0, "com.google.android.wearable.app.cn"

    const-string v1, "The Wear OS app is out of date. Requires API version 8600000 but found "

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzkf;->requiresGooglePlayServices()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzkf;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x80

    .line 4
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "com.google.android.wearable.api.version"

    .line 5
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const v4, 0x8339c0

    if-ge v2, v4, :cond_2

    const-string v4, "WearableClient"

    .line 6
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x47

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzkf;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzkf;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.google.android.wearable.app.cn.UPDATE_ANDROID_WEAR"

    .line 9
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v5, 0x10000

    .line 12
    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-nez v2, :cond_1

    .line 19
    const-string v2, "market://details"

    .line 13
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "id"

    .line 15
    invoke-virtual {v2, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    .line 17
    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    :cond_1
    sget v0, Lcom/google/android/gms/internal/wearable/zzl;->zza:I

    .line 18
    invoke-static {v1, v3, v4, v0}, Lcom/google/android/gms/internal/wearable/zzl;->zza(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const/4 v1, 0x6

    .line 19
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/wearable/internal/zzkf;->triggerNotAvailable(Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;ILandroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/16 v0, 0x10

    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/wearable/internal/zzkf;->triggerNotAvailable(Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;ILandroid/app/PendingIntent;)V

    return-void

    .line 21
    :cond_2
    invoke-super {p0, p1}, Lcom/google/android/gms/common/internal/GmsClient;->connect(Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;)V

    return-void
.end method

.method protected final synthetic createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    const-string p0, "com.google.android.gms.wearable.internal.IWearableService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/wearable/internal/zzgq;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lcom/google/android/gms/wearable/internal/zzgq;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/wearable/internal/zzgq;

    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgq;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final getApiFeatures()[Lcom/google/android/gms/common/Feature;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/wearable/zzn;->zzH:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final getMinApkVersion()I
    .locals 0

    const p0, 0x8339c0

    return p0
.end method

.method protected final getServiceDescriptor()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.wearable.internal.IWearableService"

    return-object p0
.end method

.method protected final getStartServiceAction()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.wearable.BIND"

    return-object p0
.end method

.method protected final getStartServicePackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzq:Lcom/google/android/gms/wearable/internal/zzkp;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzkp;->zzb()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.google.android.wearable.app.cn"

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms"

    return-object p0
.end method

.method protected final onPostInitHandler(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 3

    const/4 v0, 0x2

    .line 1
    const-string v1, "WearableClient"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "onPostInitHandler: statusCode "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzg:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zza(Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzh:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zza(Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzi:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zza(Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzk:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zza(Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzl:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zza(Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzm:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zza(Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzn:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zza(Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzo:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zza(Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzp:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zza(Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzj:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zza(Landroid/os/IBinder;)V

    const/4 p1, 0x0

    .line 13
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/common/internal/GmsClient;->onPostInitHandler(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void
.end method

.method public final requiresGooglePlayServices()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzq:Lcom/google/android/gms/wearable/internal/zzkp;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzkp;->zzb()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final usesClientTelemetry()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final zzA(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/CapabilityApi$CapabilityListener;Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lcom/google/android/gms/wearable/internal/zzko;->zzt(Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)Lcom/google/android/gms/wearable/internal/zzko;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzp:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 2
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/google/android/gms/wearable/internal/zzgu;->zzb(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/Object;Lcom/google/android/gms/wearable/internal/zzko;)V

    return-void
.end method

.method public final zzB(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;Lcom/google/android/gms/common/api/internal/ListenerHolder;Ljava/lang/String;[Landroid/content/IntentFilter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p4, :cond_0

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzi:Lcom/google/android/gms/wearable/internal/zzgu;

    invoke-static {p3, p5}, Lcom/google/android/gms/wearable/internal/zzko;->zzq(Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)Lcom/google/android/gms/wearable/internal/zzko;

    move-result-object p3

    .line 2
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/google/android/gms/wearable/internal/zzgu;->zzb(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/Object;Lcom/google/android/gms/wearable/internal/zzko;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzix;

    .line 3
    invoke-direct {v0, p4, p2}, Lcom/google/android/gms/wearable/internal/zzix;-><init>(Ljava/lang/String;Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;)V

    iget-object p2, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzi:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 4
    invoke-static {p3, p4, p5}, Lcom/google/android/gms/wearable/internal/zzko;->zzs(Lcom/google/android/gms/common/api/internal/ListenerHolder;Ljava/lang/String;[Landroid/content/IntentFilter;)Lcom/google/android/gms/wearable/internal/zzko;

    move-result-object p3

    .line 5
    invoke-virtual {p2, p0, p1, v0, p3}, Lcom/google/android/gms/wearable/internal/zzgu;->zzb(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/Object;Lcom/google/android/gms/wearable/internal/zzko;)V

    return-void
.end method

.method public final zzC(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/DataApi$DataListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzk:Lcom/google/android/gms/wearable/internal/zzgu;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zzc(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final zzD(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/MessageApi$MessageListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzl:Lcom/google/android/gms/wearable/internal/zzgu;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zzc(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final zzE(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/MessageClient$RpcService;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzm:Lcom/google/android/gms/wearable/internal/zzgu;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zzc(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final zzF(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/CapabilityApi$CapabilityListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzp:Lcom/google/android/gms/wearable/internal/zzgu;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zzc(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final zzG(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p3, :cond_0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzi:Lcom/google/android/gms/wearable/internal/zzgu;

    invoke-virtual {p3, p0, p1, p2}, Lcom/google/android/gms/wearable/internal/zzgu;->zzc(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzix;

    .line 2
    invoke-direct {v0, p3, p2}, Lcom/google/android/gms/wearable/internal/zzix;-><init>(Ljava/lang/String;Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;)V

    iget-object p2, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzi:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 3
    invoke-virtual {p2, p0, p1, v0}, Lcom/google/android/gms/wearable/internal/zzgu;->zzc(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final zzp(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/PutDataRequest;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/wearable/PutDataRequest;->getAssets()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "Couldn\'t asset from a file descriptor: "

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/wearable/Asset;

    .line 3
    invoke-virtual {v4}, Lcom/google/android/gms/wearable/Asset;->zza()[B

    move-result-object v5

    if-nez v5, :cond_0

    .line 4
    invoke-virtual {v4}, Lcom/google/android/gms/wearable/Asset;->getDigest()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    .line 5
    invoke-virtual {v4}, Lcom/google/android/gms/wearable/Asset;->getFd()Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    if-nez v5, :cond_0

    .line 6
    invoke-virtual {v4}, Lcom/google/android/gms/wearable/Asset;->getUri()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/wearable/PutDataRequest;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Put for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " contains invalid asset: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/wearable/PutDataRequest;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/wearable/PutDataRequest;->zza(Landroid/net/Uri;)Lcom/google/android/gms/wearable/PutDataRequest;

    move-result-object v2

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/wearable/PutDataRequest;->getData()[B

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/wearable/PutDataRequest;->setData([B)Lcom/google/android/gms/wearable/PutDataRequest;

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/wearable/PutDataRequest;->isUrgent()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/wearable/PutDataRequest;->setUrgent()Lcom/google/android/gms/wearable/PutDataRequest;

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/wearable/PutDataRequest;->getAssets()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/wearable/Asset;

    .line 15
    invoke-virtual {v7}, Lcom/google/android/gms/wearable/Asset;->zza()[B

    move-result-object v8

    const-string v9, "WearableClient"

    if-eqz v8, :cond_5

    .line 16
    :try_start_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x3

    .line 17
    invoke-static {v9, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    .line 18
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    aget-object v13, v8, v12

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    aget-object v14, v8, v11

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v15, v15, 0x36

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    add-int v15, v15, v16

    add-int/lit8 v15, v15, 0x7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v17, v11

    new-instance v11, Ljava/lang/StringBuilder;

    add-int v15, v15, v16

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v15, "processAssets: replacing data with FD in asset: "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " read:"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " write:"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    move/from16 v17, v11

    .line 19
    :goto_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aget-object v9, v8, v12

    invoke-static {v9}, Lcom/google/android/gms/wearable/Asset;->createFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/google/android/gms/wearable/Asset;

    move-result-object v9

    invoke-virtual {v2, v6, v9}, Lcom/google/android/gms/wearable/PutDataRequest;->putAsset(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;)Lcom/google/android/gms/wearable/PutDataRequest;

    .line 20
    aget-object v6, v8, v17

    invoke-virtual {v7}, Lcom/google/android/gms/wearable/Asset;->zza()[B

    move-result-object v7

    new-instance v8, Ljava/util/concurrent/FutureTask;

    new-instance v9, Lcom/google/android/gms/wearable/internal/zzkb;

    .line 21
    invoke-direct {v9, v0, v6, v7}, Lcom/google/android/gms/wearable/internal/zzkb;-><init>(Lcom/google/android/gms/wearable/internal/zzkf;Landroid/os/ParcelFileDescriptor;[B)V

    invoke-direct {v8, v9}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 22
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/google/android/gms/wearable/internal/zzkf;->zzf:Ljava/util/concurrent/ExecutorService;

    .line 23
    invoke-interface {v6, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 45
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unable to create ParcelFileDescriptor for asset in request: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 24
    :cond_5
    invoke-virtual {v7}, Lcom/google/android/gms/wearable/Asset;->getUri()Landroid/net/Uri;

    move-result-object v8

    const/16 v10, 0xfa5

    const/4 v11, 0x0

    if-eqz v8, :cond_6

    .line 25
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/internal/zzkf;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/wearable/Asset;->getUri()Landroid/net/Uri;

    move-result-object v12

    const-string v13, "r"

    invoke-virtual {v8, v12, v13}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    .line 26
    invoke-static {v8}, Lcom/google/android/gms/wearable/Asset;->createFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/google/android/gms/wearable/Asset;

    move-result-object v8

    .line 27
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6, v8}, Lcom/google/android/gms/wearable/PutDataRequest;->putAsset(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;)Lcom/google/android/gms/wearable/PutDataRequest;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    .line 35
    :catch_1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzjv;

    .line 36
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/wearable/internal/zzjv;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/util/List;)V

    new-instance v1, Lcom/google/android/gms/wearable/internal/zzil;

    invoke-direct {v1, v10, v11}, Lcom/google/android/gms/wearable/internal/zzil;-><init>(ILcom/google/android/gms/wearable/internal/zzea;)V

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/internal/zza;->zzh(Lcom/google/android/gms/wearable/internal/zzil;)V

    .line 38
    invoke-virtual {v7}, Lcom/google/android/gms/wearable/Asset;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Couldn\'t resolve asset URI: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 28
    :cond_6
    invoke-virtual {v7}, Lcom/google/android/gms/wearable/Asset;->getFd()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 29
    :try_start_2
    invoke-virtual {v7}, Lcom/google/android/gms/wearable/Asset;->getFd()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    iget-object v12, v0, Lcom/google/android/gms/wearable/internal/zzkf;->zzr:Lcom/google/android/gms/internal/wearable/zzak;

    invoke-interface {v12}, Lcom/google/android/gms/internal/wearable/zzak;->zza()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-static {v8, v12}, Lcom/google/android/gms/internal/wearable/zzr;->zza(Landroid/os/ParcelFileDescriptor;Ljava/io/File;)Ljava/io/File;

    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/high16 v12, 0x10000000

    .line 30
    :try_start_3
    invoke-static {v8, v12}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v12

    .line 31
    invoke-static {v12}, Lcom/google/android/gms/wearable/Asset;->createFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/google/android/gms/wearable/Asset;

    move-result-object v12

    .line 32
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6, v12}, Lcom/google/android/gms/wearable/PutDataRequest;->putAsset(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;)Lcom/google/android/gms/wearable/PutDataRequest;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v8, :cond_3

    .line 33
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto/16 :goto_0

    :catch_2
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v8, v11

    .line 38
    :goto_2
    :try_start_4
    const-string v2, "DataItem asset copy failed"

    .line 39
    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzjv;

    .line 40
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/wearable/internal/zzjv;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/util/List;)V

    new-instance v1, Lcom/google/android/gms/wearable/internal/zzil;

    invoke-direct {v1, v10, v11}, Lcom/google/android/gms/wearable/internal/zzil;-><init>(ILcom/google/android/gms/wearable/internal/zzea;)V

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/internal/zza;->zzh(Lcom/google/android/gms/wearable/internal/zzil;)V

    .line 42
    invoke-virtual {v7}, Lcom/google/android/gms/wearable/Asset;->getFd()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x27

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v8, :cond_7

    .line 33
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    move-object v11, v8

    :goto_3
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 43
    :cond_8
    throw v0

    .line 34
    :cond_9
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/wearable/PutDataRequest;->putAsset(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;)Lcom/google/android/gms/wearable/PutDataRequest;

    goto/16 :goto_0

    .line 44
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/internal/zzkf;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/wearable/internal/zzgq;

    new-instance v3, Lcom/google/android/gms/wearable/internal/zzjv;

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/wearable/internal/zzjv;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/util/List;)V

    .line 45
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/wearable/internal/zzgq;->zzd(Lcom/google/android/gms/wearable/internal/zzgm;Lcom/google/android/gms/wearable/PutDataRequest;)V

    return-void
.end method

.method public final zzq(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzkf;->getService()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/wearable/internal/zzgq;

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzjy;

    invoke-direct {v0, p1}, Lcom/google/android/gms/wearable/internal/zzjy;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    .line 2
    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/google/android/gms/wearable/internal/zzgq;->zzi(Lcom/google/android/gms/wearable/internal/zzgm;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public final zzr(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/Asset;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzkf;->getService()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/wearable/internal/zzgq;

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzjr;

    invoke-direct {v0, p1}, Lcom/google/android/gms/wearable/internal/zzjr;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    .line 2
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/wearable/internal/zzgq;->zzk(Lcom/google/android/gms/wearable/internal/zzgm;Lcom/google/android/gms/wearable/Asset;)V

    return-void
.end method

.method public final zzs(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzkf;->getService()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/wearable/internal/zzgq;

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzju;

    invoke-direct {v0, p1}, Lcom/google/android/gms/wearable/internal/zzju;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    .line 2
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/gms/wearable/internal/zzgq;->zzv(Lcom/google/android/gms/wearable/internal/zzgm;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final zzt(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzkf;->getService()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/wearable/internal/zzgq;

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzjg;

    invoke-direct {v0, p1}, Lcom/google/android/gms/wearable/internal/zzjg;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    .line 2
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/wearable/internal/zzgq;->zzw(Lcom/google/android/gms/wearable/internal/zzgm;Ljava/lang/String;)V

    return-void
.end method

.method public final zzu(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzkf;->getService()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/wearable/internal/zzgq;

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzjh;

    invoke-direct {v0, p1}, Lcom/google/android/gms/wearable/internal/zzjh;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    .line 2
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/gms/wearable/internal/zzgq;->zzx(Lcom/google/android/gms/wearable/internal/zzgm;Ljava/lang/String;I)V

    return-void
.end method

.method public final zzv(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/String;Landroid/net/Uri;Z)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzf:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    new-instance v2, Lcom/google/android/gms/wearable/internal/zzkc;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v4, p3

    move v6, p4

    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/wearable/internal/zzkc;-><init>(Lcom/google/android/gms/wearable/internal/zzkf;Landroid/net/Uri;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;ZLjava/lang/String;)V

    .line 2
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v5, p1

    .line 3
    throw v1

    :cond_1
    move-object v5, p1

    .line 4
    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v5, p1

    :goto_0
    move-object p0, v0

    .line 5
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {v5, p1}, Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V

    .line 6
    throw p0
.end method

.method public final zzw(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/String;Landroid/net/Uri;JJ)V
    .locals 10

    move-wide/from16 v7, p6

    .line 1
    :try_start_0
    iget-object v9, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzf:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "startOffset is negative: %s"

    invoke-static {v0, v3, p4, p5}, Lcom/google/android/gms/internal/wearable/zzai;->zzc(ZLjava/lang/String;J)V

    const-wide/16 v3, -0x1

    cmp-long v0, v7, v3

    if-gez v0, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "invalid length: %s"

    .line 2
    invoke-static {v1, v0, v7, v8}, Lcom/google/android/gms/internal/wearable/zzai;->zzc(ZLjava/lang/String;J)V

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzkd;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move-wide v5, p4

    .line 3
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/wearable/internal/zzkd;-><init>(Lcom/google/android/gms/wearable/internal/zzkf;Landroid/net/Uri;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/String;JJ)V

    .line 4
    invoke-interface {v9, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_2
    throw v0

    .line 6
    :cond_3
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 7
    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V

    .line 8
    throw p0
.end method

.method public final zzx(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/DataApi$DataListener;Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lcom/google/android/gms/wearable/internal/zzko;->zzl(Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)Lcom/google/android/gms/wearable/internal/zzko;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzk:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 2
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/google/android/gms/wearable/internal/zzgu;->zzb(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/Object;Lcom/google/android/gms/wearable/internal/zzko;)V

    return-void
.end method

.method public final zzy(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/MessageApi$MessageListener;Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lcom/google/android/gms/wearable/internal/zzko;->zzm(Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)Lcom/google/android/gms/wearable/internal/zzko;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzl:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 2
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/google/android/gms/wearable/internal/zzgu;->zzb(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/Object;Lcom/google/android/gms/wearable/internal/zzko;)V

    return-void
.end method

.method public final zzz(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/wearable/MessageClient$RpcService;Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lcom/google/android/gms/wearable/internal/zzko;->zzp(Lcom/google/android/gms/common/api/internal/ListenerHolder;[Landroid/content/IntentFilter;)Lcom/google/android/gms/wearable/internal/zzko;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzm:Lcom/google/android/gms/wearable/internal/zzgu;

    .line 2
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/google/android/gms/wearable/internal/zzgu;->zzb(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/Object;Lcom/google/android/gms/wearable/internal/zzko;)V

    return-void
.end method

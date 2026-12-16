.class public final Lcom/watchmusic/studio/DownloadService;
.super Landroid/app/Service;
.source "DownloadService.java"


# static fields
.field private static final CHANNEL:Ljava/lang/String; = "watch_music_downloads"

.field private static final NOTICE:I = 0x15


# instance fields
.field private observer:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/watchmusic/studio/DownloadQueue$State;",
            ">;"
        }
    .end annotation
.end field

.field private queue:Lcom/watchmusic/studio/DownloadQueue;


# direct methods
.method public static synthetic $r8$lambda$QVuD37Hf1lz0Jbp77HGLnSb5-x0(Lcom/watchmusic/studio/DownloadService;Landroid/app/NotificationManager;ILcom/watchmusic/studio/DownloadQueue$State;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/watchmusic/studio/DownloadService;->lambda$onStartCommand$0(Landroid/app/NotificationManager;ILcom/watchmusic/studio/DownloadQueue$State;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private synthetic lambda$onStartCommand$0(Landroid/app/NotificationManager;ILcom/watchmusic/studio/DownloadQueue$State;)V
    .locals 3

    .line 39
    invoke-virtual {p3}, Lcom/watchmusic/studio/DownloadQueue$State;->busy()Z

    move-result v0

    const/16 v1, 0x15

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p3}, Lcom/watchmusic/studio/DownloadQueue$State;->message()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/watchmusic/studio/DownloadQueue$State;->percent()I

    move-result v0

    invoke-virtual {p3}, Lcom/watchmusic/studio/DownloadQueue$State;->pending()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x1

    invoke-direct {p0, p2, v0, v2, p3}, Lcom/watchmusic/studio/DownloadService;->notification(Ljava/lang/String;IZI)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadService;->queue:Lcom/watchmusic/studio/DownloadQueue;

    iget-object v2, p0, Lcom/watchmusic/studio/DownloadService;->observer:Ljava/util/function/Consumer;

    invoke-virtual {v0, v2}, Lcom/watchmusic/studio/DownloadQueue;->remove(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/watchmusic/studio/DownloadService;->observer:Ljava/util/function/Consumer;

    const/4 v0, 0x2

    .line 44
    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/DownloadService;->stopForeground(I)V

    .line 45
    invoke-virtual {p3}, Lcom/watchmusic/studio/DownloadQueue$State;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/watchmusic/studio/DownloadQueue$State;->percent()I

    move-result p3

    const/4 v2, 0x0

    invoke-direct {p0, v0, p3, v2, v2}, Lcom/watchmusic/studio/DownloadService;->notification(Ljava/lang/String;IZI)Landroid/app/Notification;

    move-result-object p3

    invoke-virtual {p1, v1, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 46
    invoke-virtual {p0, p2}, Lcom/watchmusic/studio/DownloadService;->stopSelf(I)V

    return-void
.end method

.method private notification(Ljava/lang/String;IZI)Landroid/app/Notification;
    .locals 4

    .line 54
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/watchmusic/studio/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.watchmusic.studio.OPEN_DOWNLOADS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x34000000

    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    const/4 v2, 0x0

    .line 56
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 57
    new-instance v1, Landroid/app/Notification$Builder;

    const-string v3, "watch_music_downloads"

    invoke-direct {v1, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x1080081

    .line 58
    invoke-virtual {v1, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    if-eqz p3, :cond_0

    .line 59
    const-string v1, "Watch Music Studio \u00b7 Downloading"

    goto :goto_0

    :cond_0
    const-string v1, "Watch Music Studio"

    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    new-instance v1, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v1}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v1, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 61
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    if-eqz p3, :cond_2

    .line 62
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p3

    if-gez p2, :cond_1

    move v2, p1

    :cond_1
    const/16 p2, 0x64

    invoke-virtual {p0, p2, p3, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    :cond_2
    if-le p4, p1, :cond_3

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sub-int/2addr p4, p1

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " waiting"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method static resume(Landroid/content/Context;)V
    .locals 2

    .line 21
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/watchmusic/studio/DownloadService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "resume"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method static submit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 15
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/watchmusic/studio/DownloadService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "video"

    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadService;->observer:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/watchmusic/studio/DownloadService;->queue:Lcom/watchmusic/studio/DownloadQueue;

    invoke-virtual {v1, v0}, Lcom/watchmusic/studio/DownloadQueue;->remove(Ljava/util/function/Consumer;)V

    .line 69
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    if-nez p1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 25
    :cond_0
    const-string p2, "video"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 26
    const-string v2, "resume"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const/4 v3, 0x2

    if-nez v2, :cond_3

    if-eqz p2, :cond_2

    .line 27
    const-string v4, "[A-Za-z0-9_-]{11}"

    invoke-virtual {p2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 28
    :cond_2
    invoke-virtual {p0, p3}, Lcom/watchmusic/studio/DownloadService;->stopSelf(I)V

    return v3

    .line 31
    :cond_3
    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {p0, v4}, Lcom/watchmusic/studio/DownloadService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    .line 32
    new-instance v5, Landroid/app/NotificationChannel;

    const-string v6, "watch_music_downloads"

    const-string v7, "MP3 downloads"

    invoke-direct {v5, v6, v7, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v4, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 33
    const-string v5, "Queuing MP3\u2026"

    const/4 v6, -0x1

    invoke-direct {p0, v5, v6, v0, v1}, Lcom/watchmusic/studio/DownloadService;->notification(Ljava/lang/String;IZI)Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, Lcom/watchmusic/studio/DownloadService;->startForeground(ILandroid/app/Notification;)V

    .line 34
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadService;->observer:Ljava/util/function/Consumer;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/watchmusic/studio/DownloadService;->queue:Lcom/watchmusic/studio/DownloadQueue;

    invoke-virtual {v1, v0}, Lcom/watchmusic/studio/DownloadQueue;->remove(Ljava/util/function/Consumer;)V

    .line 35
    :cond_4
    invoke-static {p0}, Lcom/watchmusic/studio/DownloadQueue;->get(Landroid/content/Context;)Lcom/watchmusic/studio/DownloadQueue;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/DownloadService;->queue:Lcom/watchmusic/studio/DownloadQueue;

    if-nez v2, :cond_5

    .line 36
    const-string v1, "title"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/watchmusic/studio/DownloadQueue;->enqueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_5
    iget-object p1, p0, Lcom/watchmusic/studio/DownloadService;->queue:Lcom/watchmusic/studio/DownloadQueue;

    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue;->start()V

    .line 38
    new-instance p1, Lcom/watchmusic/studio/DownloadService$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v4, p3}, Lcom/watchmusic/studio/DownloadService$$ExternalSyntheticLambda0;-><init>(Lcom/watchmusic/studio/DownloadService;Landroid/app/NotificationManager;I)V

    iput-object p1, p0, Lcom/watchmusic/studio/DownloadService;->observer:Ljava/util/function/Consumer;

    .line 49
    iget-object p0, p0, Lcom/watchmusic/studio/DownloadService;->queue:Lcom/watchmusic/studio/DownloadQueue;

    invoke-virtual {p0, p1}, Lcom/watchmusic/studio/DownloadQueue;->observe(Ljava/util/function/Consumer;)V

    return v3
.end method

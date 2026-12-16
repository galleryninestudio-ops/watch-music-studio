.class public final Lcom/watchmusic/studio/ReceiverService;
.super Lcom/google/android/gms/wearable/WearableListenerService;
.source "ReceiverService.java"


# static fields
.field private static final MAX_TRANSFER_MINUTES:I = 0x14

.field static volatile state:Ljava/lang/String; = "Idle. Sending from your phone wakes this receiver."


# instance fields
.field private lastCleanup:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/google/android/gms/wearable/WearableListenerService;-><init>()V

    return-void
.end method

.method private cleanAbandonedTransfers()V
    .locals 7

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lcom/watchmusic/studio/ReceiverService;->lastCleanup:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    sub-long v2, v0, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 30
    :cond_0
    iput-wide v0, p0, Lcom/watchmusic/studio/ReceiverService;->lastCleanup:J

    .line 31
    invoke-static {p0}, Lcom/watchmusic/studio/PartialTrack;->clearAbandoned(Landroid/content/Context;)V

    return-void
.end method

.method private static close(Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 158
    :try_start_0
    invoke-static {p0}, Lcom/watchmusic/studio/WifiRoute;->release(Landroid/bluetooth/BluetoothSocket;)V
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static synthetic lambda$sendInventory$0(Ljava/lang/String;)Z
    .locals 1

    .line 70
    const-string v0, "bt:[a-f0-9]{64}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$transfer$1(Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 102
    invoke-static {p0}, Lcom/watchmusic/studio/ReceiverService;->close(Landroid/bluetooth/BluetoothSocket;)V

    return-void
.end method

.method static synthetic lambda$transfer$2(Ljava/util/concurrent/atomic/AtomicLong;Landroid/bluetooth/BluetoothSocket;)V
    .locals 4

    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x15f90

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    invoke-static {p1}, Lcom/watchmusic/studio/ReceiverService;->close(Landroid/bluetooth/BluetoothSocket;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$transfer$3(I)V
    .locals 2

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/watchmusic/studio/WifiRoute;->receiving()Ljava/lang/String;
    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/watchmusic/studio/ReceiverService;->state:Ljava/lang/String;

    return-void
.end method

.method static synthetic lambda$transfer$4(I)V
    .locals 2

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/watchmusic/studio/WifiRoute;->receiving()Ljava/lang/String;
    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/watchmusic/studio/ReceiverService;->state:Ljava/lang/String;

    return-void
.end method

.method private sendInventory(Lcom/google/android/gms/wearable/MessageEvent;)V
    .locals 8

    .line 65
    invoke-interface {p1}, Lcom/google/android/gms/wearable/MessageEvent;->getData()[B

    move-result-object v0

    .line 66
    array-length v1, v0

    const/16 v2, 0x14

    if-ne v1, v2, :cond_0

    const/16 v1, 0x10

    const/4 v2, 0x4

    .line 67
    invoke-static {v0, v1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    if-gez v3, :cond_1

    :cond_0
    return-void

    .line 69
    :cond_1
    new-instance v4, Lcom/watchmusic/studio/MusicStore;

    invoke-direct {v4, p0}, Lcom/watchmusic/studio/MusicStore;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/watchmusic/studio/MusicStore;->list()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/watchmusic/studio/ReceiverService$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/watchmusic/studio/ReceiverService$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/watchmusic/studio/ReceiverService$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lcom/watchmusic/studio/ReceiverService$$ExternalSyntheticLambda1;-><init>()V

    .line 70
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->sorted()Ljava/util/stream/Stream;

    move-result-object v4

    .line 71
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 72
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 73
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    const/16 v6, 0x3e8

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 74
    array-length v6, v0

    shl-int/lit8 v7, v5, 0x5

    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    add-int/2addr v5, v3

    .line 75
    invoke-interface {v4, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x3

    .line 76
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    shl-int/2addr v6, v2

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    add-int/2addr v6, v7

    int-to-byte v6, v6

    .line 78
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    .line 81
    :cond_3
    invoke-static {p0}, Lcom/google/android/gms/wearable/Wearable;->getMessageClient(Landroid/content/Context;)Lcom/google/android/gms/wearable/MessageClient;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/android/gms/wearable/MessageEvent;->getSourceNodeId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "/watch-music/inventory-reply/v1"

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/wearable/MessageClient;->sendMessage(Ljava/lang/String;Ljava/lang/String;[B)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private startTransferForeground()V
    .locals 5

    .line 86
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/ReceiverService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Music transfers"

    const/4 v3, 0x2

    const-string v4, "music_transfer"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 88
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x1080081

    .line 89
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v1, "Receiving music"

    .line 90
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v2, 0x10

    .line 93
    invoke-virtual {p0, v1, v0, v2}, Lcom/watchmusic/studio/ReceiverService;->startForeground(ILandroid/app/Notification;I)V

    return-void
.end method

.method private transfer(Landroid/bluetooth/BluetoothSocket;[B)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 97
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    .line 98
    const-class v3, Landroid/os/PowerManager;

    invoke-virtual {p0, v3}, Lcom/watchmusic/studio/ReceiverService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    const/4 v9, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 99
    :cond_0
    const-string v4, "WatchMusicStudio:BluetoothTransfer"

    invoke-virtual {v3, v9, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v3

    :goto_0
    move-object v10, v3

    const-wide/16 v3, 0x14

    if-eqz v10, :cond_1

    .line 101
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 102
    :cond_1
    new-instance v5, Lcom/watchmusic/studio/ReceiverService$$ExternalSyntheticLambda2;

    invoke-direct {v5, p1}, Lcom/watchmusic/studio/ReceiverService$$ExternalSyntheticLambda2;-><init>(Landroid/bluetooth/BluetoothSocket;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v5, v3, v4, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v11

    .line 103
    new-instance v12, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-direct {v12, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 104
    new-instance v3, Lcom/watchmusic/studio/ReceiverService$$ExternalSyntheticLambda3;

    invoke-direct {v3, v12, p1}, Lcom/watchmusic/studio/ReceiverService$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Landroid/bluetooth/BluetoothSocket;)V

    const-wide/16 v6, 0x2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-object v6, v2

    const/4 v7, 0x0

    .line 108
    :try_start_0
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v2, Lcom/watchmusic/studio/ReceiverService$1;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v2, p0, v4, v12}, Lcom/watchmusic/studio/ReceiverService$1;-><init>(Lcom/watchmusic/studio/ReceiverService;Ljava/io/InputStream;Ljava/util/concurrent/atomic/AtomicLong;)V

    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 120
    new-instance v4, Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v1, 0x10

    .line 121
    new-array v1, v1, [B

    .line 122
    invoke-virtual {v3, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 123
    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_7


    const/4 v1, 0x1
    invoke-static {p0,p1,p2,v1}, Lcom/watchmusic/studio/WifiRoute;->choose(Landroid/content/Context;Landroid/bluetooth/BluetoothSocket;[BZ)Lcom/watchmusic/studio/FastLink;
    move-result-object v1
    if-eqz v1, :rx_set
    iget-object v4, v1, Lcom/watchmusic/studio/FastLink;->out:Ljava/io/DataOutputStream;
    iget-object v5, v1, Lcom/watchmusic/studio/FastLink;->in:Ljava/io/DataInputStream;
    new-instance v2, Lcom/watchmusic/studio/ReceiverService$1;
    invoke-direct {v2,p0,v5,v12}, Lcom/watchmusic/studio/ReceiverService$1;-><init>(Lcom/watchmusic/studio/ReceiverService;Ljava/io/InputStream;Ljava/util/concurrent/atomic/AtomicLong;)V
    new-instance v3, Ljava/io/DataInputStream;
    invoke-direct {v3,v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :rx_set
    .line 124
    new-instance v1, Lcom/watchmusic/studio/MusicStore;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MusicStore;-><init>(Landroid/content/Context;)V

    .line 126
    :goto_1
    invoke-static {v3}, Lcom/watchmusic/studio/TransferWire;->readHeader(Ljava/io/DataInputStream;)Lcom/watchmusic/studio/TransferWire$Header;

    move-result-object v2

    if-nez v2, :cond_2

    .line 148
    const-string v0, "Idle. Open Music for your saved tracks."

    sput-object v0, Lcom/watchmusic/studio/ReceiverService;->state:Ljava/lang/String;

    .line 149
    const-string v0, "WatchMusicReceiver"

    const-string v1, "Bluetooth batch complete; receiver is idle."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/watchmusic/studio/WifiRoute;->release(Landroid/bluetooth/BluetoothSocket;)V
    .line 151
    invoke-interface {v11, v7}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 152
    invoke-interface {v6}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    if-eqz v10, :cond_6

    .line 153
    invoke-virtual {v10}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void

    .line 128
    :cond_2
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bt:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2}, Lcom/watchmusic/studio/TransferWire$Header;->checksum()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/watchmusic/studio/MusicStore;->find(Ljava/lang/String;)Lcom/watchmusic/studio/MusicStore$Track;

    move-result-object v5

    const/4 v8, 0x2

    if-eqz v5, :cond_3

    .line 129
    const-string v2, "Already on watch"

    invoke-static {v4, v8, v2}, Lcom/watchmusic/studio/TransferWire;->reply(Ljava/io/DataOutputStream;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 133
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Lcom/watchmusic/studio/TransferWire$Header;->version()I

    move-result v5

    if-lt v5, v8, :cond_4

    .line 134
    new-instance v5, Lcom/watchmusic/studio/ReceiverService$$ExternalSyntheticLambda4;

    invoke-direct {v5}, Lcom/watchmusic/studio/ReceiverService$$ExternalSyntheticLambda4;-><init>()V

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/watchmusic/studio/PartialTrack;->receive(Landroid/content/Context;Lcom/watchmusic/studio/MusicStore;Lcom/watchmusic/studio/TransferWire$Header;Ljava/io/DataInputStream;Ljava/io/DataOutputStream;Ljava/util/function/IntConsumer;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 135
    const-string v0, "Checkpoint saved"

    const/4 v2, 0x6

    invoke-static {v4, v2, v0}, Lcom/watchmusic/studio/TransferWire;->reply(Ljava/io/DataOutputStream;ILjava/lang/String;)V

    goto :goto_1

    .line 139
    :cond_4
    const-string v0, ""

    invoke-static {v4, v9, v0}, Lcom/watchmusic/studio/TransferWire;->reply(Ljava/io/DataOutputStream;ILjava/lang/String;)V

    .line 140
    new-instance v0, Lcom/watchmusic/studio/ReceiverService$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/watchmusic/studio/ReceiverService$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v1, v2, v3, v0}, Lcom/watchmusic/studio/MusicStore;->receiveBluetooth(Lcom/watchmusic/studio/TransferWire$Header;Ljava/io/InputStream;Ljava/util/function/IntConsumer;)Lcom/watchmusic/studio/MusicStore$Track;
    :try_end_2
    .catch Lcom/watchmusic/studio/TransferWire$Rejected; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/watchmusic/studio/MusicStore$ChecksumMismatch; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    :cond_5
    :try_start_3
    const-string v0, "Saved"

    const/4 v2, 0x3

    invoke-static {v4, v2, v0}, Lcom/watchmusic/studio/TransferWire;->reply(Ljava/io/DataOutputStream;ILjava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    .line 143
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v4, v1, v0}, Lcom/watchmusic/studio/TransferWire;->reply(Ljava/io/DataOutputStream;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1}, Lcom/watchmusic/studio/WifiRoute;->release(Landroid/bluetooth/BluetoothSocket;)V
    .line 151
    invoke-interface {v11, v7}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 152
    invoke-interface {v6}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    if-eqz v10, :cond_6

    .line 153
    invoke-virtual {v10}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_6
    return-void

    .line 123
    :cond_7
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Bluetooth wake token did not match."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p1}, Lcom/watchmusic/studio/WifiRoute;->release(Landroid/bluetooth/BluetoothSocket;)V
    .line 151
    invoke-interface {v11, v7}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 152
    invoke-interface {v6}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    if-eqz v10, :cond_8

    .line 153
    invoke-virtual {v10}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v10}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 154
    :cond_8
    throw v0
.end method


# virtual methods
.method public onMessageReceived(Lcom/google/android/gms/wearable/MessageEvent;)V
    .locals 5


    invoke-static {p0,p1}, Lcom/watchmusic/studio/WatchCatalog;->handle(Landroid/content/Context;Lcom/google/android/gms/wearable/MessageEvent;)Z
    move-result v0
    if-eqz v0, :usual
    return-void
    :usual
    .line 35
    invoke-interface {p1}, Lcom/google/android/gms/wearable/MessageEvent;->getData()[B

    move-result-object v0

    .line 36
    const-string v1, "/watch-music/inventory/v1"

    invoke-interface {p1}, Lcom/google/android/gms/wearable/MessageEvent;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 37
    invoke-direct {p0}, Lcom/watchmusic/studio/ReceiverService;->cleanAbandonedTransfers()V

    .line 38
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/ReceiverService;->sendInventory(Lcom/google/android/gms/wearable/MessageEvent;)V

    return-void

    .line 41
    :cond_0
    const-string v1, "/watch-music/wake/v1"

    invoke-interface {p1}, Lcom/google/android/gms/wearable/MessageEvent;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    array-length v1, v0

    const/16 v2, 0x10

    if-ne v1, v2, :cond_7

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 42
    invoke-virtual {p0, v1}, Lcom/watchmusic/studio/ReceiverService;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_7

    .line 43
    const-class v1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v1}, Lcom/watchmusic/studio/ReceiverService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothManager;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_7

    .line 45
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 47
    invoke-direct {p0}, Lcom/watchmusic/studio/ReceiverService;->cleanAbandonedTransfers()V

    .line 48
    const-string v2, "Waking for Bluetooth transfer\u2026"

    sput-object v2, Lcom/watchmusic/studio/ReceiverService;->state:Ljava/lang/String;

    .line 49
    :try_start_0
    const-string v2, "Watch Music Receiver"

    sget-object v3, Lcom/watchmusic/studio/TransferWire;->SERVICE:Ljava/util/UUID;

    invoke-virtual {v1, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->listenUsingRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/wearable/Wearable;->getMessageClient(Landroid/content/Context;)Lcom/google/android/gms/wearable/MessageClient;

    move-result-object v2

    invoke-interface {p1}, Lcom/google/android/gms/wearable/MessageEvent;->getSourceNodeId()Ljava/lang/String;

    move-result-object p1

    const-string v3, "/watch-music/ready/v1"

    invoke-virtual {v2, p1, v3, v0}, Lcom/google/android/gms/wearable/MessageClient;->sendMessage(Ljava/lang/String;Ljava/lang/String;[B)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    const/16 p1, 0x2ee0

    .line 52
    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothServerSocket;->accept(I)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 53
    :try_start_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v3, 0xc

    if-eq v2, v3, :cond_3

    if-eqz p1, :cond_2

    .line 57
    :try_start_3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_2
    if-eqz v1, :cond_7

    goto :goto_1

    .line 54
    :cond_3
    :try_start_4
    invoke-direct {p0}, Lcom/watchmusic/studio/ReceiverService;->startTransferForeground()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v2, 0x1

    .line 55
    :try_start_5
    invoke-direct {p0, p1, v0}, Lcom/watchmusic/studio/ReceiverService;->transfer(Landroid/bluetooth/BluetoothSocket;[B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 56
    :try_start_6
    invoke-virtual {p0, v2}, Lcom/watchmusic/studio/ReceiverService;->stopForeground(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p1, :cond_4

    .line 57
    :try_start_7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_4
    if-eqz v1, :cond_7

    .line 58
    :goto_1
    :try_start_8
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothServerSocket;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-void

    :catchall_0
    move-exception v0

    .line 56
    :try_start_9
    invoke-virtual {p0, v2}, Lcom/watchmusic/studio/ReceiverService;->stopForeground(I)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz p1, :cond_5

    .line 52
    :try_start_a
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v1, :cond_6

    .line 49
    :try_start_c
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothServerSocket;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p1

    :try_start_d
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception p0

    .line 59
    const-string p1, "Idle. Last Bluetooth transfer did not finish."

    sput-object p1, Lcom/watchmusic/studio/ReceiverService;->state:Ljava/lang/String;

    .line 60
    const-string p1, "WatchMusicReceiver"

    const-string v0, "Bluetooth wake session ended"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    return-void
.end method

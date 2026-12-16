.class final Lcom/watchmusic/studio/WearWake;
.super Ljava/lang/Object;
.source "WearWake.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/watchmusic/studio/WearWake$Connection;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static inventory(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 46
    invoke-static {p0}, Lcom/google/android/gms/wearable/Wearable;->getCapabilityClient(Landroid/content/Context;)Lcom/google/android/gms/wearable/CapabilityClient;

    move-result-object v0

    .line 47
    const-string v1, "watch_music_bluetooth_receiver"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/wearable/CapabilityClient;->getCapability(Ljava/lang/String;I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/wearable/CapabilityInfo;

    .line 49
    invoke-static {v0, p1}, Lcom/watchmusic/studio/WearWake;->nearbyWatch(Lcom/google/android/gms/wearable/CapabilityInfo;Ljava/lang/String;)Lcom/google/android/gms/wearable/Node;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/wearable/Node;->getId()Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-static {p0}, Lcom/google/android/gms/wearable/Wearable;->getMessageClient(Landroid/content/Context;)Lcom/google/android/gms/wearable/MessageClient;

    move-result-object p0

    const/16 v0, 0x10

    .line 51
    new-array v1, v0, [B

    .line 52
    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 53
    new-instance v4, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v4}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 54
    new-instance v5, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda4;

    invoke-direct {v5, p1, v1, v4}, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;[BLjava/util/concurrent/LinkedBlockingQueue;)V

    .line 61
    :try_start_0
    invoke-virtual {p0, v5}, Lcom/google/android/gms/wearable/MessageClient;->addListener(Lcom/google/android/gms/wearable/MessageClient$OnMessageReceivedListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v2, v3, v7}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 62
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x14

    .line 64
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    .line 65
    const-string v9, "/watch-music/inventory/v1"

    invoke-virtual {p0, p1, v9, v8}, Lcom/google/android/gms/wearable/MessageClient;->sendMessage(Ljava/lang/String;Ljava/lang/String;[B)Lcom/google/android/gms/tasks/Task;

    move-result-object v8

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v2, v3, v9}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 66
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x78

    invoke-virtual {v4, v9, v10, v8}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    if-eqz v8, :cond_3

    .line 68
    array-length v9, v8

    sub-int/2addr v9, v0

    invoke-static {v8, v0, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 69
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    if-ne v9, v7, :cond_2

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    const/16 v10, 0x20

    rem-int/2addr v9, v10

    if-nez v9, :cond_2

    .line 70
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    div-int/2addr v9, v10

    const/16 v11, 0x3e8

    if-gt v9, v11, :cond_2

    .line 72
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    div-int/2addr v9, v10

    .line 73
    new-array v10, v10, [B

    .line 74
    :goto_1
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v12

    if-eqz v12, :cond_0

    .line 75
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 76
    invoke-static {v10}, Lcom/watchmusic/studio/TransferWire;->hex([B)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    if-ge v9, v11, :cond_1

    .line 80
    invoke-virtual {p0, v5}, Lcom/google/android/gms/wearable/MessageClient;->removeListener(Lcom/google/android/gms/wearable/MessageClient$OnMessageReceivedListener;)Lcom/google/android/gms/tasks/Task;

    return-object v6

    :cond_1
    add-int/lit16 v7, v7, 0x3e8

    goto :goto_0

    .line 71
    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid watch inventory reply."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 67
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "No watch inventory reply."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 80
    invoke-virtual {p0, v5}, Lcom/google/android/gms/wearable/MessageClient;->removeListener(Lcom/google/android/gms/wearable/MessageClient$OnMessageReceivedListener;)Lcom/google/android/gms/tasks/Task;

    throw p1
.end method

.method static synthetic lambda$inventory$3(Ljava/lang/String;[BLjava/util/concurrent/LinkedBlockingQueue;Lcom/google/android/gms/wearable/MessageEvent;)V
    .locals 2

    .line 55
    invoke-interface {p3}, Lcom/google/android/gms/wearable/MessageEvent;->getData()[B

    move-result-object v0

    .line 56
    invoke-interface {p3}, Lcom/google/android/gms/wearable/MessageEvent;->getSourceNodeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "/watch-music/inventory-reply/v1"

    invoke-interface {p3}, Lcom/google/android/gms/wearable/MessageEvent;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    array-length p0, v0

    array-length p3, p1

    add-int/lit8 p3, p3, 0x4

    if-lt p0, p3, :cond_0

    array-length p0, p1

    .line 58
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method static synthetic lambda$wake$0(Ljava/lang/String;Lcom/google/android/gms/wearable/Node;)Z
    .locals 0

    .line 23
    invoke-interface {p1}, Lcom/google/android/gms/wearable/Node;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$wake$1(Ljava/lang/String;Lcom/google/android/gms/wearable/Node;)Z
    .locals 0

    .line 26
    invoke-interface {p1}, Lcom/google/android/gms/wearable/Node;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$wake$2(Ljava/lang/String;[BLjava/util/concurrent/CountDownLatch;Lcom/google/android/gms/wearable/MessageEvent;)V
    .locals 1

    .line 33
    invoke-interface {p3}, Lcom/google/android/gms/wearable/MessageEvent;->getSourceNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "/watch-music/ready/v1"

    invoke-interface {p3}, Lcom/google/android/gms/wearable/MessageEvent;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 34
    invoke-interface {p3}, Lcom/google/android/gms/wearable/MessageEvent;->getData()[B

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method private static nearbyWatch(Lcom/google/android/gms/wearable/CapabilityInfo;Ljava/lang/String;)Lcom/google/android/gms/wearable/Node;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_0

    .line 84
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/wearable/CapabilityInfo;->getNodes()Ljava/util/Set;

    move-result-object p0

    .line 85
    :goto_0
    invoke-interface {p0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 86
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 87
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wearable/Node;

    invoke-interface {v1}, Lcom/google/android/gms/wearable/Node;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/watchmusic/studio/WearWake;->sameName(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 88
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/wearable/Node;

    return-object p0

    .line 89
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "No nearby Watch Music Receiver found. Check Bluetooth and open the receiver on the watch once."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static sameName(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 93
    const-string v0, "\\s*\\([^)]*\\)$"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 94
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static wake(Landroid/content/Context;Ljava/lang/String;)Lcom/watchmusic/studio/WearWake$Connection;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16
    invoke-static {p0}, Lcom/google/android/gms/wearable/Wearable;->getCapabilityClient(Landroid/content/Context;)Lcom/google/android/gms/wearable/CapabilityClient;

    move-result-object v0

    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/CapabilityClient;->getAllCapabilities(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-static {v0, v3, v4, v2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 19
    const-string v2, "watch_music_bluetooth_receiver"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wearable/CapabilityInfo;

    invoke-static {v2, p1}, Lcom/watchmusic/studio/WearWake;->nearbyWatch(Lcom/google/android/gms/wearable/CapabilityInfo;Ljava/lang/String;)Lcom/google/android/gms/wearable/Node;

    move-result-object p1

    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/wearable/Node;->getId()Ljava/lang/String;

    move-result-object p1

    .line 22
    const-string v2, "watch_music_bluetooth_resume"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wearable/CapabilityInfo;

    if-eqz v2, :cond_0

    .line 23
    invoke-interface {v2}, Lcom/google/android/gms/wearable/CapabilityInfo;->getNodes()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v5, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    move v2, v1

    .line 25
    :goto_0
    const-string v5, "watch_music_offline_v2"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/wearable/CapabilityInfo;

    if-eqz v0, :cond_1

    .line 26
    invoke-interface {v0}, Lcom/google/android/gms/wearable/CapabilityInfo;->getNodes()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v5, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda1;

    invoke-direct {v5, p1}, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    :cond_1
    const/16 v0, 0x10

    .line 28
    new-array v0, v0, [B

    .line 29
    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5, v0}, Ljava/security/SecureRandom;->nextBytes([B)V
    invoke-static {v0, v2}, Lcom/watchmusic/studio/WifiRoute;->mark([BI)V

    .line 30
    invoke-static {p0}, Lcom/google/android/gms/wearable/Wearable;->getMessageClient(Landroid/content/Context;)Lcom/google/android/gms/wearable/MessageClient;

    move-result-object p0

    .line 31
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 32
    new-instance v1, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, v0, v5}, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;[BLjava/util/concurrent/CountDownLatch;)V

    .line 37
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/wearable/MessageClient;->addListener(Lcom/google/android/gms/wearable/MessageClient$OnMessageReceivedListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x4

    invoke-static {v6, v8, v9, v7}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 38
    const-string v6, "/watch-music/wake/v1"

    invoke-virtual {p0, p1, v6, v0}, Lcom/google/android/gms/wearable/MessageClient;->sendMessage(Ljava/lang/String;Ljava/lang/String;[B)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v3, v4, v6}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 39
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v5, v3, v4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 41
    new-instance p1, Lcom/watchmusic/studio/WearWake$Connection;

    invoke-direct {p1, v0, v2}, Lcom/watchmusic/studio/WearWake$Connection;-><init>([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {p0, v1}, Lcom/google/android/gms/wearable/MessageClient;->removeListener(Lcom/google/android/gms/wearable/MessageClient$OnMessageReceivedListener;)Lcom/google/android/gms/tasks/Task;

    return-object p1

    .line 40
    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "The watch didn\u2019t wake the receiver. Check that Nearby devices is allowed on the watch."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 42
    invoke-virtual {p0, v1}, Lcom/google/android/gms/wearable/MessageClient;->removeListener(Lcom/google/android/gms/wearable/MessageClient$OnMessageReceivedListener;)Lcom/google/android/gms/tasks/Task;

    throw p1
.end method

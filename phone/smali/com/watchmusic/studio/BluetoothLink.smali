.class final Lcom/watchmusic/studio/BluetoothLink;
.super Ljava/lang/Object;
.source "BluetoothLink.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/watchmusic/studio/BluetoothLink$PairedWatch;,
        Lcom/watchmusic/studio/BluetoothLink$Session;
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$smclose(Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    invoke-static {p0}, Lcom/watchmusic/studio/BluetoothLink;->close(Landroid/bluetooth/BluetoothSocket;)V

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static adapter(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 31
    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 33
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Turn on Bluetooth on your phone and watch."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static close(Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 109
    :try_start_0
    invoke-static {p0}, Lcom/watchmusic/studio/WifiRoute;->release(Landroid/bluetooth/BluetoothSocket;)V
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static connect(Landroid/content/Context;Ljava/lang/String;Lcom/watchmusic/studio/WearWake$Connection;)Lcom/watchmusic/studio/BluetoothLink$Session;
    .locals 6
    move-object v4, p0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38
    invoke-static {p0}, Lcom/watchmusic/studio/BluetoothLink;->adapter(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    const/16 v0, 0xc

    if-ne p1, v0, :cond_0

    .line 41
    sget-object p1, Lcom/watchmusic/studio/TransferWire;->SERVICE:Ljava/util/UUID;

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p0

    .line 42
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    .line 43
    new-instance v0, Lcom/watchmusic/studio/BluetoothLink$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/watchmusic/studio/BluetoothLink$$ExternalSyntheticLambda0;-><init>(Landroid/bluetooth/BluetoothSocket;)V

    const-wide/16 v1, 0x12

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    .line 45
    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->connect()V

    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 47
    new-instance v0, Lcom/watchmusic/studio/BluetoothLink$Session;

    invoke-virtual {p2}, Lcom/watchmusic/studio/WearWake$Connection;->version()I

    move-result v1

    invoke-direct {v0, p0, p1, v1}, Lcom/watchmusic/studio/BluetoothLink$Session;-><init>(Landroid/bluetooth/BluetoothSocket;Ljava/util/concurrent/ScheduledExecutorService;I)V

    .line 48
    invoke-static {v0}, Lcom/watchmusic/studio/BluetoothLink$Session;->-$$Nest$fgetout(Lcom/watchmusic/studio/BluetoothLink$Session;)Ljava/io/DataOutputStream;

    move-result-object v1

    invoke-virtual {p2}, Lcom/watchmusic/studio/WearWake$Connection;->token()[B

    move-result-object p2

    move-object v5, p2
    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->write([B)V

    .line 49
    invoke-static {v0}, Lcom/watchmusic/studio/BluetoothLink$Session;->-$$Nest$fgetout(Lcom/watchmusic/studio/BluetoothLink$Session;)Ljava/io/DataOutputStream;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/DataOutputStream;->flush()V
    const/4 v2, 0x0
    invoke-static {v4,p0,v5,v2}, Lcom/watchmusic/studio/WifiRoute;->choose(Landroid/content/Context;Landroid/bluetooth/BluetoothSocket;[BZ)Lcom/watchmusic/studio/FastLink;
    move-result-object v1
    if-eqz v1, :transport_set
    iget-object v2, v1, Lcom/watchmusic/studio/FastLink;->in:Ljava/io/DataInputStream;
    iput-object v2, v0, Lcom/watchmusic/studio/BluetoothLink$Session;->in:Ljava/io/DataInputStream;
    iget-object v2, v1, Lcom/watchmusic/studio/FastLink;->out:Ljava/io/DataOutputStream;
    iput-object v2, v0, Lcom/watchmusic/studio/BluetoothLink$Session;->out:Ljava/io/DataOutputStream;
    :transport_set
    iget v2, v0, Lcom/watchmusic/studio/BluetoothLink$Session;->version:I
    const/4 v3, 0x3
    if-ne v2, v3, :version_ok
    const/4 v2, 0x2
    iput v2, v0, Lcom/watchmusic/studio/BluetoothLink$Session;->version:I
    :version_ok
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p2

    .line 52
    invoke-interface {p1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 53
    invoke-static {p0}, Lcom/watchmusic/studio/BluetoothLink;->close(Landroid/bluetooth/BluetoothSocket;)V

    .line 54
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not reach the Bluetooth receiver. Keep your watch nearby and try again."

    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 40
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Choose a watch that is already paired with your phone."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic lambda$connect$0(Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 43
    invoke-static {p0}, Lcom/watchmusic/studio/BluetoothLink;->close(Landroid/bluetooth/BluetoothSocket;)V

    return-void
.end method

.method static paired(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/watchmusic/studio/BluetoothLink$PairedWatch;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    invoke-static {p0}, Lcom/watchmusic/studio/BluetoothLink;->adapter(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 18
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 20
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v3

    .line 21
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "watch"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v3, :cond_0

    .line 22
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v3

    const/16 v4, 0x700

    if-ne v3, v4, :cond_0

    .line 23
    :cond_1
    new-instance v3, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_2
    new-instance p0, Lcom/watchmusic/studio/BluetoothLink$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lcom/watchmusic/studio/BluetoothLink$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object v0
.end method

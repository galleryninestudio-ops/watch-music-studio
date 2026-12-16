.class final Lcom/watchmusic/studio/BluetoothLink$Session;
.super Ljava/lang/Object;
.source "BluetoothLink.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/BluetoothLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Session"
.end annotation


# static fields
.field private static final IDLE_TIMEOUT_MS:J = 0x3a98L


# instance fields
.field private failed:Z

.field in:Ljava/io/DataInputStream;

.field private volatile lastActivity:J

.field out:Ljava/io/DataOutputStream;

.field private final socket:Landroid/bluetooth/BluetoothSocket;

.field private volatile timedOut:Z

.field private final timer:Ljava/util/concurrent/ScheduledExecutorService;

.field version:I


# direct methods
.method public static synthetic $r8$lambda$ggqN7S51oejHzBx88r30ssJvjxs(Lcom/watchmusic/studio/BluetoothLink$Session;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/BluetoothLink$Session;->lambda$new$0(Landroid/bluetooth/BluetoothSocket;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nxmxqHDn989uvMM2mL9SseUxh7Q(Lcom/watchmusic/studio/BluetoothLink$Session;Ljava/util/function/IntConsumer;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/watchmusic/studio/BluetoothLink$Session;->lambda$send$2(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetout(Lcom/watchmusic/studio/BluetoothLink$Session;)Ljava/io/DataOutputStream;
    .locals 0

    iget-object p0, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->out:Ljava/io/DataOutputStream;

    return-object p0
.end method

.method constructor <init>(Landroid/bluetooth/BluetoothSocket;Ljava/util/concurrent/ScheduledExecutorService;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->socket:Landroid/bluetooth/BluetoothSocket;

    .line 71
    iput-object p2, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->timer:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    iput p3, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->version:I

    .line 73
    new-instance p3, Ljava/io/DataInputStream;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p3, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->in:Ljava/io/DataInputStream;

    .line 74
    new-instance p3, Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p3, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->out:Ljava/io/DataOutputStream;

    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->lastActivity:J

    .line 76
    new-instance v3, Lcom/watchmusic/studio/BluetoothLink$Session$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1}, Lcom/watchmusic/studio/BluetoothLink$Session$$ExternalSyntheticLambda1;-><init>(Lcom/watchmusic/studio/BluetoothLink$Session;Landroid/bluetooth/BluetoothSocket;)V

    const-wide/16 v6, 0x2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    move-object v2, p2

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 82
    new-instance p0, Lcom/watchmusic/studio/BluetoothLink$Session$$ExternalSyntheticLambda2;

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/BluetoothLink$Session$$ExternalSyntheticLambda2;-><init>(Landroid/bluetooth/BluetoothSocket;)V

    const-wide/16 p1, 0x14

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, p0, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/bluetooth/BluetoothSocket;)V
    .locals 4

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->lastActivity:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x15f90

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->timedOut:Z

    .line 79
    invoke-static {p1}, Lcom/watchmusic/studio/BluetoothLink;->-$$Nest$smclose(Landroid/bluetooth/BluetoothSocket;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$new$1(Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 82
    invoke-static {p0}, Lcom/watchmusic/studio/BluetoothLink;->-$$Nest$smclose(Landroid/bluetooth/BluetoothSocket;)V

    return-void
.end method

.method private synthetic lambda$send$2(Ljava/util/function/IntConsumer;I)V
    .locals 2

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->lastActivity:J

    .line 90
    invoke-interface {p1, p2}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 102
    :try_start_0
    iget-boolean v0, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->failed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->out:Ljava/io/DataOutputStream;

    invoke-static {v0}, Lcom/watchmusic/studio/TransferWire;->finish(Ljava/io/DataOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 104
    iget-object v1, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-static {v1}, Lcom/watchmusic/studio/BluetoothLink;->-$$Nest$smclose(Landroid/bluetooth/BluetoothSocket;)V

    iget-object p0, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->timer:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    throw v0

    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-static {v0}, Lcom/watchmusic/studio/BluetoothLink;->-$$Nest$smclose(Landroid/bluetooth/BluetoothSocket;)V

    iget-object p0, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->timer:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method send(Ljava/io/InputStream;Lcom/watchmusic/studio/TransferWire$Header;Ljava/util/function/IntConsumer;)Lcom/watchmusic/studio/TransferWire$Result;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->lastActivity:J

    .line 88
    :try_start_0
    iget-object v3, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->in:Ljava/io/DataInputStream;

    iget-object v4, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->out:Ljava/io/DataOutputStream;

    iget v6, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->version:I

    new-instance v7, Lcom/watchmusic/studio/BluetoothLink$Session$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0, p3}, Lcom/watchmusic/studio/BluetoothLink$Session$$ExternalSyntheticLambda0;-><init>(Lcom/watchmusic/studio/BluetoothLink$Session;Ljava/util/function/IntConsumer;)V

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lcom/watchmusic/studio/TransferWire;->send(Ljava/io/InputStream;Ljava/io/DataInputStream;Ljava/io/DataOutputStream;Lcom/watchmusic/studio/TransferWire$Header;ILjava/util/function/IntConsumer;)Lcom/watchmusic/studio/TransferWire$Result;

    move-result-object p1

    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->lastActivity:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    const/4 p2, 0x1

    .line 95
    iput-boolean p2, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->failed:Z

    .line 96
    iget-boolean p0, p0, Lcom/watchmusic/studio/BluetoothLink$Session;->timedOut:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string p1, "Bluetooth stopped responding."

    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 97
    :cond_0
    throw p1
.end method

.class Lcom/watchmusic/studio/ReceiverService$1;
.super Ljava/io/FilterInputStream;
.source "ReceiverService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/watchmusic/studio/ReceiverService;->transfer(Landroid/bluetooth/BluetoothSocket;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/watchmusic/studio/ReceiverService;

.field final synthetic val$activity:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method constructor <init>(Lcom/watchmusic/studio/ReceiverService;Ljava/io/InputStream;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/watchmusic/studio/ReceiverService$1;->this$0:Lcom/watchmusic/studio/ReceiverService;

    iput-object p3, p0, Lcom/watchmusic/studio/ReceiverService$1;->val$activity:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 110
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    .line 111
    iget-object p0, p0, Lcom/watchmusic/studio/ReceiverService$1;->val$activity:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    return v0
.end method

.method public read([BII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    .line 116
    iget-object p0, p0, Lcom/watchmusic/studio/ReceiverService$1;->val$activity:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    return p1
.end method

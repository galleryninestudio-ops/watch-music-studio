.class Lcom/watchmusic/studio/MainActivity$4;
.super Ljava/io/FilterInputStream;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/watchmusic/studio/MainActivity;->openSendSource(Lcom/watchmusic/studio/MusicStore$Track;)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private remaining:J

.field final synthetic this$0:Lcom/watchmusic/studio/MainActivity;

.field final synthetic val$track:Lcom/watchmusic/studio/MusicStore$Track;


# direct methods
.method constructor <init>(Lcom/watchmusic/studio/MainActivity;Ljava/io/InputStream;Lcom/watchmusic/studio/MusicStore$Track;)V
    .locals 0

    .line 1562
    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$4;->this$0:Lcom/watchmusic/studio/MainActivity;

    iput-object p3, p0, Lcom/watchmusic/studio/MainActivity$4;->val$track:Lcom/watchmusic/studio/MusicStore$Track;

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 1563
    invoke-virtual {p3}, Lcom/watchmusic/studio/MusicStore$Track;->size()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/watchmusic/studio/MainActivity$4;->remaining:J

    return-void
.end method


# virtual methods
.method public read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1574
    :try_start_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$4;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    .line 1576
    iget-wide v1, p0, Lcom/watchmusic/studio/MainActivity$4;->remaining:J

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-gtz p0, :cond_0

    return v0

    .line 1575
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    .line 1576
    iput-wide v1, p0, Lcom/watchmusic/studio/MainActivity$4;->remaining:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p0

    .line 1578
    new-instance v0, Lcom/watchmusic/studio/MainActivity$SendSourceError;

    invoke-direct {v0, p0}, Lcom/watchmusic/studio/MainActivity$SendSourceError;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1566
    :try_start_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$4;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-gez p1, :cond_0

    .line 1567
    iget-wide p2, p0, Lcom/watchmusic/studio/MainActivity$4;->remaining:J

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_0
    if-lez p1, :cond_1

    .line 1568
    iget-wide p2, p0, Lcom/watchmusic/studio/MainActivity$4;->remaining:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/watchmusic/studio/MainActivity$4;->remaining:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return p1

    :catch_0
    move-exception p0

    .line 1570
    new-instance p1, Lcom/watchmusic/studio/MainActivity$SendSourceError;

    invoke-direct {p1, p0}, Lcom/watchmusic/studio/MainActivity$SendSourceError;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public skip(J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1582
    :try_start_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$4;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    .line 1583
    iget-wide v0, p0, Lcom/watchmusic/studio/MainActivity$4;->remaining:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/watchmusic/studio/MainActivity$4;->remaining:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p0

    .line 1585
    new-instance p1, Lcom/watchmusic/studio/MainActivity$SendSourceError;

    invoke-direct {p1, p0}, Lcom/watchmusic/studio/MainActivity$SendSourceError;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

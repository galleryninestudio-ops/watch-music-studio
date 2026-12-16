.class final Lcom/watchmusic/studio/PartialTrack;
.super Ljava/lang/Object;
.source "PartialTrack.java"


# direct methods
.method public static synthetic $r8$lambda$j-up7tewrnlbWwuTORbAT_7hFYM(Ljava/io/File;)J
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static clearAbandoned(Landroid/content/Context;)V
    .locals 2

    .line 10
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "unfinished-transfers"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/watchmusic/studio/PartialTrack;->prune(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method static synthetic lambda$receive$0(I)V
    .locals 0

    return-void
.end method

.method private static prune(Ljava/io/File;Ljava/io/File;)V
    .locals 8

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 17
    new-instance v0, Lcom/watchmusic/studio/PartialTrack$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/watchmusic/studio/PartialTrack$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 20
    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v5, p0, v3

    .line 21
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "[a-f0-9]{64}\\.part"

    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 22
    invoke-virtual {v5, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-ltz v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-nez p1, :cond_0

    const/4 v6, 0x3

    goto :goto_1

    :cond_0
    const/4 v6, 0x2

    :goto_1
    if-le v4, v6, :cond_2

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static receive(Landroid/content/Context;Lcom/watchmusic/studio/MusicStore;Lcom/watchmusic/studio/TransferWire$Header;Ljava/io/DataInputStream;Ljava/io/DataOutputStream;Ljava/util/function/IntConsumer;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 30
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "unfinished-transfers"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not prepare the watch cache."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_0
    new-instance p0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/watchmusic/studio/TransferWire$Header;->checksum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".part"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    invoke-static {v0, p0}, Lcom/watchmusic/studio/PartialTrack;->prune(Ljava/io/File;Ljava/io/File;)V

    .line 35
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 36
    invoke-virtual {p2}, Lcom/watchmusic/studio/TransferWire$Header;->size()J

    move-result-wide v2

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x0

    if-lez v2, :cond_2

    .line 37
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide v0, v3

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not reset an invalid partial file."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p4, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 41
    const-string v2, ""

    invoke-virtual {p4, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p4, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 43
    invoke-virtual {p4}, Ljava/io/DataOutputStream;->flush()V

    cmp-long p4, v0, v3

    if-eqz p4, :cond_3

    .line 44
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "Continuing at "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v2, " bytes"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v2, "WatchMusicReceiver"

    invoke-static {v2, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :cond_3
    invoke-virtual {p2}, Lcom/watchmusic/studio/TransferWire$Header;->size()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/watchmusic/studio/TransferWire$Header;->version()I

    move-result p4

    invoke-static {v2, v3, v0, v1, p4}, Lcom/watchmusic/studio/TransferWire;->checkpointEnd(JJI)J

    move-result-wide v6

    move-wide v4, v0

    .line 46
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 p4, 0x1

    invoke-direct {v1, p0, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 47
    :try_start_0
    invoke-virtual {p2}, Lcom/watchmusic/studio/TransferWire$Header;->size()J

    move-result-wide v2

    move-object v0, p3

    move-object v8, p5

    invoke-static/range {v0 .. v8}, Lcom/watchmusic/studio/TransferWire;->copyRange(Ljava/io/InputStream;Ljava/io/OutputStream;JJJLjava/util/function/IntConsumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 50
    invoke-virtual {p2}, Lcom/watchmusic/studio/TransferWire$Header;->size()J

    move-result-wide v0

    cmp-long p3, v6, v0

    if-gez p3, :cond_4

    const/4 p0, 0x0

    return p0

    .line 51
    :cond_4
    :try_start_1
    new-instance p3, Ljava/io/FileInputStream;

    invoke-direct {p3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Lcom/watchmusic/studio/MusicStore$ChecksumMismatch; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    :try_start_2
    new-instance p5, Lcom/watchmusic/studio/PartialTrack$$ExternalSyntheticLambda1;

    invoke-direct {p5}, Lcom/watchmusic/studio/PartialTrack$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, p2, p3, p5}, Lcom/watchmusic/studio/MusicStore;->receiveBluetooth(Lcom/watchmusic/studio/TransferWire$Header;Ljava/io/InputStream;Ljava/util/function/IntConsumer;)Lcom/watchmusic/studio/MusicStore$Track;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :try_start_3
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Lcom/watchmusic/studio/MusicStore$ChecksumMismatch; {:try_start_3 .. :try_end_3} :catch_0

    .line 57
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return p4

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 51
    :try_start_4
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_5
    .catch Lcom/watchmusic/studio/MusicStore$ChecksumMismatch; {:try_start_5 .. :try_end_5} :catch_0

    .line 54
    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55
    new-instance p0, Lcom/watchmusic/studio/TransferWire$Rejected;

    const-string p1, "This MP3 did not pass the watch checksum."

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/TransferWire$Rejected;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 46
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

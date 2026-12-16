.class final Lcom/watchmusic/studio/TransferWire;
.super Ljava/lang/Object;
.source "TransferWire.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/watchmusic/studio/TransferWire$Header;,
        Lcom/watchmusic/studio/TransferWire$Rejected;,
        Lcom/watchmusic/studio/TransferWire$Result;
    }
.end annotation


# static fields
.field static final ALREADY:I = 0x2

.field static final CAPABILITY:Ljava/lang/String; = "watch_music_bluetooth_receiver"

.field static final CHECKPOINT:I = 0x6

.field private static final CHECKPOINT_BYTES:J = 0x800000L

.field static final CHECKPOINT_CAPABILITY:Ljava/lang/String; = "watch_music_bluetooth_checkpoints"

.field private static final CHECKPOINT_MAGIC:I = 0x574d5333

.field static final CHECKPOINT_VERSION:I = 0x3

.field private static final END:I = 0x574d5345

.field static final ERROR:I = 0x4

.field static final INVENTORY_PAGE:I = 0x3e8

.field static final INVENTORY_PATH:Ljava/lang/String; = "/watch-music/inventory/v1"

.field static final INVENTORY_REPLY:Ljava/lang/String; = "/watch-music/inventory-reply/v1"

.field static final LEGACY_VERSION:I = 0x1

.field private static final MAGIC:I = 0x574d5331

.field private static final MAX:J = 0x20000000L

.field static final READY:I = 0x1

.field static final READY_PATH:Ljava/lang/String; = "/watch-music/ready/v1"

.field static final RESUME:I = 0x5

.field static final RESUME_CAPABILITY:Ljava/lang/String; = "watch_music_bluetooth_resume"

.field private static final RESUME_MAGIC:I = 0x574d5332

.field static final RESUME_VERSION:I = 0x2

.field static final SAVED:I = 0x3

.field static final SERVICE:Ljava/util/UUID;

.field static final TOKEN_SIZE:I = 0x10

.field static final WAKE_PATH:Ljava/lang/String; = "/watch-music/wake/v1"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    const-string v0, "45cb739d-7884-4817-b16e-d71e2bcb6761"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/watchmusic/studio/TransferWire;->SERVICE:Ljava/util/UUID;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static checkpointEnd(JJI)J
    .locals 2

    const/4 v0, 0x3

    if-lt p4, v0, :cond_0

    const-wide/32 v0, 0x800000

    add-long/2addr p2, v0

    .line 104
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    :cond_0
    return-wide p0
.end method

.method static copyExactly(Ljava/io/InputStream;Ljava/io/OutputStream;JLjava/util/function/IntConsumer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v4, 0x0

    move-wide v6, p2

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v8, p4

    .line 100
    invoke-static/range {v0 .. v8}, Lcom/watchmusic/studio/TransferWire;->copyRange(Ljava/io/InputStream;Ljava/io/OutputStream;JJJLjava/util/function/IntConsumer;)V

    return-void
.end method

.method static copyRange(Ljava/io/InputStream;Ljava/io/OutputStream;JJJLjava/util/function/IntConsumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x10000

    .line 109
    new-array v0, v0, [B

    sub-long p4, p6, p4

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v1, p4, v1

    if-lez v1, :cond_2

    const-wide/32 v1, 0x10000

    .line 112
    invoke-static {v1, v2, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_1

    if-eqz v1, :cond_0

    .line 115
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v1, v1

    sub-long/2addr p4, v1

    sub-long v1, p6, p4

    const-wide/16 v3, 0x64

    mul-long/2addr v1, v3

    .line 117
    div-long/2addr v1, p2

    long-to-int v1, v1

    invoke-interface {p8, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_0

    .line 113
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "MP3 transfer ended early."

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method static finish(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x574d5345

    .line 57
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 58
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V

    return-void
.end method

.method static hex([B)Ljava/lang/String;
    .locals 6

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    shl-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 128
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v4, v3, 0xff

    ushr-int/lit8 v4, v4, 0x4

    const/16 v5, 0x10

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static readHeader(Ljava/io/DataInputStream;)Lcom/watchmusic/studio/TransferWire$Header;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 48
    :try_start_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const v2, 0x574d5345

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const v0, 0x574d5331

    const v2, 0x574d5332

    const v3, 0x574d5333

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_1

    .line 50
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unknown transfer protocol."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move v0, v1

    .line 51
    new-instance v1, Lcom/watchmusic/studio/TransferWire$Header;

    move v4, v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    move v6, v3

    move v5, v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    if-ne v0, v6, :cond_2

    const/4 v0, 0x3

    :goto_0
    move-object v5, p0

    move v6, v0

    goto :goto_1

    :cond_2
    if-ne v0, v5, :cond_3

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/watchmusic/studio/TransferWire$Header;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    .line 52
    invoke-virtual {v1}, Lcom/watchmusic/studio/TransferWire$Header;->validate()V

    return-object v1

    :catch_0
    return-object v0
.end method

.method static readReply(Ljava/io/DataInputStream;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    .line 69
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return v0

    .line 70
    :cond_0
    new-instance v0, Lcom/watchmusic/studio/TransferWire$Rejected;

    invoke-direct {v0, p0}, Lcom/watchmusic/studio/TransferWire$Rejected;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static reply(Ljava/io/DataOutputStream;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 63
    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V

    return-void
.end method

.method static send(Ljava/io/InputStream;Ljava/io/DataInputStream;Ljava/io/DataOutputStream;Lcom/watchmusic/studio/TransferWire$Header;ILjava/util/function/IntConsumer;)Lcom/watchmusic/studio/TransferWire$Result;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move/from16 v0, p4

    .line 76
    invoke-static/range {p2 .. p4}, Lcom/watchmusic/studio/TransferWire;->writeHeader(Ljava/io/DataOutputStream;Lcom/watchmusic/studio/TransferWire$Header;I)V

    .line 77
    invoke-static {p1}, Lcom/watchmusic/studio/TransferWire;->readReply(Ljava/io/DataInputStream;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 78
    sget-object p0, Lcom/watchmusic/studio/TransferWire$Result;->ALREADY_SAVED:Lcom/watchmusic/studio/TransferWire$Result;

    return-object p0

    :cond_0
    const-wide/16 v3, 0x0

    if-lt v0, v2, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 80
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    move-wide v9, v3

    :goto_0
    cmp-long v1, v9, v3

    if-ltz v1, :cond_8

    .line 82
    invoke-virtual/range {p3 .. p3}, Lcom/watchmusic/studio/TransferWire$Header;->size()J

    move-result-wide v5

    cmp-long v2, v9, v5

    if-gtz v2, :cond_8

    move-wide v5, v9

    :goto_1
    cmp-long v2, v5, v3

    if-lez v2, :cond_4

    .line 84
    invoke-virtual {p0, v5, v6}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v7

    cmp-long v2, v7, v3

    if-lez v2, :cond_2

    :goto_2
    sub-long/2addr v5, v7

    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    const/4 v7, -0x1

    if-eq v2, v7, :cond_3

    const-wide/16 v7, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "The phone\u2019s MP3 ended before the resume position."

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    if-eqz v1, :cond_5

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Resuming from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WatchMusic"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/watchmusic/studio/TransferWire$Header;->size()J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10, v0}, Lcom/watchmusic/studio/TransferWire;->checkpointEnd(JJI)J

    move-result-wide v11

    .line 91
    invoke-virtual/range {p3 .. p3}, Lcom/watchmusic/studio/TransferWire$Header;->size()J

    move-result-wide v7

    move-object v5, p0

    move-object/from16 v6, p2

    move-object/from16 v13, p5

    invoke-static/range {v5 .. v13}, Lcom/watchmusic/studio/TransferWire;->copyRange(Ljava/io/InputStream;Ljava/io/OutputStream;JJJLjava/util/function/IntConsumer;)V

    .line 92
    invoke-virtual/range {p2 .. p2}, Ljava/io/DataOutputStream;->flush()V

    .line 93
    invoke-static {p1}, Lcom/watchmusic/studio/TransferWire;->readReply(Ljava/io/DataInputStream;)I

    move-result p0

    .line 94
    invoke-virtual/range {p3 .. p3}, Lcom/watchmusic/studio/TransferWire$Header;->size()J

    move-result-wide v0

    cmp-long p1, v11, v0

    if-gez p1, :cond_6

    const/4 p1, 0x6

    if-ne p0, p1, :cond_6

    sget-object p0, Lcom/watchmusic/studio/TransferWire$Result;->CHECKPOINT_SAVED:Lcom/watchmusic/studio/TransferWire$Result;

    return-object p0

    .line 95
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/watchmusic/studio/TransferWire$Header;->size()J

    move-result-wide v0

    cmp-long p1, v11, v0

    if-nez p1, :cond_7

    const/4 p1, 0x3

    if-ne p0, p1, :cond_7

    sget-object p0, Lcom/watchmusic/studio/TransferWire$Result;->SAVED:Lcom/watchmusic/studio/TransferWire$Result;

    return-object p0

    .line 96
    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Watch did not confirm the received MP3 data."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 82
    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Watch returned an invalid resume position."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 81
    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Watch did not accept the MP3."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static sha256()Ljava/security/MessageDigest;
    .locals 2

    .line 122
    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 123
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method static writeHeader(Ljava/io/DataOutputStream;Lcom/watchmusic/studio/TransferWire$Header;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    invoke-virtual {p1}, Lcom/watchmusic/studio/TransferWire$Header;->validate()V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const p2, 0x574d5333

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const p2, 0x574d5332

    goto :goto_0

    :cond_1
    const p2, 0x574d5331

    .line 39
    :goto_0
    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 40
    invoke-virtual {p1}, Lcom/watchmusic/studio/TransferWire$Header;->title()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Lcom/watchmusic/studio/TransferWire$Header;->size()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 42
    invoke-virtual {p1}, Lcom/watchmusic/studio/TransferWire$Header;->checksum()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V

    return-void
.end method

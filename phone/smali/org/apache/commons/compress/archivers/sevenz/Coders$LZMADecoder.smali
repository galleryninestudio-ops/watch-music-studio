.class Lorg/apache/commons/compress/archivers/sevenz/Coders$LZMADecoder;
.super Lorg/apache/commons/compress/archivers/sevenz/CoderBase;
.source "Coders.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/compress/archivers/sevenz/Coders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LZMADecoder"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 102
    new-array v0, v0, [Ljava/lang/Class;

    invoke-direct {p0, v0}, Lorg/apache/commons/compress/archivers/sevenz/CoderBase;-><init>([Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method decode(Ljava/lang/String;Ljava/io/InputStream;JLorg/apache/commons/compress/archivers/sevenz/Coder;[B)Ljava/io/InputStream;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 106
    iget-object p0, p5, Lorg/apache/commons/compress/archivers/sevenz/Coder;->properties:[B

    const/4 p6, 0x0

    aget-byte v4, p0, p6

    .line 107
    iget-object p0, p5, Lorg/apache/commons/compress/archivers/sevenz/Coder;->properties:[B

    const/4 p6, 0x1

    aget-byte p0, p0, p6

    int-to-long v0, p0

    :goto_0
    const/4 p0, 0x4

    if-ge p6, p0, :cond_0

    .line 109
    iget-object p0, p5, Lorg/apache/commons/compress/archivers/sevenz/Coder;->properties:[B

    add-int/lit8 v2, p6, 0x1

    aget-byte p0, p0, v2

    int-to-long v5, p0

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    shl-int/lit8 p6, p6, 0x3

    shl-long/2addr v5, p6

    or-long/2addr v0, v5

    move p6, v2

    goto :goto_0

    :cond_0
    const-wide/32 p5, 0x7ffffff0

    cmp-long p0, v0, p5

    if-gtz p0, :cond_1

    move-wide p5, v0

    .line 114
    new-instance v0, Lorg/tukaani/xz/LZMAInputStream;

    long-to-int v5, p5

    move-object v1, p2

    move-wide v2, p3

    invoke-direct/range {v0 .. v5}, Lorg/tukaani/xz/LZMAInputStream;-><init>(Ljava/io/InputStream;JBI)V

    return-object v0

    .line 112
    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Dictionary larger than 4GiB maximum size used in "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

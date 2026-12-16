.class final Lcom/watchmusic/studio/TransferWire$Header;
.super Lcom/android/tools/r8/RecordTag;
.source "TransferWire.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/TransferWire;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Header"
.end annotation


# instance fields
.field private final checksum:Ljava/lang/String;

.field private final size:J

.field private final title:Ljava/lang/String;

.field private final version:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/watchmusic/studio/TransferWire$Header;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/watchmusic/studio/TransferWire$Header;

    iget v0, p0, Lcom/watchmusic/studio/TransferWire$Header;->version:I

    iget v1, p1, Lcom/watchmusic/studio/TransferWire$Header;->version:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/watchmusic/studio/TransferWire$Header;->size:J

    iget-wide v2, p1, Lcom/watchmusic/studio/TransferWire$Header;->size:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/TransferWire$Header;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/watchmusic/studio/TransferWire$Header;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/watchmusic/studio/TransferWire$Header;->checksum:Ljava/lang/String;

    iget-object p1, p1, Lcom/watchmusic/studio/TransferWire$Header;->checksum:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/watchmusic/studio/TransferWire$Header;->title:Ljava/lang/String;

    iget-wide v1, p0, Lcom/watchmusic/studio/TransferWire$Header;->size:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/watchmusic/studio/TransferWire$Header;->checksum:Ljava/lang/String;

    iget p0, p0, Lcom/watchmusic/studio/TransferWire$Header;->version:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/watchmusic/studio/TransferWire$Header;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;JLjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "size",
            "checksum",
            "version"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/TransferWire$Header;->title:Ljava/lang/String;

    iput-wide p2, p0, Lcom/watchmusic/studio/TransferWire$Header;->size:J

    iput-object p4, p0, Lcom/watchmusic/studio/TransferWire$Header;->checksum:Ljava/lang/String;

    iput p5, p0, Lcom/watchmusic/studio/TransferWire$Header;->version:I

    return-void
.end method


# virtual methods
.method public checksum()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/watchmusic/studio/TransferWire$Header;->checksum:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/TransferWire$Header;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 29
    iget v0, p0, Lcom/watchmusic/studio/TransferWire$Header;->version:I

    iget-wide v1, p0, Lcom/watchmusic/studio/TransferWire$Header;->size:J

    iget-object v3, p0, Lcom/watchmusic/studio/TransferWire$Header;->title:Ljava/lang/String;

    iget-object p0, p0, Lcom/watchmusic/studio/TransferWire$Header;->checksum:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/watchmusic/studio/MusicStore$Track$$ExternalSyntheticRecord0;->m(IJLjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public size()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/watchmusic/studio/TransferWire$Header;->size:J

    return-wide v0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/watchmusic/studio/TransferWire$Header;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 29
    invoke-direct {p0}, Lcom/watchmusic/studio/TransferWire$Header;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/watchmusic/studio/TransferWire$Header;

    const-string v1, "title;size;checksum;version"

    invoke-static {p0, v0, v1}, Lcom/watchmusic/studio/MusicStore$Track$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method validate()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/watchmusic/studio/TransferWire$Header;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/TransferWire$Header;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-gt v0, v1, :cond_0

    iget-wide v0, p0, Lcom/watchmusic/studio/TransferWire$Header;->size:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-wide/32 v2, 0x20000000

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-object p0, p0, Lcom/watchmusic/studio/TransferWire$Header;->checksum:Ljava/lang/String;

    const-string v0, "[a-f0-9]{64}"

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid MP3 transfer details."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public version()I
    .locals 0

    .line 29
    iget p0, p0, Lcom/watchmusic/studio/TransferWire$Header;->version:I

    return p0
.end method

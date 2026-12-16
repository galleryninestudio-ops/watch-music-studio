.class final Lcom/watchmusic/studio/WearWake$Connection;
.super Lcom/android/tools/r8/RecordTag;
.source "WearWake.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/WearWake;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Connection"
.end annotation


# instance fields
.field private final token:[B

.field private final version:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/watchmusic/studio/WearWake$Connection;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/watchmusic/studio/WearWake$Connection;

    iget v0, p0, Lcom/watchmusic/studio/WearWake$Connection;->version:I

    iget v1, p1, Lcom/watchmusic/studio/WearWake$Connection;->version:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/watchmusic/studio/WearWake$Connection;->token:[B

    iget-object p1, p1, Lcom/watchmusic/studio/WearWake$Connection;->token:[B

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
    .locals 1

    iget-object v0, p0, Lcom/watchmusic/studio/WearWake$Connection;->token:[B

    iget p0, p0, Lcom/watchmusic/studio/WearWake$Connection;->version:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>([BI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "token",
            "version"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/WearWake$Connection;->token:[B

    iput p2, p0, Lcom/watchmusic/studio/WearWake$Connection;->version:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/WearWake$Connection;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/watchmusic/studio/WearWake$Connection;->version:I

    iget-object p0, p0, Lcom/watchmusic/studio/WearWake$Connection;->token:[B

    invoke-static {v0, p0}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/watchmusic/studio/WearWake$Connection;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/watchmusic/studio/WearWake$Connection;

    const-string v1, "token;version"

    invoke-static {p0, v0, v1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public token()[B
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/watchmusic/studio/WearWake$Connection;->token:[B

    return-object p0
.end method

.method public version()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/watchmusic/studio/WearWake$Connection;->version:I

    return p0
.end method

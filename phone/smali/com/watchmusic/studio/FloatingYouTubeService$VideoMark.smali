.class final Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;
.super Lcom/android/tools/r8/RecordTag;
.source "FloatingYouTubeService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/FloatingYouTubeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "VideoMark"
.end annotation


# instance fields
.field private final channel:Ljava/lang/String;

.field private final likes:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->likes:Ljava/lang/String;

    iget-object v1, p1, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->likes:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->channel:Ljava/lang/String;

    iget-object p1, p1, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->channel:Ljava/lang/String;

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
    .locals 2

    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->likes:Ljava/lang/String;

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->channel:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "likes",
            "channel"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->likes:Ljava/lang/String;

    iput-object p3, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->channel:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/watchmusic/studio/FloatingYouTubeService-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public channel()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->channel:Ljava/lang/String;

    return-object p0
.end method

.method differsFrom(Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->title:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->channel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->channel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->channel:Ljava/lang/String;

    iget-object v3, p1, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->channel:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->likes:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->likes:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->likes:Ljava/lang/String;

    iget-object p1, p1, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->likes:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->likes:Ljava/lang/String;

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->channel:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public likes()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->likes:Ljava/lang/String;

    return-object p0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 46
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    const-string v1, "title;likes;channel"

    invoke-static {p0, v0, v1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

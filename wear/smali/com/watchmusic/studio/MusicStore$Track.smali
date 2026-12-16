.class final Lcom/watchmusic/studio/MusicStore$Track;
.super Lcom/android/tools/r8/RecordTag;
.source "MusicStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/MusicStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Track"
.end annotation


# instance fields
.field private final size:J

.field private final title:Ljava/lang/String;

.field private final uri:Landroid/net/Uri;

.field private final video:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/watchmusic/studio/MusicStore$Track;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/watchmusic/studio/MusicStore$Track;

    iget-wide v0, p0, Lcom/watchmusic/studio/MusicStore$Track;->size:J

    iget-wide v2, p1, Lcom/watchmusic/studio/MusicStore$Track;->size:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/MusicStore$Track;->video:Ljava/lang/String;

    iget-object v1, p1, Lcom/watchmusic/studio/MusicStore$Track;->video:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/MusicStore$Track;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/watchmusic/studio/MusicStore$Track;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/watchmusic/studio/MusicStore$Track;->uri:Landroid/net/Uri;

    iget-object p1, p1, Lcom/watchmusic/studio/MusicStore$Track;->uri:Landroid/net/Uri;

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
    .locals 5

    iget-object v0, p0, Lcom/watchmusic/studio/MusicStore$Track;->video:Ljava/lang/String;

    iget-object v1, p0, Lcom/watchmusic/studio/MusicStore$Track;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/watchmusic/studio/MusicStore$Track;->uri:Landroid/net/Uri;

    iget-wide v3, p0, Lcom/watchmusic/studio/MusicStore$Track;->size:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "video",
            "title",
            "uri",
            "size"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/MusicStore$Track;->video:Ljava/lang/String;

    iput-object p2, p0, Lcom/watchmusic/studio/MusicStore$Track;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/watchmusic/studio/MusicStore$Track;->uri:Landroid/net/Uri;

    iput-wide p4, p0, Lcom/watchmusic/studio/MusicStore$Track;->size:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MusicStore$Track;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 16
    iget-wide v0, p0, Lcom/watchmusic/studio/MusicStore$Track;->size:J

    iget-object v2, p0, Lcom/watchmusic/studio/MusicStore$Track;->video:Ljava/lang/String;

    iget-object v3, p0, Lcom/watchmusic/studio/MusicStore$Track;->title:Ljava/lang/String;

    iget-object p0, p0, Lcom/watchmusic/studio/MusicStore$Track;->uri:Landroid/net/Uri;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/watchmusic/studio/MusicStore$Track$$ExternalSyntheticRecord0;->m(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public size()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/watchmusic/studio/MusicStore$Track;->size:J

    return-wide v0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/watchmusic/studio/MusicStore$Track;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 16
    invoke-direct {p0}, Lcom/watchmusic/studio/MusicStore$Track;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/watchmusic/studio/MusicStore$Track;

    const-string v1, "video;title;uri;size"

    invoke-static {p0, v0, v1}, Lcom/watchmusic/studio/MusicStore$Track$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uri()Landroid/net/Uri;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/watchmusic/studio/MusicStore$Track;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public video()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/watchmusic/studio/MusicStore$Track;->video:Ljava/lang/String;

    return-object p0
.end method

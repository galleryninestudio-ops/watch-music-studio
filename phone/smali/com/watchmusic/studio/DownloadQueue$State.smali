.class final Lcom/watchmusic/studio/DownloadQueue$State;
.super Lcom/android/tools/r8/RecordTag;
.source "DownloadQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/DownloadQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "State"
.end annotation


# instance fields
.field private final active:Ljava/lang/String;

.field private final cancelling:Z

.field private final duplicate:Ljava/lang/String;

.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/watchmusic/studio/DownloadQueue$Job;",
            ">;"
        }
    .end annotation
.end field

.field private final message:Ljava/lang/String;

.field private final percent:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/watchmusic/studio/DownloadQueue$State;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/watchmusic/studio/DownloadQueue$State;

    iget-boolean v0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->cancelling:Z

    iget-boolean v1, p1, Lcom/watchmusic/studio/DownloadQueue$State;->cancelling:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->percent:I

    iget v1, p1, Lcom/watchmusic/studio/DownloadQueue$State;->percent:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->entries:Ljava/util/List;

    iget-object v1, p1, Lcom/watchmusic/studio/DownloadQueue$State;->entries:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->active:Ljava/lang/String;

    iget-object v1, p1, Lcom/watchmusic/studio/DownloadQueue$State;->active:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->message:Ljava/lang/String;

    iget-object v1, p1, Lcom/watchmusic/studio/DownloadQueue$State;->message:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->duplicate:Ljava/lang/String;

    iget-object p1, p1, Lcom/watchmusic/studio/DownloadQueue$State;->duplicate:Ljava/lang/String;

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
    .locals 6

    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->entries:Ljava/util/List;

    iget-object v1, p0, Lcom/watchmusic/studio/DownloadQueue$State;->active:Ljava/lang/String;

    iget v2, p0, Lcom/watchmusic/studio/DownloadQueue$State;->percent:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/watchmusic/studio/DownloadQueue$State;->message:Ljava/lang/String;

    iget-object v4, p0, Lcom/watchmusic/studio/DownloadQueue$State;->duplicate:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->cancelling:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "entries",
            "active",
            "percent",
            "message",
            "duplicate",
            "cancelling"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/watchmusic/studio/DownloadQueue$Job;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/DownloadQueue$State;->entries:Ljava/util/List;

    iput-object p2, p0, Lcom/watchmusic/studio/DownloadQueue$State;->active:Ljava/lang/String;

    iput p3, p0, Lcom/watchmusic/studio/DownloadQueue$State;->percent:I

    iput-object p4, p0, Lcom/watchmusic/studio/DownloadQueue$State;->message:Ljava/lang/String;

    iput-object p5, p0, Lcom/watchmusic/studio/DownloadQueue$State;->duplicate:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/watchmusic/studio/DownloadQueue$State;->cancelling:Z

    return-void
.end method

.method static synthetic lambda$pending$0(Lcom/watchmusic/studio/DownloadQueue$Job;)Z
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/watchmusic/studio/DownloadQueue$Job;->error()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public active()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->active:Ljava/lang/String;

    return-object p0
.end method

.method busy()Z
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->active:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public cancelling()Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->cancelling:Z

    return p0
.end method

.method public duplicate()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->duplicate:Ljava/lang/String;

    return-object p0
.end method

.method public entries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/watchmusic/studio/DownloadQueue$Job;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->entries:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/DownloadQueue$State;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 17
    iget-boolean v0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->cancelling:Z

    iget v1, p0, Lcom/watchmusic/studio/DownloadQueue$State;->percent:I

    iget-object v2, p0, Lcom/watchmusic/studio/DownloadQueue$State;->entries:Ljava/util/List;

    iget-object v3, p0, Lcom/watchmusic/studio/DownloadQueue$State;->active:Ljava/lang/String;

    iget-object v4, p0, Lcom/watchmusic/studio/DownloadQueue$State;->message:Ljava/lang/String;

    iget-object v5, p0, Lcom/watchmusic/studio/DownloadQueue$State;->duplicate:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m(ZILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public message()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->message:Ljava/lang/String;

    return-object p0
.end method

.method pending()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->entries:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/watchmusic/studio/DownloadQueue$State$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/watchmusic/studio/DownloadQueue$State$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/watchmusic/studio/DownloadQueue$State$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/watchmusic/studio/DownloadQueue$State$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 21
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public percent()I
    .locals 0

    .line 17
    iget p0, p0, Lcom/watchmusic/studio/DownloadQueue$State;->percent:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/watchmusic/studio/DownloadQueue$State;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/watchmusic/studio/DownloadQueue$State;

    const-string v1, "entries;active;percent;message;duplicate;cancelling"

    invoke-static {p0, v0, v1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

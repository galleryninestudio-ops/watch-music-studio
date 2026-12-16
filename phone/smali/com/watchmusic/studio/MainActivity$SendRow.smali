.class final Lcom/watchmusic/studio/MainActivity$SendRow;
.super Lcom/android/tools/r8/RecordTag;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SendRow"
.end annotation


# instance fields
.field private final action:Landroid/widget/FrameLayout;

.field private final button:Landroid/widget/Button;

.field private final detail:Landroid/widget/TextView;

.field private final ring:Landroid/widget/ProgressBar;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/watchmusic/studio/MainActivity$SendRow;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/watchmusic/studio/MainActivity$SendRow;

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->action:Landroid/widget/FrameLayout;

    iget-object v1, p1, Lcom/watchmusic/studio/MainActivity$SendRow;->action:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->button:Landroid/widget/Button;

    iget-object v1, p1, Lcom/watchmusic/studio/MainActivity$SendRow;->button:Landroid/widget/Button;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->ring:Landroid/widget/ProgressBar;

    iget-object v1, p1, Lcom/watchmusic/studio/MainActivity$SendRow;->ring:Landroid/widget/ProgressBar;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->detail:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/watchmusic/studio/MainActivity$SendRow;->detail:Landroid/widget/TextView;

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

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->action:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->button:Landroid/widget/Button;

    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->ring:Landroid/widget/ProgressBar;

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->detail:Landroid/widget/TextView;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "action",
            "button",
            "ring",
            "detail"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->action:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->button:Landroid/widget/Button;

    iput-object p3, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->ring:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->detail:Landroid/widget/TextView;

    return-void
.end method

.method synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lcom/watchmusic/studio/MainActivity-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/watchmusic/studio/MainActivity$SendRow;-><init>(Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public action()Landroid/widget/FrameLayout;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->action:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public button()Landroid/widget/Button;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->button:Landroid/widget/Button;

    return-object p0
.end method

.method public detail()Landroid/widget/TextView;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->detail:Landroid/widget/TextView;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity$SendRow;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->action:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->button:Landroid/widget/Button;

    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->ring:Landroid/widget/ProgressBar;

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->detail:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, p0}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public ring()Landroid/widget/ProgressBar;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$SendRow;->ring:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 61
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity$SendRow;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/watchmusic/studio/MainActivity$SendRow;

    const-string v1, "action;button;ring;detail"

    invoke-static {p0, v0, v1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

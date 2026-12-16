.class public final synthetic Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/FloatingYouTubeService;

.field public final synthetic f$1:Ljava/util/function/Predicate;

.field public final synthetic f$2:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/FloatingYouTubeService;Ljava/util/function/Predicate;Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda9;->f$0:Lcom/watchmusic/studio/FloatingYouTubeService;

    iput-object p2, p0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda9;->f$1:Ljava/util/function/Predicate;

    iput-object p3, p0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda9;->f$2:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda9;->f$0:Lcom/watchmusic/studio/FloatingYouTubeService;

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda9;->f$1:Ljava/util/function/Predicate;

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda9;->f$2:Landroid/graphics/Rect;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v0, v1, p0, p1}, Lcom/watchmusic/studio/FloatingYouTubeService;->$r8$lambda$7ctzauXpn5KSkhNlCufeTvS2n3Q(Lcom/watchmusic/studio/FloatingYouTubeService;Ljava/util/function/Predicate;Landroid/graphics/Rect;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result p0

    return p0
.end method

.class public final Lcom/watchmusic/studio/FloatingYouTubeService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "FloatingYouTubeService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;
    }
.end annotation


# static fields
.field private static final COPY_LABELS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHARE_LABELS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SYSTEM_SHARES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final YOUTUBE:Ljava/lang/String; = "com.google.android.youtube"

.field private static running:Lcom/watchmusic/studio/FloatingYouTubeService;


# instance fields
.field private final advance:Ljava/lang/Runnable;

.field private bubble:Landroid/widget/LinearLayout;

.field private clipboardWindow:Landroid/view/View;

.field private copiedAt:J

.field private copying:Z

.field private currentMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

.field private deadline:J

.field private dismissed:Z

.field private dismissedMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

.field private lastAction:J

.field private leftPlayerSince:J

.field private final main:Landroid/os/Handler;

.field private nextMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

.field private nextMarkSince:J

.field private position:Landroid/view/WindowManager$LayoutParams;

.field private final readCopy:Ljava/lang/Runnable;

.field private final refresh:Ljava/lang/Runnable;

.field private scrolls:I

.field private shareMissingSince:J

.field private windows:Landroid/view/WindowManager;


# direct methods
.method public static synthetic $r8$lambda$02QTF8229TxONH_NGb3MV2gbYFs(Lcom/watchmusic/studio/FloatingYouTubeService;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->advance()V

    return-void
.end method

.method public static synthetic $r8$lambda$7ctzauXpn5KSkhNlCufeTvS2n3Q(Lcom/watchmusic/studio/FloatingYouTubeService;Ljava/util/function/Predicate;Landroid/graphics/Rect;Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/watchmusic/studio/FloatingYouTubeService;->lambda$playerShare$11(Ljava/util/function/Predicate;Landroid/graphics/Rect;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$F6Pg_ppEfdGB3LzjW2cGTmUB_yc(Lcom/watchmusic/studio/FloatingYouTubeService;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->readCopiedLink()V

    return-void
.end method

.method public static synthetic $r8$lambda$I87P_yWGjMGlCgI_ZaesioZSIb4(Lcom/watchmusic/studio/FloatingYouTubeService;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->refresh()V

    return-void
.end method

.method public static synthetic $r8$lambda$VW9pnl1IzkaABxbVYNphFrFh3bU(Lcom/watchmusic/studio/FloatingYouTubeService;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/FloatingYouTubeService;->lambda$show$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j9YmaC0jaaC9ioVEKjUtguqaK1g(Lcom/watchmusic/studio/FloatingYouTubeService;[F[ZLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/watchmusic/studio/FloatingYouTubeService;->lambda$show$14([F[ZLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ptmqS4ihnYmHnXmnKIMjPPUFMC4(Lcom/watchmusic/studio/FloatingYouTubeService;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/FloatingYouTubeService;->lambda$show$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wKtK93EWKPs8oRV8KbpJRAcM04s(Lcom/watchmusic/studio/FloatingYouTubeService;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->openClipboardWindow()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 30
    const-string v5, "com.oplus.resolver"

    const-string v6, "com.coloros.oshare"

    const-string v0, "android"

    const-string v1, "com.android.intentresolver"

    const-string v2, "com.google.android.intentresolver"

    const-string v3, "com.android.systemui"

    const-string v4, "com.oplus.intentresolver"

    invoke-static/range {v0 .. v6}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/watchmusic/studio/FloatingYouTubeService;->SYSTEM_SHARES:Ljava/util/Set;

    .line 33
    const-string v7, "teilen"

    const-string v8, "condividi"

    const-string v1, "share"

    const-string v2, "share video"

    const-string v3, "delen"

    const-string v4, "video delen"

    const-string v5, "partager"

    const-string v6, "compartir"

    invoke-static/range {v1 .. v8}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/watchmusic/studio/FloatingYouTubeService;->SHARE_LABELS:Ljava/util/Set;

    .line 35
    const-string v5, "link kopieren"

    const-string v6, "copia link"

    const-string v1, "copy link"

    const-string v2, "link kopi\u00ebren"

    const-string v3, "copier le lien"

    const-string v4, "copiar enlace"

    invoke-static/range {v1 .. v6}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/watchmusic/studio/FloatingYouTubeService;->COPY_LABELS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 39
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    .line 58
    new-instance v0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda10;-><init>(Lcom/watchmusic/studio/FloatingYouTubeService;)V

    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->readCopy:Ljava/lang/Runnable;

    .line 60
    new-instance v0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda11;-><init>(Lcom/watchmusic/studio/FloatingYouTubeService;)V

    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->refresh:Ljava/lang/Runnable;

    .line 61
    new-instance v0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda12;-><init>(Lcom/watchmusic/studio/FloatingYouTubeService;)V

    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->advance:Ljava/lang/Runnable;

    return-void
.end method

.method private advance()V
    .locals 9

    .line 216
    iget-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->deadline:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    .line 217
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 218
    iget-wide v2, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->deadline:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    .line 219
    const-string v0, "Could not copy this video link. Use Share \u2192 More \u2192 Save MP3 \u00b7 Watch Music Studio."

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->toast(Ljava/lang/String;)V

    .line 220
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->end()V

    return-void

    .line 223
    :cond_0
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->frontRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    .line 224
    invoke-static {v2}, Lcom/watchmusic/studio/FloatingYouTubeService;->packageName(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v3

    .line 225
    const-string v4, "com.google.android.youtube"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2}, Lcom/watchmusic/studio/FloatingYouTubeService;->isYouTubeSharePanel(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 226
    :goto_0
    invoke-static {v2}, Lcom/watchmusic/studio/FloatingYouTubeService;->isSystemSharePanel(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v6

    .line 227
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/watchmusic/studio/FloatingYouTubeService;->SYSTEM_SHARES:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 228
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->end()V

    return-void

    .line 231
    :cond_2
    iget-boolean v3, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->copying:Z

    if-nez v3, :cond_5

    if-nez v5, :cond_3

    if-eqz v6, :cond_5

    :cond_3
    iget-wide v3, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->lastAction:J

    sub-long v3, v0, v3

    const-wide/16 v7, 0xfa

    cmp-long v3, v3, v7

    if-ltz v3, :cond_5

    .line 232
    new-instance v3, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda0;

    invoke-direct {v3, v6}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-static {v2, v3}, Lcom/watchmusic/studio/FloatingYouTubeService;->find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 235
    invoke-direct {p0, v3}, Lcom/watchmusic/studio/FloatingYouTubeService;->copyAndCapture(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_1

    .line 236
    :cond_4
    iget-wide v3, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->lastAction:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x352

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    invoke-direct {p0, v2, v0, v1}, Lcom/watchmusic/studio/FloatingYouTubeService;->scrollSharePanel(Landroid/view/accessibility/AccessibilityNodeInfo;J)V

    .line 238
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->copying:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->advance:Ljava/lang/Runnable;

    const-wide/16 v1, 0xaa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method

.method private begin()V
    .locals 4

    .line 193
    iget-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->deadline:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 194
    :cond_0
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->frontRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    .line 195
    const-string v1, "com.google.android.youtube"

    invoke-static {v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->packageName(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hide()V

    return-void

    .line 196
    :cond_1
    invoke-direct {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->playerShare(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    .line 197
    const-string v1, "Use Share \u2192 More \u2192 Save MP3 \u00b7 Watch Music Studio."

    if-nez v0, :cond_2

    .line 198
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/FloatingYouTubeService;->toast(Ljava/lang/String;)V

    .line 199
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->schedule()V

    return-void

    .line 202
    :cond_2
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hide()V

    .line 203
    invoke-static {v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->click(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 204
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/FloatingYouTubeService;->toast(Ljava/lang/String;)V

    .line 205
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->schedule()V

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 208
    iput-boolean v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->copying:Z

    .line 209
    iput v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->scrolls:I

    .line 210
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->lastAction:J

    const-wide/16 v2, 0x1d4c

    add-long/2addr v0, v2

    .line 211
    iput-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->deadline:J

    .line 212
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->advance:Ljava/lang/Runnable;

    const-wide/16 v1, 0x96

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static click(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 1

    .line 384
    invoke-static {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->clickable(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    .line 385
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static clickable(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    .line 378
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 377
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private closeClipboardWindow()V
    .locals 2

    .line 312
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->readCopy:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 313
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->clipboardWindow:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 314
    :try_start_0
    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->windows:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 315
    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->clipboardWindow:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private copyAndCapture(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 243
    invoke-static {p1}, Lcom/watchmusic/studio/FloatingYouTubeService;->click(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 244
    :cond_0
    iput-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->copiedAt:J

    const/4 p1, 0x1

    .line 245
    iput-boolean p1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->copying:Z

    .line 246
    iget-object p1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    new-instance v0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda4;-><init>(Lcom/watchmusic/studio/FloatingYouTubeService;)V

    const-wide/16 v1, 0xaa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static description(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 2

    .line 187
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->string(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->string(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 189
    :cond_0
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private dismissVideo()V
    .locals 3

    .line 144
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->frontRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    .line 145
    const-string v1, "com.google.android.youtube"

    invoke-static {v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->packageName(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->playerShare(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    move-object v0, v2

    goto :goto_1

    .line 146
    :cond_1
    invoke-static {v0, v1}, Lcom/watchmusic/studio/FloatingYouTubeService;->videoMark(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/accessibility/AccessibilityNodeInfo;)Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    .line 147
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->currentMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    :cond_2
    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->dismissedMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->dismissed:Z

    .line 149
    iput-object v2, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->nextMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    .line 150
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hide()V

    return-void
.end method

.method private dp(I)I
    .locals 0

    int-to-float p1, p1

    .line 528
    invoke-virtual {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private end()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 329
    iput-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->deadline:J

    const/4 v0, 0x0

    .line 330
    iput-boolean v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->copying:Z

    .line 331
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->closeClipboardWindow()V

    .line 332
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->advance:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 333
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->schedule()V

    return-void
.end method

.method private static exact(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z
    .locals 1

    .line 411
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->string(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->string(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            "Ljava/util/function/Predicate<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;)",
            "Landroid/view/accessibility/AccessibilityNodeInfo;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 390
    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 391
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    move v2, p0

    .line 392
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v3, 0x1c2

    if-ge v2, v3, :cond_4

    .line 393
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 394
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    move v4, p0

    .line 395
    :goto_1
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 396
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 397
    invoke-virtual {v1, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private static findPlayer(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 353
    new-instance v0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 356
    :cond_0
    new-instance v0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method private frontRoot()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 4

    .line 420
    invoke-virtual {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    .line 421
    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->packageName(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 422
    invoke-virtual {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->getWindows()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 423
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 424
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    return-object v0
.end method

.method private static varargs hasId(Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;)Z
    .locals 6

    .line 404
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 406
    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ":id/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private hide()V
    .locals 2

    .line 522
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 523
    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 524
    :try_start_0
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->windows:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 525
    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    return-void
.end method

.method private static isSystemSharePanel(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 2

    .line 341
    sget-object v0, Lcom/watchmusic/studio/FloatingYouTubeService;->SYSTEM_SHARES:Ljava/util/Set;

    invoke-static {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->packageName(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 342
    :cond_0
    new-instance v0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private static isYouTubeSharePanel(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 1

    .line 337
    new-instance v0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$advance$3(ZLandroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 5

    .line 232
    sget-object v0, Lcom/watchmusic/studio/FloatingYouTubeService;->COPY_LABELS:Ljava/util/Set;

    invoke-static {p1, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->match(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "copy_link_button"

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "share_link_button"

    aput-object v2, v0, v1

    const/4 v2, 0x2

    const-string v4, "content_preview_copy_button"

    aput-object v4, v0, v2

    .line 233
    invoke-static {p1, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hasId(Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    const-string p0, "Copy"

    .line 234
    invoke-static {p1, p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->exact(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method static synthetic lambda$findPlayer$7(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 3

    const/4 v0, 0x7

    .line 353
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "watch_player"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "reel_watch_player"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "reel_watch_fragment"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "reel_watch_fragment_root"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "reel_watch_container"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "reel_watch_pager_view_pager"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "reel_recycler"

    aput-object v2, v0, v1

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hasId(Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$findPlayer$8(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 3

    const/4 v0, 0x1

    .line 356
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "next_gen_watch_container_layout"

    aput-object v2, v0, v1

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hasId(Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$isSystemSharePanel$6(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 5

    .line 342
    const-string v0, "Save MP3 \u00b7 Watch Music Studio"

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->exact(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "chooser_list"

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "resolver_list"

    aput-object v2, v0, v1

    const/4 v2, 0x2

    const-string v4, "chooser_content_preview"

    aput-object v4, v0, v2

    const/4 v2, 0x3

    const-string v4, "chooser_header"

    aput-object v4, v0, v2

    const/4 v2, 0x4

    const-string v4, "resolver_page"

    aput-object v4, v0, v2

    const/4 v2, 0x5

    const-string v4, "profile_pager"

    aput-object v4, v0, v2

    const/4 v2, 0x6

    const-string v4, "chooser_target_list"

    aput-object v4, v0, v2

    const/4 v2, 0x7

    const-string v4, "content_preview_container"

    aput-object v4, v0, v2

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hasId(Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method static synthetic lambda$isYouTubeSharePanel$5(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 5

    .line 337
    sget-object v0, Lcom/watchmusic/studio/FloatingYouTubeService;->COPY_LABELS:Ljava/util/Set;

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->match(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "unified_share_panel"

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "share_panel"

    aput-object v2, v0, v1

    const/4 v2, 0x2

    const-string v4, "share_panel_title_layout"

    aput-object v4, v0, v2

    const/4 v2, 0x3

    const-string v4, "share_sheet"

    aput-object v4, v0, v2

    const/4 v2, 0x4

    const-string v4, "share_link_button"

    aput-object v4, v0, v2

    const/4 v2, 0x5

    const-string v4, "copy_link_button"

    aput-object v4, v0, v2

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hasId(Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method static synthetic lambda$playerShare$10(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 5

    .line 362
    sget-object v0, Lcom/watchmusic/studio/FloatingYouTubeService;->SHARE_LABELS:Ljava/util/Set;

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->match(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "share_button"

    aput-object v3, v0, v2

    const-string v3, "reel_share_button"

    aput-object v3, v0, v1

    const/4 v3, 0x2

    const-string v4, "video_share_button"

    aput-object v4, v0, v3

    const/4 v3, 0x3

    const-string v4, "share_action_button"

    aput-object v4, v0, v3

    .line 363
    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hasId(Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 364
    :cond_0
    invoke-static {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->clickable(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method private synthetic lambda$playerShare$11(Ljava/util/function/Predicate;Landroid/graphics/Rect;Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 2

    .line 368
    invoke-interface {p1, p3}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 369
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 370
    invoke-virtual {p3, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 371
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    iget v1, p2, Landroid/graphics/Rect;->top:I

    if-lt p3, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    const/16 p3, 0x168

    invoke-direct {p0, p3}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result p0

    add-int/2addr p2, p0

    if-gt p1, p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method static synthetic lambda$playerShare$9(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 3

    const/4 v0, 0x7

    .line 360
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "watch_panel"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "video_metadata_layout"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "reel_watch_fragment"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "reel_watch_fragment_root"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "reel_watch_container"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "reel_watch_pager_view_pager"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "reel_recycler"

    aput-object v2, v0, v1

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hasId(Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$scrollSharePanel$4(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 1

    .line 321
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$show$12(Landroid/view/View;)V
    .locals 0

    .line 454
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->begin()V

    return-void
.end method

.method private synthetic lambda$show$13(Landroid/view/View;)V
    .locals 0

    .line 461
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->dismissVideo()V

    return-void
.end method

.method private synthetic lambda$show$14([F[ZLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 474
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_4

    const/4 p3, 0x2

    if-eq v0, p3, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    return v2

    :cond_0
    return v1

    .line 479
    :cond_1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    aget p4, p1, v2

    sub-float/2addr p3, p4

    .line 480
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p4, p4, v0

    if-lez p4, :cond_2

    aput-boolean v1, p2, v2

    .line 481
    :cond_2
    aget-boolean p2, p2, v2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_3

    .line 482
    invoke-virtual {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 p4, 0x78

    invoke-direct {p0, p4}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result p4

    sub-int/2addr p2, p4

    .line 483
    iget-object p4, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->position:Landroid/view/WindowManager$LayoutParams;

    const/16 v0, 0x32

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v0

    aget p1, p1, v1

    add-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 484
    iget-object p1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->windows:Landroid/view/WindowManager;

    iget-object p2, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->position:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return v1

    .line 489
    :cond_4
    aget-boolean p1, p2, v2

    if-eqz p1, :cond_5

    const-string p1, "float"

    invoke-virtual {p0, p1, v2}, Lcom/watchmusic/studio/FloatingYouTubeService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->position:Landroid/view/WindowManager$LayoutParams;

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string p2, "y"

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 490
    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->performClick()Z

    :goto_0
    return v1

    .line 476
    :cond_6
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    aput p3, p1, v2

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->position:Landroid/view/WindowManager$LayoutParams;

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float p0, p0

    aput p0, p1, v1

    aput-boolean v2, p2, v2

    return v1
.end method

.method static synthetic lambda$videoMark$0(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 5

    const/4 v0, 0x4

    .line 154
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "player_video_title_view"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "video_title_text"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v4, "elements_video_title_container"

    aput-object v4, v0, v1

    const/4 v1, 0x3

    const-string v4, "video_title"

    aput-object v4, v0, v1

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hasId(Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 156
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->string(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->string(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method static synthetic lambda$videoMark$1(Landroid/graphics/Rect;Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 4

    .line 166
    invoke-static {p1}, Lcom/watchmusic/studio/FloatingYouTubeService;->description(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v0

    .line 167
    const-string v1, "like this video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const-string v1, "vind ik leuk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "like_button"

    aput-object v1, v0, v2

    const-string v1, "reel_like_button"

    aput-object v1, v0, v3

    invoke-static {p1, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hasId(Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 168
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 169
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 170
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    shl-int/2addr p0, v3

    if-gt p1, p0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method static synthetic lambda$videoMark$2(Landroid/graphics/Rect;Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 4

    .line 174
    invoke-static {p1}, Lcom/watchmusic/studio/FloatingYouTubeService;->description(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v0

    .line 175
    const-string v1, " subscribers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const-string v1, " abonnees"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "channel_name"

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hasId(Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 176
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 177
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 178
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    shl-int/2addr p0, v3

    if-gt p1, p0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method private static match(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 415
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->string(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 416
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->string(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method static onShareAccepted()V
    .locals 5

    .line 64
    sget-object v0, Lcom/watchmusic/studio/FloatingYouTubeService;->running:Lcom/watchmusic/studio/FloatingYouTubeService;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/watchmusic/studio/FloatingYouTubeService;->deadline:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-direct {v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->end()V

    :cond_0
    return-void
.end method

.method private openClipboardWindow()V
    .locals 8

    .line 250
    iget-boolean v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->copying:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->deadline:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->windows:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    .line 251
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->clipboardWindow:Landroid/view/View;

    const/4 v1, 0x1

    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 253
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->clipboardWindow:Landroid/view/View;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 254
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/16 v6, 0x30

    const/4 v7, -0x3

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/16 v5, 0x7f0

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x15

    .line 258
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 260
    :try_start_0
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->windows:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->clipboardWindow:Landroid/view/View;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->clipboardWindow:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 262
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x578

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->deadline:J

    .line 263
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->readCopy:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 265
    :catch_0
    const-string v0, "Could not read the video link. Use Share \u2192 More \u2192 Save MP3 \u00b7 Watch Music Studio."

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->toast(Ljava/lang/String;)V

    .line 266
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->end()V

    :cond_0
    return-void
.end method

.method private overlayLabel(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 1

    .line 512
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 513
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p0, 0x11

    .line 514
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    int-to-float p0, p2

    .line 515
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, -0x5f3a01

    .line 516
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 517
    const-string p0, "sans-serif-medium"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object v0
.end method

.method private static packageName(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 431
    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->string(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private playerShare(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    .line 347
    invoke-static {p1}, Lcom/watchmusic/studio/FloatingYouTubeService;->isYouTubeSharePanel(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 348
    :cond_0
    invoke-static {p1}, Lcom/watchmusic/studio/FloatingYouTubeService;->findPlayer(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 349
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->playerShare(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method private playerShare(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 3

    .line 360
    new-instance v0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p1, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    .line 362
    new-instance v1, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda8;-><init>()V

    .line 365
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 366
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 367
    new-instance p2, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0, v1, v2}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda9;-><init>(Lcom/watchmusic/studio/FloatingYouTubeService;Ljava/util/function/Predicate;Landroid/graphics/Rect;)V

    invoke-static {p1, p2}, Lcom/watchmusic/studio/FloatingYouTubeService;->find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 373
    :cond_0
    invoke-static {v0, v1}, Lcom/watchmusic/studio/FloatingYouTubeService;->find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method private readCopiedLink()V
    .locals 6

    .line 271
    iget-boolean v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->copying:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->clipboardWindow:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->deadline:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    .line 272
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->deadline:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 273
    const-string v0, "Could not read the copied link. Use Share \u2192 More \u2192 Save MP3 \u00b7 Watch Music Studio."

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->toast(Ljava/lang/String;)V

    .line 274
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->end()V

    return-void

    .line 277
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->clipboardWindow:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 278
    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    .line 279
    :cond_1
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    .line 280
    invoke-virtual {v2}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->copiedAt:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    .line 281
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 282
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->copiedAt:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    .line 283
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/watchmusic/studio/MainActivity;->videoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 286
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/FloatingYouTubeService;->submitDownload(Ljava/lang/String;)V

    .line 287
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->end()V

    return-void

    .line 290
    :cond_3
    const-string v0, "Use Share \u2192 More \u2192 Save MP3 \u00b7 Watch Music Studio."

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->toast(Ljava/lang/String;)V

    .line 291
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->end()V

    return-void

    .line 296
    :cond_4
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->readCopy:Ljava/lang/Runnable;

    const-wide/16 v1, 0x4b

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method private refresh()V
    .locals 6

    .line 84
    iget-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->deadline:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_8

    .line 85
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 86
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->frontRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "com.google.android.youtube"

    invoke-static {v1}, Lcom/watchmusic/studio/FloatingYouTubeService;->packageName(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 88
    :cond_1
    iput-wide v2, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->leftPlayerSince:J

    .line 89
    iput-wide v2, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->shareMissingSince:J

    .line 90
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hide()V

    return-void

    .line 94
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 95
    invoke-static {v1}, Lcom/watchmusic/studio/FloatingYouTubeService;->isYouTubeSharePanel(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 96
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hide()V

    return-void

    .line 99
    :cond_3
    invoke-static {v1}, Lcom/watchmusic/studio/FloatingYouTubeService;->findPlayer(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-nez v0, :cond_6

    .line 101
    iget-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->leftPlayerSince:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    .line 102
    iput-wide v4, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->leftPlayerSince:J

    .line 103
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->refresh:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2ee

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    sub-long/2addr v4, v0

    const-wide/16 v0, 0x2bc

    cmp-long v0, v4, v0

    if-ltz v0, :cond_5

    .line 105
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->resetDismissal()V

    .line 107
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hide()V

    return-void

    .line 110
    :cond_6
    iput-wide v2, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->leftPlayerSince:J

    .line 111
    invoke-direct {p0, v1, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->playerShare(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-nez v0, :cond_9

    .line 113
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    iget-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->shareMissingSince:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    .line 114
    iput-wide v4, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->shareMissingSince:J

    .line 115
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->refresh:Ljava/lang/Runnable;

    const-wide/16 v1, 0x14a

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 116
    :cond_7
    iget-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->shareMissingSince:J

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x12c

    cmp-long v0, v4, v0

    if-ltz v0, :cond_8

    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hide()V

    :cond_8
    return-void

    .line 119
    :cond_9
    iput-wide v2, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->shareMissingSince:J

    .line 120
    invoke-static {v1, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->videoMark(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/accessibility/AccessibilityNodeInfo;)Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 122
    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->currentMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    .line 123
    iget-boolean v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->dismissed:Z

    if-eqz v1, :cond_a

    iget-object v2, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->dismissedMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    if-nez v2, :cond_a

    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->dismissedMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    :cond_a
    if-eqz v1, :cond_c

    .line 124
    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->dismissedMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    invoke-virtual {v0, v1}, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->differsFrom(Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 125
    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->nextMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    invoke-virtual {v0, v1}, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 126
    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->nextMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    .line 127
    iput-wide v4, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->nextMarkSince:J

    .line 128
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->refresh:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1c2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 129
    :cond_b
    iget-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->nextMarkSince:J

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x190

    cmp-long v0, v4, v0

    if-ltz v0, :cond_d

    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->resetDismissal()V

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    .line 131
    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->nextMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    .line 134
    :cond_d
    :goto_1
    iget-boolean v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->dismissed:Z

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hide()V

    return-void

    :cond_e
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->show()V

    return-void
.end method

.method private resetDismissal()V
    .locals 1

    const/4 v0, 0x0

    .line 138
    iput-boolean v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->dismissed:Z

    const/4 v0, 0x0

    .line 139
    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->dismissedMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    .line 140
    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->nextMark:Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    return-void
.end method

.method private schedule()V
    .locals 3

    .line 80
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->refresh:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    iget-object p0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->refresh:Ljava/lang/Runnable;

    const-wide/16 v1, 0x87

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private scrollSharePanel(Landroid/view/accessibility/AccessibilityNodeInfo;J)V
    .locals 2

    .line 320
    iget v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->scrolls:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    .line 321
    new-instance v0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x1000

    .line 322
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 323
    iget p1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->scrolls:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->scrolls:I

    .line 324
    iput-wide p2, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->lastAction:J

    :cond_0
    return-void
.end method

.method private show()V
    .locals 15

    .line 439
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->windows:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    .line 440
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 441
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 442
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 443
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, -0xdebebec

    .line 444
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0x19

    .line 445
    invoke-direct {p0, v2}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v2, 0x1

    .line 446
    invoke-direct {p0, v2}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v3

    const v4, -0xdadadb

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 447
    iget-object v3, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 448
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    const/4 v3, 0x5

    invoke-direct {p0, v3}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 449
    new-instance v0, Landroid/widget/ImageButton;

    invoke-direct {v0, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 450
    sget v3, Lcom/watchmusic/studio/R$drawable;->ic_save_mp3:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 451
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 452
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    .line 453
    const-string v3, "Download this YouTube video as MP3"

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 454
    new-instance v3, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda16;

    invoke-direct {v3, p0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda16;-><init>(Lcom/watchmusic/studio/FloatingYouTubeService;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    iget-object v3, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x30

    invoke-direct {p0, v6}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v7

    const/4 v8, -0x1

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 457
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 458
    iget-object v4, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v7

    const/16 v9, 0x18

    invoke-direct {p0, v9}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v10

    invoke-direct {v5, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    const-string v3, "\u00d7"

    invoke-direct {p0, v3, v9}, Lcom/watchmusic/studio/FloatingYouTubeService;->overlayLabel(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    .line 460
    const-string v4, "Hide MP3 button for this video"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 461
    new-instance v4, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda17;

    invoke-direct {v4, p0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda17;-><init>(Lcom/watchmusic/studio/FloatingYouTubeService;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    iget-object v4, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v7

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x61

    invoke-direct {p0, v3}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v10

    invoke-direct {p0, v6}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v11

    const/16 v13, 0x28

    const/4 v14, -0x3

    const/16 v12, 0x7f0

    invoke-direct/range {v9 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v9, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->position:Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x35

    .line 467
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 468
    iget-object v3, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->position:Landroid/view/WindowManager$LayoutParams;

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v3, 0x32

    .line 469
    invoke-direct {p0, v3}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v6, 0x78

    invoke-direct {p0, v6}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 470
    iget-object v5, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->position:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0, v3}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v3

    const-string v6, "float"

    invoke-virtual {p0, v6, v1}, Lcom/watchmusic/studio/FloatingYouTubeService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const/16 v7, 0x136

    invoke-direct {p0, v7}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v7

    const-string v8, "y"

    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v3, 0x2

    .line 471
    new-array v3, v3, [F

    .line 472
    new-array v2, v2, [Z

    aput-boolean v1, v2, v1

    .line 473
    new-instance v1, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, v3, v2}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda18;-><init>(Lcom/watchmusic/studio/FloatingYouTubeService;[F[Z)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 498
    :try_start_0
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->windows:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->position:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 500
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 501
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/FloatingYouTubeService;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 502
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x91

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 503
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 506
    const-string v1, "WatchMusic"

    const-string v2, "Could not show the YouTube button"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    .line 507
    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->bubble:Landroid/widget/LinearLayout;

    :cond_0
    return-void
.end method

.method private static string(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 435
    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private submitDownload(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 301
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/watchmusic/studio/DownloadService;->submit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 305
    :catch_0
    invoke-static {p0}, Lcom/watchmusic/studio/DownloadQueue;->get(Landroid/content/Context;)Lcom/watchmusic/studio/DownloadQueue;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/watchmusic/studio/DownloadQueue;->enqueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    :goto_0
    const-string p1, "WatchMusic"

    const-string v0, "Queued an MP3 from the YouTube overlay without opening an activity."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    const-string p1, "MP3 queued in Watch Music Studio"

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/FloatingYouTubeService;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 529
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static videoMark(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/accessibility/AccessibilityNodeInfo;)Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;
    .locals 7

    .line 154
    new-instance v0, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    .line 157
    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->description(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object p0

    .line 158
    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 159
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const/4 v4, 0x6

    if-ge v3, v4, :cond_1

    .line 161
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 162
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    const/4 v4, 0x3

    .line 163
    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "metapanel_overlay_recycler_view"

    aput-object v5, v4, v2

    const-string v5, "watch_metadata_row"

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    const-string v6, "reel_watch_fragment_root"

    aput-object v6, v4, v5

    invoke-static {p1, v4}, Lcom/watchmusic/studio/FloatingYouTubeService;->hasId(Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 165
    :cond_1
    new-instance v2, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda2;-><init>(Landroid/graphics/Rect;)V

    invoke-static {p1, v2}, Lcom/watchmusic/studio/FloatingYouTubeService;->find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v0

    goto :goto_2

    .line 172
    :cond_2
    invoke-static {v2}, Lcom/watchmusic/studio/FloatingYouTubeService;->description(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[^0-9]"

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 173
    :goto_2
    new-instance v3, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/watchmusic/studio/FloatingYouTubeService$$ExternalSyntheticLambda3;-><init>(Landroid/graphics/Rect;)V

    invoke-static {p1, v3}, Lcom/watchmusic/studio/FloatingYouTubeService;->find(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/function/Predicate;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 180
    invoke-static {p1}, Lcom/watchmusic/studio/FloatingYouTubeService;->description(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\s+[0-9][0-9.,km\\s]* (?:subscribers|abonnees)$"

    .line 181
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 182
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v1

    .line 183
    :cond_4
    new-instance p1, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;

    invoke-direct {p1, p0, v2, v0, v1}, Lcom/watchmusic/studio/FloatingYouTubeService$VideoMark;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/watchmusic/studio/FloatingYouTubeService-IA;)V

    return-object p1
.end method


# virtual methods
.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    .line 74
    iget-wide v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->deadline:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 75
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x800

    if-ne v0, v1, :cond_1

    .line 76
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lcom/watchmusic/studio/FloatingYouTubeService;->string(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.youtube"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->schedule()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 532
    sget-object v0, Lcom/watchmusic/studio/FloatingYouTubeService;->running:Lcom/watchmusic/studio/FloatingYouTubeService;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, Lcom/watchmusic/studio/FloatingYouTubeService;->running:Lcom/watchmusic/studio/FloatingYouTubeService;

    .line 533
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->main:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 534
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->closeClipboardWindow()V

    .line 535
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hide()V

    .line 536
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    return-void
.end method

.method public onInterrupt()V
    .locals 0

    .line 530
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->end()V

    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->hide()V

    return-void
.end method

.method protected onServiceConnected()V
    .locals 1

    .line 68
    sput-object p0, Lcom/watchmusic/studio/FloatingYouTubeService;->running:Lcom/watchmusic/studio/FloatingYouTubeService;

    .line 69
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/FloatingYouTubeService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/watchmusic/studio/FloatingYouTubeService;->windows:Landroid/view/WindowManager;

    .line 70
    invoke-direct {p0}, Lcom/watchmusic/studio/FloatingYouTubeService;->schedule()V

    return-void
.end method

.class public final Lcom/watchmusic/studio/ReceiverActivity;
.super Landroid/app/Activity;
.source "ReceiverActivity.java"


# instance fields
.field private final main:Landroid/os/Handler;

.field private final redraw:Ljava/lang/Runnable;

.field private status:Landroid/widget/TextView;

.field private toggle:Landroid/widget/Button;


# direct methods
.method public static synthetic $r8$lambda$TOZml87iRh1mOWQLUKCKxH81ltc(Lcom/watchmusic/studio/ReceiverActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/ReceiverActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmain(Lcom/watchmusic/studio/ReceiverActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/watchmusic/studio/ReceiverActivity;->main:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetstatus(Lcom/watchmusic/studio/ReceiverActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/watchmusic/studio/ReceiverActivity;->status:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettoggle(Lcom/watchmusic/studio/ReceiverActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/watchmusic/studio/ReceiverActivity;->toggle:Landroid/widget/Button;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 15
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity;->main:Landroid/os/Handler;

    .line 18
    new-instance v0, Lcom/watchmusic/studio/ReceiverActivity$1;

    invoke-direct {v0, p0}, Lcom/watchmusic/studio/ReceiverActivity$1;-><init>(Lcom/watchmusic/studio/ReceiverActivity;)V

    iput-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity;->redraw:Ljava/lang/Runnable;

    return-void
.end method

.method private dp(I)I
    .locals 0

    int-to-float p1, p1

    .line 69
    invoke-virtual {p0}, Lcom/watchmusic/studio/ReceiverActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x1

    .line 61
    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    aput-object v1, p1, v0

    const/16 v0, 0xb

    invoke-virtual {p0, p1, v0}, Lcom/watchmusic/studio/ReceiverActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method private text(Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 1

    .line 71
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 72
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float p0, p2

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 74
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p0, 0x11

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 29
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V
    invoke-static {p0}, Lcom/watchmusic/studio/SharedLibrary;->ask(Landroid/app/Activity;)V


    .line 30
    new-instance p1, Landroid/widget/ScrollView;

    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 32
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x16

    .line 35
    invoke-direct {p0, v2}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v3

    const/16 v4, 0x1c

    invoke-direct {p0, v4}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v4

    invoke-virtual {v1, v3, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v3, -0x1000000

    .line 36
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 37
    const-string v3, "\u266b"

    const v4, -0x5f3a01

    invoke-direct {p0, v3, v2, v4}, Lcom/watchmusic/studio/ReceiverActivity;->text(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    .line 38
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, -0xededee

    .line 39
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 40
    invoke-direct {p0, v0}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v0

    const v5, -0xd6d6d7

    invoke-virtual {v4, v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v0, 0x10

    .line 41
    invoke-direct {p0, v0}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 42
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x2c

    invoke-direct {p0, v4}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x13

    const v3, -0x80809

    .line 44
    const-string v4, "Music Receiver"

    invoke-direct {p0, v4, v0, v3}, Lcom/watchmusic/studio/ReceiverActivity;->text(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    .line 45
    const-string v3, "sans-serif-medium"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v3, 0xa

    .line 46
    invoke-direct {p0, v3}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v4, v3, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v0, 0xd

    const v3, -0x49494a

    .line 48
    const-string v5, ""

    invoke-direct {p0, v5, v0, v3}, Lcom/watchmusic/studio/ReceiverActivity;->text(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity;->status:Landroid/widget/TextView;

    const/16 v3, 0x8

    .line 49
    invoke-direct {p0, v3}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v3}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v4, v5, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 50
    iget-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity;->toggle:Landroid/widget/Button;

    .line 52
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 53
    iget-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity;->toggle:Landroid/widget/Button;

    const-string v3, "Allow Nearby devices"

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity;->toggle:Landroid/widget/Button;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 55
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, -0xe1a635

    .line 56
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 57
    invoke-direct {p0, v2}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 58
    iget-object v2, p0, Lcom/watchmusic/studio/ReceiverActivity;->toggle:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    iget-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity;->toggle:Landroid/widget/Button;

    const/16 v2, 0xc

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/ReceiverActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v3, v4, v2, v4}, Landroid/widget/Button;->setPadding(IIII)V

    .line 60
    iget-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity;->toggle:Landroid/widget/Button;

    new-instance v2, Lcom/watchmusic/studio/ReceiverActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/watchmusic/studio/ReceiverActivity$$ExternalSyntheticLambda0;-><init>(Lcom/watchmusic/studio/ReceiverActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity;->toggle:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 63
    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 64
    invoke-virtual {p0, p1}, Lcom/watchmusic/studio/ReceiverActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-static {p0}, Lcom/watchmusic/studio/WatchCatalog;->pause(Landroid/app/Activity;)V
    .line 68
    iget-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/watchmusic/studio/ReceiverActivity;->redraw:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 67
    invoke-super {p0}, Landroid/app/Activity;->onResume()V
    invoke-static {p0}, Lcom/watchmusic/studio/WatchCatalog;->resume(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/watchmusic/studio/Turbo;->ask(Landroid/app/Activity;)V


    iget-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity;->main:Landroid/os/Handler;

    iget-object p0, p0, Lcom/watchmusic/studio/ReceiverActivity;->redraw:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    invoke-super {p0,p1,p2,p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V
    invoke-static {p0,p1,p2}, Lcom/watchmusic/studio/WatchCatalog;->result(Landroid/app/Activity;II)V
    return-void
.end method

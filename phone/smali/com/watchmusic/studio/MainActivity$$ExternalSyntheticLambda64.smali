.class public final synthetic Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda64;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/MainActivity;

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/MainActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda64;->f$0:Lcom/watchmusic/studio/MainActivity;

    iput-object p2, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda64;->f$1:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda64;->f$2:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda64;->f$0:Lcom/watchmusic/studio/MainActivity;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda64;->f$1:Landroid/widget/EditText;

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda64;->f$2:Landroid/app/AlertDialog;

    invoke-static {v0, v1, p0}, Lcom/watchmusic/studio/MainActivity;->$r8$lambda$AKNCKZ4yn7QLpI0v9z7l8nw4h8k(Lcom/watchmusic/studio/MainActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    return-void
.end method

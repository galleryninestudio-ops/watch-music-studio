.class Lcom/watchmusic/studio/ReceiverActivity$1;
.super Ljava/lang/Object;
.source "ReceiverActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/ReceiverActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/watchmusic/studio/ReceiverActivity;


# direct methods
.method constructor <init>(Lcom/watchmusic/studio/ReceiverActivity;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/watchmusic/studio/ReceiverActivity$1;->this$0:Lcom/watchmusic/studio/ReceiverActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 20
    sget-object v0, Lcom/watchmusic/studio/ReceiverService;->state:Ljava/lang/String;

    .line 21
    iget-object v1, p0, Lcom/watchmusic/studio/ReceiverActivity$1;->this$0:Lcom/watchmusic/studio/ReceiverActivity;

    invoke-static {v1}, Lcom/watchmusic/studio/ReceiverActivity;->-$$Nest$fgetstatus(Lcom/watchmusic/studio/ReceiverActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/watchmusic/studio/ReceiverActivity$1;->this$0:Lcom/watchmusic/studio/ReceiverActivity;

    invoke-static {v1}, Lcom/watchmusic/studio/ReceiverActivity;->-$$Nest$fgetstatus(Lcom/watchmusic/studio/ReceiverActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity$1;->this$0:Lcom/watchmusic/studio/ReceiverActivity;

    invoke-static {v0}, Lcom/watchmusic/studio/ReceiverActivity;->-$$Nest$fgettoggle(Lcom/watchmusic/studio/ReceiverActivity;)Landroid/widget/Button;

    move-result-object v0

    iget-object v1, p0, Lcom/watchmusic/studio/ReceiverActivity$1;->this$0:Lcom/watchmusic/studio/ReceiverActivity;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v2}, Lcom/watchmusic/studio/ReceiverActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lcom/watchmusic/studio/ReceiverActivity$1;->this$0:Lcom/watchmusic/studio/ReceiverActivity;

    invoke-static {v0}, Lcom/watchmusic/studio/ReceiverActivity;->-$$Nest$fgetmain(Lcom/watchmusic/studio/ReceiverActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

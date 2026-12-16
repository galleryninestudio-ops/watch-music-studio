.class public final synthetic Lcom/watchmusic/studio/BluetoothLink$Session$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/bluetooth/BluetoothSocket;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/BluetoothLink$Session$$ExternalSyntheticLambda2;->f$0:Landroid/bluetooth/BluetoothSocket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/watchmusic/studio/BluetoothLink$Session$$ExternalSyntheticLambda2;->f$0:Landroid/bluetooth/BluetoothSocket;

    invoke-static {p0}, Lcom/watchmusic/studio/BluetoothLink$Session;->lambda$new$1(Landroid/bluetooth/BluetoothSocket;)V

    return-void
.end method

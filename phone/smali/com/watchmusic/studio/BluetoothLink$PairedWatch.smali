.class final Lcom/watchmusic/studio/BluetoothLink$PairedWatch;
.super Lcom/android/tools/r8/RecordTag;
.source "BluetoothLink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/BluetoothLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "PairedWatch"
.end annotation


# instance fields
.field private final address:Ljava/lang/String;

.field private final name:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;

    iget-object v0, p0, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->address:Ljava/lang/String;

    iget-object p1, p1, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->address:Ljava/lang/String;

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
    .locals 1

    iget-object v0, p0, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->address:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "address"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->address:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public address()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->address:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->address:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;

    const-string v1, "name;address"

    invoke-static {p0, v0, v1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

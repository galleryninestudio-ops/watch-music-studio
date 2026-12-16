.class public final synthetic Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/watchmusic/studio/MusicStore$WriteTrack;


# instance fields
.field public final synthetic f$0:Ljava/io/InputStream;

.field public final synthetic f$1:Lcom/watchmusic/studio/TransferWire$Header;

.field public final synthetic f$2:Ljava/util/function/IntConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Lcom/watchmusic/studio/TransferWire$Header;Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda3;->f$0:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda3;->f$1:Lcom/watchmusic/studio/TransferWire$Header;

    iput-object p3, p0, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda3;->f$2:Ljava/util/function/IntConsumer;

    return-void
.end method


# virtual methods
.method public final copyTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda3;->f$0:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda3;->f$1:Lcom/watchmusic/studio/TransferWire$Header;

    iget-object p0, p0, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda3;->f$2:Ljava/util/function/IntConsumer;

    invoke-static {v0, v1, p0, p1}, Lcom/watchmusic/studio/MusicStore;->lambda$receiveBluetooth$3(Ljava/io/InputStream;Lcom/watchmusic/studio/TransferWire$Header;Ljava/util/function/IntConsumer;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method

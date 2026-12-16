.class final Lcom/watchmusic/studio/MusicStore$ChecksumMismatch;
.super Ljava/io/IOException;
.source "MusicStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/MusicStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ChecksumMismatch"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 65
    const-string v0, "Bluetooth copy did not match the original MP3."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method

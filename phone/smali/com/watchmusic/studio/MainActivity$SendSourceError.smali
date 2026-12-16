.class final Lcom/watchmusic/studio/MainActivity$SendSourceError;
.super Ljava/io/IOException;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SendSourceError"
.end annotation


# direct methods
.method constructor <init>(Ljava/io/IOException;)V
    .locals 1

    .line 1557
    const-string v0, "Could not read this MP3 on your phone."

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

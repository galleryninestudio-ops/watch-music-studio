.class public final synthetic Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/watchmusic/studio/MusicStore$WriteTrack;


# instance fields
.field public final synthetic f$0:Ljava/io/InputStream;


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda1;->f$0:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final copyTo(Ljava/io/OutputStream;)J
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda1;->f$0:Ljava/io/InputStream;

    invoke-static {p0, p1}, Lcom/watchmusic/studio/MusicStore;->lambda$add$2(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method

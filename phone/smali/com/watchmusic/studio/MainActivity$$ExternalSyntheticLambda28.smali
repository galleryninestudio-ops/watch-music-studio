.class public final synthetic Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/MainActivity;

.field public final synthetic f$1:Lcom/watchmusic/studio/MusicStore$Track;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda28;->f$0:Lcom/watchmusic/studio/MainActivity;

    iput-object p2, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda28;->f$1:Lcom/watchmusic/studio/MusicStore$Track;

    iput p3, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda28;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda28;->f$0:Lcom/watchmusic/studio/MainActivity;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda28;->f$1:Lcom/watchmusic/studio/MusicStore$Track;

    iget p0, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda28;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/watchmusic/studio/MainActivity;->$r8$lambda$hgY2UPW8XR1h8wqt7_kvRKC9lVA(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;I)V

    return-void
.end method

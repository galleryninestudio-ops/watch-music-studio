.class public final synthetic Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda47;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/MainActivity;

.field public final synthetic f$1:Lcom/watchmusic/studio/MusicStore$Track;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda47;->f$0:Lcom/watchmusic/studio/MainActivity;

    iput-object p2, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda47;->f$1:Lcom/watchmusic/studio/MusicStore$Track;

    iput p3, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda47;->f$2:I

    iput-object p4, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda47;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda47;->f$0:Lcom/watchmusic/studio/MainActivity;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda47;->f$1:Lcom/watchmusic/studio/MusicStore$Track;

    iget v2, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda47;->f$2:I

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda47;->f$3:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/watchmusic/studio/MainActivity;->$r8$lambda$ml5VeTuHVXenqRsd5mU0x6-VecQ(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;ILjava/lang/String;)V

    return-void
.end method

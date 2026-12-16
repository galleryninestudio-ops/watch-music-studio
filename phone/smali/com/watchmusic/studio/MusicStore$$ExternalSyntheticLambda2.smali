.class public final synthetic Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/MusicStore;


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/MusicStore;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda2;->f$0:Lcom/watchmusic/studio/MusicStore;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda2;->f$0:Lcom/watchmusic/studio/MusicStore;

    check-cast p1, Lcom/watchmusic/studio/MusicStore$Track;

    invoke-static {p0, p1}, Lcom/watchmusic/studio/MusicStore;->$r8$lambda$ruS9LDktP1eFbFTweyy5gtVf3eA(Lcom/watchmusic/studio/MusicStore;Lcom/watchmusic/studio/MusicStore$Track;)Z

    move-result p0

    return p0
.end method

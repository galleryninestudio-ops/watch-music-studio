.class public final synthetic Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda63;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda63;->f$0:Lcom/watchmusic/studio/MainActivity;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda63;->f$0:Lcom/watchmusic/studio/MainActivity;

    check-cast p1, Lcom/watchmusic/studio/MusicStore$Track;

    invoke-static {p0, p1}, Lcom/watchmusic/studio/MainActivity;->$r8$lambda$5lcufSluN89y_bCWq-R3K2glq1A(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;)Z

    move-result p0

    return p0
.end method

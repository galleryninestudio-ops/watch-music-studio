.class public final synthetic Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/MainActivity;

.field public final synthetic f$1:Lcom/watchmusic/studio/DownloadQueue$Job;


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/DownloadQueue$Job;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda11;->f$0:Lcom/watchmusic/studio/MainActivity;

    iput-object p2, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda11;->f$1:Lcom/watchmusic/studio/DownloadQueue$Job;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda11;->f$0:Lcom/watchmusic/studio/MainActivity;

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda11;->f$1:Lcom/watchmusic/studio/DownloadQueue$Job;

    invoke-static {v0, p0}, Lcom/watchmusic/studio/MainActivity;->$r8$lambda$1o9xO95OvyhwLETeXcR_U6lYGYw(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/DownloadQueue$Job;)V

    return-void
.end method

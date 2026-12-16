.class public final synthetic Lcom/watchmusic/studio/DownloadService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/watchmusic/studio/DownloadService;

.field public final synthetic f$1:Landroid/app/NotificationManager;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/watchmusic/studio/DownloadService;Landroid/app/NotificationManager;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/DownloadService$$ExternalSyntheticLambda0;->f$0:Lcom/watchmusic/studio/DownloadService;

    iput-object p2, p0, Lcom/watchmusic/studio/DownloadService$$ExternalSyntheticLambda0;->f$1:Landroid/app/NotificationManager;

    iput p3, p0, Lcom/watchmusic/studio/DownloadService$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadService$$ExternalSyntheticLambda0;->f$0:Lcom/watchmusic/studio/DownloadService;

    iget-object v1, p0, Lcom/watchmusic/studio/DownloadService$$ExternalSyntheticLambda0;->f$1:Landroid/app/NotificationManager;

    iget p0, p0, Lcom/watchmusic/studio/DownloadService$$ExternalSyntheticLambda0;->f$2:I

    check-cast p1, Lcom/watchmusic/studio/DownloadQueue$State;

    invoke-static {v0, v1, p0, p1}, Lcom/watchmusic/studio/DownloadService;->$r8$lambda$QVuD37Hf1lz0Jbp77HGLnSb5-x0(Lcom/watchmusic/studio/DownloadService;Landroid/app/NotificationManager;ILcom/watchmusic/studio/DownloadQueue$State;)V

    return-void
.end method

.class public final synthetic Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/wearable/MessageClient$OnMessageReceivedListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:[B

.field public final synthetic f$2:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[BLjava/util/concurrent/LinkedBlockingQueue;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda4;->f$1:[B

    iput-object p3, p0, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda4;->f$2:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public final onMessageReceived(Lcom/google/android/gms/wearable/MessageEvent;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda4;->f$1:[B

    iget-object p0, p0, Lcom/watchmusic/studio/WearWake$$ExternalSyntheticLambda4;->f$2:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v0, v1, p0, p1}, Lcom/watchmusic/studio/WearWake;->lambda$inventory$3(Ljava/lang/String;[BLjava/util/concurrent/LinkedBlockingQueue;Lcom/google/android/gms/wearable/MessageEvent;)V

    return-void
.end method

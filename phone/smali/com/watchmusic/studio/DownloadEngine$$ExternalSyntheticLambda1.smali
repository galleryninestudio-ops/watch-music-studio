.class public final synthetic Lcom/watchmusic/studio/DownloadEngine$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/util/function/BiConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BiConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/DownloadEngine$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/BiConsumer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/watchmusic/studio/DownloadEngine$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/BiConsumer;

    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/watchmusic/studio/DownloadEngine;->lambda$attempt$1(Ljava/util/function/BiConsumer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda5;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda5;->f$0:Ljava/util/Map;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$editPendingSends$36(Ljava/util/Map;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

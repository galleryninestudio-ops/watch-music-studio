.class final enum Lcom/watchmusic/studio/TransferWire$Result;
.super Ljava/lang/Enum;
.source "TransferWire.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/TransferWire;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/watchmusic/studio/TransferWire$Result;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/watchmusic/studio/TransferWire$Result;

.field public static final enum ALREADY_SAVED:Lcom/watchmusic/studio/TransferWire$Result;

.field public static final enum CHECKPOINT_SAVED:Lcom/watchmusic/studio/TransferWire$Result;

.field public static final enum SAVED:Lcom/watchmusic/studio/TransferWire$Result;


# direct methods
.method private static synthetic $values()[Lcom/watchmusic/studio/TransferWire$Result;
    .locals 3

    .line 25
    sget-object v0, Lcom/watchmusic/studio/TransferWire$Result;->ALREADY_SAVED:Lcom/watchmusic/studio/TransferWire$Result;

    sget-object v1, Lcom/watchmusic/studio/TransferWire$Result;->SAVED:Lcom/watchmusic/studio/TransferWire$Result;

    sget-object v2, Lcom/watchmusic/studio/TransferWire$Result;->CHECKPOINT_SAVED:Lcom/watchmusic/studio/TransferWire$Result;

    filled-new-array {v0, v1, v2}, [Lcom/watchmusic/studio/TransferWire$Result;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Lcom/watchmusic/studio/TransferWire$Result;

    const-string v1, "ALREADY_SAVED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/watchmusic/studio/TransferWire$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/watchmusic/studio/TransferWire$Result;->ALREADY_SAVED:Lcom/watchmusic/studio/TransferWire$Result;

    new-instance v0, Lcom/watchmusic/studio/TransferWire$Result;

    const-string v1, "SAVED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/watchmusic/studio/TransferWire$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/watchmusic/studio/TransferWire$Result;->SAVED:Lcom/watchmusic/studio/TransferWire$Result;

    new-instance v0, Lcom/watchmusic/studio/TransferWire$Result;

    const-string v1, "CHECKPOINT_SAVED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/watchmusic/studio/TransferWire$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/watchmusic/studio/TransferWire$Result;->CHECKPOINT_SAVED:Lcom/watchmusic/studio/TransferWire$Result;

    invoke-static {}, Lcom/watchmusic/studio/TransferWire$Result;->$values()[Lcom/watchmusic/studio/TransferWire$Result;

    move-result-object v0

    sput-object v0, Lcom/watchmusic/studio/TransferWire$Result;->$VALUES:[Lcom/watchmusic/studio/TransferWire$Result;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/watchmusic/studio/TransferWire$Result;
    .locals 1

    .line 25
    const-class v0, Lcom/watchmusic/studio/TransferWire$Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/watchmusic/studio/TransferWire$Result;

    return-object p0
.end method

.method public static values()[Lcom/watchmusic/studio/TransferWire$Result;
    .locals 1

    .line 25
    sget-object v0, Lcom/watchmusic/studio/TransferWire$Result;->$VALUES:[Lcom/watchmusic/studio/TransferWire$Result;

    invoke-virtual {v0}, [Lcom/watchmusic/studio/TransferWire$Result;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/watchmusic/studio/TransferWire$Result;

    return-object v0
.end method

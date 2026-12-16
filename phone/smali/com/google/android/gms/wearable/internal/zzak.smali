.class final synthetic Lcom/google/android/gms/wearable/internal/zzak;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/wearable/internal/zzak;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/wearable/internal/zzak;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/internal/zzak;-><init>()V

    sput-object v0, Lcom/google/android/gms/wearable/internal/zzak;->zza:Lcom/google/android/gms/wearable/internal/zzak;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic convert(Lcom/google/android/gms/common/api/Result;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/wearable/CapabilityApi$GetCapabilityResult;

    invoke-interface {p1}, Lcom/google/android/gms/wearable/CapabilityApi$GetCapabilityResult;->getCapability()Lcom/google/android/gms/wearable/CapabilityInfo;

    move-result-object p0

    return-object p0
.end method

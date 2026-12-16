.class public final Lcom/google/android/gms/internal/wearable/zzcs;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# static fields
.field static final zza:Lcom/google/android/gms/internal/wearable/zzcs;

.field public static final synthetic zzb:I = 0x0

.field private static volatile zzc:Z = false

.field private static volatile zze:I = 0x1


# instance fields
.field private final zzd:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzcs;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzcs;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzcs;->zza:Lcom/google/android/gms/internal/wearable/zzcs;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzcs;->zzd:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzcs;->zzd:Ljava/util/Map;

    return-void
.end method

.method static zza()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static zzb()Lcom/google/android/gms/internal/wearable/zzcs;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/wearable/zzbv;->zza:I

    sget-object v0, Lcom/google/android/gms/internal/wearable/zzcs;->zza:Lcom/google/android/gms/internal/wearable/zzcs;

    return-object v0
.end method


# virtual methods
.method public final zzc(Lcom/google/android/gms/internal/wearable/zzel;I)Lcom/google/android/gms/internal/wearable/zzdf;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzcr;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzcr;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcs;->zzd:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdf;

    return-object p0
.end method

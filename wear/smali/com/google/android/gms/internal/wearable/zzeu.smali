.class final Lcom/google/android/gms/internal/wearable/zzeu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/wearable/zzeu;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/wearable/zzed;

.field private final zzc:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzeu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzeu;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzeu;->zza:Lcom/google/android/gms/internal/wearable/zzeu;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzeu;->zzc:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzed;

    .line 2
    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzed;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzeu;->zzb:Lcom/google/android/gms/internal/wearable/zzed;

    return-void
.end method

.method static zza()Lcom/google/android/gms/internal/wearable/zzeu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/wearable/zzeu;->zza:Lcom/google/android/gms/internal/wearable/zzeu;

    return-object v0
.end method

.method private zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/android/gms/internal/wearable/zzey<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzeu;->zzc:Ljava/util/concurrent/ConcurrentMap;

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzeu;->zzb:Lcom/google/android/gms/internal/wearable/zzed;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzed;->zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object p0

    .line 2
    invoke-interface {v0, p1, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/wearable/zzey;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method final zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzeu;->zzc:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzeu;->zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzey;

    return-object v0
.end method

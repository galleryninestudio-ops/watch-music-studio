.class public final Lcom/google/android/gms/internal/wearable/zzab;
.super Lcom/google/android/gms/internal/wearable/zzdg;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/wearable/zzem;


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/wearable/zzab;

.field private static volatile zzi:Lcom/google/android/gms/internal/wearable/zzes;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/wearable/zzaa;

.field private zzg:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzab;

    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzab;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    const-class v1, Lcom/google/android/gms/internal/wearable/zzab;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzV(Ljava/lang/Class;Lcom/google/android/gms/internal/wearable/zzdg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzdg;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzg:B

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzab;->zze:I

    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/wearable/zzw;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzR()Lcom/google/android/gms/internal/wearable/zzdb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzw;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/gms/internal/wearable/zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    return-object v0
.end method

.method static synthetic zze()Lcom/google/android/gms/internal/wearable/zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    return-object v0
.end method


# virtual methods
.method protected final zzG(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 p3, 0x2

    if-eq p1, p3, :cond_7

    const/4 p3, 0x3

    if-eq p1, p3, :cond_6

    const/4 p3, 0x4

    const/4 v0, 0x0

    if-eq p1, p3, :cond_5

    const/4 p3, 0x5

    if-eq p1, p3, :cond_4

    const/4 p3, 0x6

    if-eq p1, p3, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    :goto_0
    iput-byte p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzg:B

    return-object v0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzab;->zzi:Lcom/google/android/gms/internal/wearable/zzes;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/gms/internal/wearable/zzab;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzab;->zzi:Lcom/google/android/gms/internal/wearable/zzes;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdc;

    sget-object p2, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzdc;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;)V

    sput-object p0, Lcom/google/android/gms/internal/wearable/zzab;->zzi:Lcom/google/android/gms/internal/wearable/zzes;

    .line 3
    :cond_2
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    return-object p0

    .line 4
    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzw;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzw;-><init>([B)V

    return-object p0

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzab;

    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzab;-><init>()V

    return-object p0

    .line 1
    :cond_7
    const-string p0, "zzb"

    const-string p1, "zze"

    sget-object p2, Lcom/google/android/gms/internal/wearable/zzx;->zza:Lcom/google/android/gms/internal/wearable/zzdl;

    const-string p3, "zzf"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001\u1d0c\u0000\u0002\u1409\u0001"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/wearable/zzab;->zzW(Lcom/google/android/gms/internal/wearable/zzel;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_8
    iget-byte p0, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzg:B

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/wearable/zzaa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzf:Lcom/google/android/gms/internal/wearable/zzaa;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzaa;->zzq()Lcom/google/android/gms/internal/wearable/zzaa;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method final synthetic zzd(Lcom/google/android/gms/internal/wearable/zzaa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzf:Lcom/google/android/gms/internal/wearable/zzaa;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzb:I

    return-void
.end method

.method public final zzf()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/wearable/zzab;->zze:I

    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzy;->zza(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method final synthetic zzg(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zze:I

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzb:I

    return-void
.end method

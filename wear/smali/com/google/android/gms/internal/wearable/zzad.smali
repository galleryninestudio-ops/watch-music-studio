.class public final Lcom/google/android/gms/internal/wearable/zzad;
.super Lcom/google/android/gms/internal/wearable/zzdg;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/wearable/zzem;


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/wearable/zzad;

.field private static volatile zzg:Lcom/google/android/gms/internal/wearable/zzes;


# instance fields
.field private zzb:Lcom/google/android/gms/internal/wearable/zzdp;

.field private zze:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzad;

    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzad;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    const-class v1, Lcom/google/android/gms/internal/wearable/zzad;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzV(Ljava/lang/Class;Lcom/google/android/gms/internal/wearable/zzdg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzdg;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zze:B

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzad;->zzaa()Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zzb:Lcom/google/android/gms/internal/wearable/zzdp;

    return-void
.end method

.method public static zzb([B)Lcom/google/android/gms/internal/wearable/zzad;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/wearable/zzdv;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzac(Lcom/google/android/gms/internal/wearable/zzdg;[B)Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzad;

    return-object p0
.end method

.method public static zzc([BLcom/google/android/gms/internal/wearable/zzcs;)Lcom/google/android/gms/internal/wearable/zzad;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/wearable/zzdv;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzad(Lcom/google/android/gms/internal/wearable/zzdg;[BLcom/google/android/gms/internal/wearable/zzcs;)Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzad;

    return-object p0
.end method

.method public static zzd()Lcom/google/android/gms/internal/wearable/zzu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzR()Lcom/google/android/gms/internal/wearable/zzdb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzu;

    return-object v0
.end method

.method static synthetic zzf()Lcom/google/android/gms/internal/wearable/zzad;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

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
    iput-byte p1, p0, Lcom/google/android/gms/internal/wearable/zzad;->zze:B

    return-object v0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzad;->zzg:Lcom/google/android/gms/internal/wearable/zzes;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/gms/internal/wearable/zzad;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzad;->zzg:Lcom/google/android/gms/internal/wearable/zzes;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdc;

    sget-object p2, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzdc;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;)V

    sput-object p0, Lcom/google/android/gms/internal/wearable/zzad;->zzg:Lcom/google/android/gms/internal/wearable/zzes;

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
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzu;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzu;-><init>([B)V

    return-object p0

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzad;

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzad;-><init>()V

    return-object p0

    .line 1
    :cond_7
    const-string p0, "zzb"

    const-class p1, Lcom/google/android/gms/internal/wearable/zzac;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    const-string p2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u041b"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/wearable/zzad;->zzW(Lcom/google/android/gms/internal/wearable/zzel;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_8
    iget-byte p0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zze:B

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zzb:Lcom/google/android/gms/internal/wearable/zzdp;

    return-object p0
.end method

.method final synthetic zze(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zzb:Lcom/google/android/gms/internal/wearable/zzdp;

    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzdp;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzab(Lcom/google/android/gms/internal/wearable/zzdp;)Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zzb:Lcom/google/android/gms/internal/wearable/zzdp;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zzb:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/wearable/zzbr;->zzK(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

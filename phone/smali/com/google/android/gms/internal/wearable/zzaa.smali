.class public final Lcom/google/android/gms/internal/wearable/zzaa;
.super Lcom/google/android/gms/internal/wearable/zzdg;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/wearable/zzem;


# static fields
.field private static final zzt:Lcom/google/android/gms/internal/wearable/zzaa;

.field private static volatile zzu:Lcom/google/android/gms/internal/wearable/zzes;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/gms/internal/wearable/zzcg;

.field private zzf:Ljava/lang/String;

.field private zzg:D

.field private zzh:F

.field private zzi:J

.field private zzj:I

.field private zzk:I

.field private zzl:Z

.field private zzm:Lcom/google/android/gms/internal/wearable/zzdp;

.field private zzn:Lcom/google/android/gms/internal/wearable/zzdp;

.field private zzo:Lcom/google/android/gms/internal/wearable/zzdp;

.field private zzp:Lcom/google/android/gms/internal/wearable/zzdo;

.field private zzq:Lcom/google/android/gms/internal/wearable/zzdm;

.field private zzr:J

.field private zzs:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzaa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzaa;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    const-class v1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzV(Ljava/lang/Class;Lcom/google/android/gms/internal/wearable/zzdg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzdg;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzs:B

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcg;

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zze:Lcom/google/android/gms/internal/wearable/zzcg;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzf:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzaa;->zzaa()Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzm:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzaa;->zzaa()Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzn:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzaa;->zzaa()Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzo:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzaa;->zzY()Lcom/google/android/gms/internal/wearable/zzdo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzp:Lcom/google/android/gms/internal/wearable/zzdo;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzaa;->zzZ()Lcom/google/android/gms/internal/wearable/zzdm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzq:Lcom/google/android/gms/internal/wearable/zzdm;

    return-void
.end method

.method static synthetic zzF()Lcom/google/android/gms/internal/wearable/zzaa;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    return-object v0
.end method

.method public static zzp()Lcom/google/android/gms/internal/wearable/zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzR()Lcom/google/android/gms/internal/wearable/zzdb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzz;

    return-object v0
.end method

.method public static zzq()Lcom/google/android/gms/internal/wearable/zzaa;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    return-object v0
.end method


# virtual methods
.method final synthetic zzA(Lcom/google/android/gms/internal/wearable/zzab;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzn:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzdp;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzab(Lcom/google/android/gms/internal/wearable/zzdp;)Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzn:Lcom/google/android/gms/internal/wearable/zzdp;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzn:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final synthetic zzB(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzo:Lcom/google/android/gms/internal/wearable/zzdp;

    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzdp;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzab(Lcom/google/android/gms/internal/wearable/zzdp;)Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzo:Lcom/google/android/gms/internal/wearable/zzdp;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzo:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/wearable/zzbr;->zzK(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method final synthetic zzC(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzp:Lcom/google/android/gms/internal/wearable/zzdo;

    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzdo;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzdo;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdo;->zzc(I)Lcom/google/android/gms/internal/wearable/zzdo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzp:Lcom/google/android/gms/internal/wearable/zzdo;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzp:Lcom/google/android/gms/internal/wearable/zzdo;

    .line 4
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/wearable/zzbr;->zzK(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method final synthetic zzD(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzq:Lcom/google/android/gms/internal/wearable/zzdm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzdm;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzdm;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdm;->zze(I)Lcom/google/android/gms/internal/wearable/zzdm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzq:Lcom/google/android/gms/internal/wearable/zzdm;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzq:Lcom/google/android/gms/internal/wearable/zzdm;

    .line 4
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/wearable/zzbr;->zzK(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method final synthetic zzE(J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzr:J

    return-void
.end method

.method protected final zzG(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 2
    :goto_0
    iput-byte v1, v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzs:B

    return-object v3

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzu:Lcom/google/android/gms/internal/wearable/zzes;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/gms/internal/wearable/zzaa;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzu:Lcom/google/android/gms/internal/wearable/zzes;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdc;

    sget-object v2, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzdc;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;)V

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzu:Lcom/google/android/gms/internal/wearable/zzes;

    .line 3
    :cond_2
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    return-object v0

    .line 4
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzz;

    .line 5
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/wearable/zzz;-><init>([B)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzaa;-><init>()V

    return-object v0

    .line 1
    :cond_7
    const-string v2, "zzb"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzj"

    const-string v9, "zzk"

    const-string v10, "zzl"

    const-string v11, "zzm"

    const-class v12, Lcom/google/android/gms/internal/wearable/zzac;

    const-string v13, "zzn"

    const-class v14, Lcom/google/android/gms/internal/wearable/zzab;

    const-string v15, "zzo"

    const-string v16, "zzp"

    const-string v17, "zzr"

    const-string v18, "zzq"

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    const-string v2, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0005\u0002\u0001\u100a\u0000\u0002\u1008\u0001\u0003\u1000\u0002\u0004\u1001\u0003\u0005\u1002\u0004\u0006\u1004\u0005\u0007\u100f\u0006\u0008\u1007\u0007\t\u041b\n\u041b\u000b\u001a\u000c\u0014\r\u1002\u0008\u000e\u0013"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/wearable/zzaa;->zzW(Lcom/google/android/gms/internal/wearable/zzel;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_8
    iget-byte v0, v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzs:B

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Lcom/google/android/gms/internal/wearable/zzcg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zze:Lcom/google/android/gms/internal/wearable/zzcg;

    return-object p0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzg:D

    return-wide v0
.end method

.method public final zzd()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzh:F

    return p0
.end method

.method public final zze()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzi:J

    return-wide v0
.end method

.method public final zzf()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzj:I

    return p0
.end method

.method public final zzg()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzk:I

    return p0
.end method

.method public final zzh()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzl:Z

    return p0
.end method

.method public final zzi()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzm:Lcom/google/android/gms/internal/wearable/zzdp;

    return-object p0
.end method

.method public final zzj()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzn:Lcom/google/android/gms/internal/wearable/zzdp;

    return-object p0
.end method

.method public final zzk()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzn:Lcom/google/android/gms/internal/wearable/zzdp;

    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzdp;->size()I

    move-result p0

    return p0
.end method

.method public final zzl()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzo:Lcom/google/android/gms/internal/wearable/zzdp;

    return-object p0
.end method

.method public final zzm()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzp:Lcom/google/android/gms/internal/wearable/zzdo;

    return-object p0
.end method

.method public final zzn()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzq:Lcom/google/android/gms/internal/wearable/zzdm;

    return-object p0
.end method

.method public final zzo()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzr:J

    return-wide v0
.end method

.method final synthetic zzr(Lcom/google/android/gms/internal/wearable/zzcg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zze:Lcom/google/android/gms/internal/wearable/zzcg;

    return-void
.end method

.method final synthetic zzs(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzf:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzt(D)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzg:D

    return-void
.end method

.method final synthetic zzu(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzh:F

    return-void
.end method

.method final synthetic zzv(J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzi:J

    return-void
.end method

.method final synthetic zzw(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzj:I

    return-void
.end method

.method final synthetic zzx(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzk:I

    return-void
.end method

.method final synthetic zzy(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzl:Z

    return-void
.end method

.method final synthetic zzz(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzm:Lcom/google/android/gms/internal/wearable/zzdp;

    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzdp;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzab(Lcom/google/android/gms/internal/wearable/zzdp;)Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzm:Lcom/google/android/gms/internal/wearable/zzdp;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzm:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/wearable/zzbr;->zzK(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

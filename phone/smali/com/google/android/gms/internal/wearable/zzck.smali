.class final Lcom/google/android/gms/internal/wearable/zzck;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/wearable/zzex;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/wearable/zzcj;

.field private zzb:I

.field private zzc:I

.field private zzd:I


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/wearable/zzcj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzcj;

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    iput-object p0, p1, Lcom/google/android/gms/internal/wearable/zzcj;->zzc:Ljava/lang/Object;

    return-void
.end method

.method private final zzO(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    const-string p1, "Protocol message tag had invalid wire type."

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method private final zzP(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/wearable/zzcj;->zza:I

    iget v3, v0, Lcom/google/android/gms/internal/wearable/zzcj;->zzb:I

    if-ge v2, v3, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzA(I)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/wearable/zzcj;->zza:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/wearable/zzcj;->zza:I

    .line 3
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/wearable/zzey;->zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzex;Lcom/google/android/gms/internal/wearable/zzcs;)V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzb(I)V

    iget p0, v0, Lcom/google/android/gms/internal/wearable/zzcj;->zza:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lcom/google/android/gms/internal/wearable/zzcj;->zza:I

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzB(I)V

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 7
    throw p0
.end method

.method private final zzQ(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzc:I

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzc:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/wearable/zzey;->zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzex;Lcom/google/android/gms/internal/wearable/zzcs;)V

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    iget p2, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzc:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzc:I

    return-void

    .line 1
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string p2, "Failed to parse the message."

    .line 2
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzc:I

    .line 4
    throw p1
.end method

.method private final zzR(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method private static final zzS(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method private static final zzT(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public static zza(Lcom/google/android/gms/internal/wearable/zzcj;)Lcom/google/android/gms/internal/wearable/zzck;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzcj;->zzc:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzck;

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzck;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/wearable/zzck;-><init>(Lcom/google/android/gms/internal/wearable/zzcj;)V

    return-object v0
.end method


# virtual methods
.method public final zzA(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzdh;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdh;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzg()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzg()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 12
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzg()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_4

    .line 13
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 6
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzg()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 8
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_7
    return-void
.end method

.method public final zzB(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzea;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzea;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result p1

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/wearable/zzck;->zzT(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    add-int/2addr p1, v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzh()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, p1, :cond_0

    goto :goto_1

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzh()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_5

    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzT(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzh()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v0, :cond_4

    goto :goto_1

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 6
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzh()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 8
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final zzC(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzdh;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdh;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzi()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_9

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 5
    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result p0

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzck;->zzS(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result p1

    add-int v5, p1, p0

    .line 8
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzi()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result p0

    if-lt p0, v5, :cond_3

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzi()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_9

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_5

    move p1, v0

    .line 5
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    return-void

    .line 14
    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 12
    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v0

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzS(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    add-int/2addr v1, v0

    .line 15
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v0

    if-lt v0, v1, :cond_8

    :cond_9
    :goto_1
    return-void
.end method

.method public final zzD(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzby;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzby;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzj()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzby;->zzf(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzj()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzby;->zzf(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 12
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzj()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_4

    .line 13
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 6
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzj()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 8
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_7
    return-void
.end method

.method public final zzE(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 2
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzdx;

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdx;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzck;->zzp()Lcom/google/android/gms/internal/wearable/zzcg;

    invoke-interface {p1}, Lcom/google/android/gms/internal/wearable/zzdx;->zzb()V

    iget-object p2, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p2

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzck;->zzm()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzck;->zzl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-void

    .line 7
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_1

    move p2, v0

    :goto_1
    iput p2, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    return-void

    .line 1
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    const-string p1, "Protocol message tag had invalid wire type."

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final zzF(Ljava/util/List;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-direct {p0, v1, p2, p3}, Lcom/google/android/gms/internal/wearable/zzck;->zzP(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V

    .line 3
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/wearable/zzey;->zzk(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    if-nez v2, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 7
    iput v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_1
    return-void

    .line 5
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    const-string p1, "Protocol message tag had invalid wire type."

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 7
    throw p0
.end method

.method public final zzG(Ljava/util/List;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-direct {p0, v1, p2, p3}, Lcom/google/android/gms/internal/wearable/zzck;->zzQ(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V

    .line 3
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/wearable/zzey;->zzk(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    if-nez v2, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 7
    iput v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_1
    return-void

    .line 5
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    const-string p1, "Protocol message tag had invalid wire type."

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 7
    throw p0
.end method

.method public final zzH(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzck;->zzp()Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    return-void

    .line 4
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    const-string p1, "Protocol message tag had invalid wire type."

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final zzI(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzdh;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdh;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 12
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_4

    .line 13
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 6
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 8
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_7
    return-void
.end method

.method public final zzJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzdh;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdh;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzo()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzo()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 12
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzo()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_4

    .line 13
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 6
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzo()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 8
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_7
    return-void
.end method

.method public final zzK(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzdh;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdh;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzp()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_9

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 5
    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result p0

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzck;->zzS(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result p1

    add-int v5, p1, p0

    .line 8
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzp()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result p0

    if-lt p0, v5, :cond_3

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_9

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_5

    move p1, v0

    .line 5
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    return-void

    .line 14
    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 12
    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v0

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzS(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    add-int/2addr v1, v0

    .line 15
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v0

    if-lt v0, v1, :cond_8

    :cond_9
    :goto_1
    return-void
.end method

.method public final zzL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzea;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzea;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result p1

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/wearable/zzck;->zzT(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    add-int/2addr p1, v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzq()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, p1, :cond_0

    goto :goto_1

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzq()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_5

    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzT(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzq()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v0, :cond_4

    goto :goto_1

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 6
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzq()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 8
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final zzM(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzdh;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdh;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzr()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzr()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 12
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_4

    .line 13
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 6
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 8
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_7
    return-void
.end method

.method public final zzN(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzea;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzea;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzs()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 12
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzs()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_4

    .line 13
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 6
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 8
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_7
    return-void
.end method

.method public final zzb()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    :goto_0
    if-eqz v0, :cond_1

    iget p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzc:I

    if-eq v0, p0, :cond_1

    ushr-int/lit8 v0, v0, 0x3

    return v0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method

.method public final zzc()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    return p0
.end method

.method public final zzd()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzc()D

    move-result-wide v0

    return-wide v0
.end method

.method public final zze()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzd()F

    move-result p0

    return p0
.end method

.method public final zzf()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zze()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzg()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzf()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzh()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzg()I

    move-result p0

    return p0
.end method

.method public final zzi()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzh()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzj()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzi()I

    move-result p0

    return p0
.end method

.method public final zzk()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzj()Z

    move-result p0

    return p0
.end method

.method public final zzl()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzk()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzm()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/wearable/zzck;->zzP(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V

    return-void
.end method

.method public final zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/wearable/zzck;->zzQ(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V

    return-void
.end method

.method public final zzp()Lcom/google/android/gms/internal/wearable/zzcg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzm()Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object p0

    return-object p0
.end method

.method public final zzq()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result p0

    return p0
.end method

.method public final zzr()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzo()I

    move-result p0

    return p0
.end method

.method public final zzs()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzp()I

    move-result p0

    return p0
.end method

.method public final zzt()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzq()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzu()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzr()I

    move-result p0

    return p0
.end method

.method public final zzv()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzO(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzw(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzcp;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzcp;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result p1

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/wearable/zzck;->zzT(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    add-int/2addr p1, v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzc()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzcp;->zzf(D)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, p1, :cond_0

    goto :goto_1

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzc()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzcp;->zzf(D)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_5

    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzT(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzc()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v0, :cond_4

    goto :goto_1

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 6
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzc()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 8
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final zzx(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzcz;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzcz;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzd()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzcz;->zzh(F)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_9

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 5
    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result p0

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzck;->zzS(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result p1

    add-int v5, p1, p0

    .line 8
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzd()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzcz;->zzh(F)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result p0

    if-lt p0, v5, :cond_3

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzd()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_9

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_5

    move p1, v0

    .line 5
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    return-void

    .line 14
    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 12
    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v0

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzck;->zzS(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    add-int/2addr v1, v0

    .line 15
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzd()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v0

    if-lt v0, v1, :cond_8

    :cond_9
    :goto_1
    return-void
.end method

.method public final zzy(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzea;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzea;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zze()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zze()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 12
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zze()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_4

    .line 13
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 6
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zze()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 8
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_7
    return-void
.end method

.method public final zzz(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzea;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzea;

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzf()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 10
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzn()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    .line 12
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzf()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzD()I

    move-result v1

    if-lt v1, v2, :cond_4

    .line 13
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzck;->zzR(I)V

    return-void

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdu;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzdu;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0

    .line 6
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzck;->zza:Lcom/google/android/gms/internal/wearable/zzcj;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzf()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcj;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 8
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzck;->zzd:I

    :cond_7
    return-void
.end method

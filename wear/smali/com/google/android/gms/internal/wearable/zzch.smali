.class abstract Lcom/google/android/gms/internal/wearable/zzch;
.super Lcom/google/android/gms/internal/wearable/zzcj;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field private final zzd:[B

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I


# direct methods
.method synthetic constructor <init>([BIIZ[B)V
    .locals 0

    const/4 p2, 0x0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzcj;-><init>([B)V

    const p2, 0x7fffffff

    iput p2, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzi:I

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzd:[B

    iput p3, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    return-void
.end method

.method private final zzH()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzf:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzi:I

    if-le v0, v1, :cond_0

    sub-int v1, v0, v1

    iput v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzf:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzf:I

    return-void
.end method


# virtual methods
.method public final zzA(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/wearable/zzdv;
        }
    .end annotation

    if-ltz p1, :cond_2

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    add-int/2addr p1, v0

    if-ltz p1, :cond_1

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzi:I

    if-gt p1, v0, :cond_0

    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzi:I

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzH()V

    return v0

    .line 4
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 6
    throw p0

    .line 2
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 4
    throw p0

    .line 1
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final zzB(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzi:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzH()V

    return-void
.end method

.method public final zzC()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    iget p0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzD()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    return p0
.end method

.method public final zza()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzC()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzh:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzt()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzh:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_1

    return v0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v0, "Protocol message contained an invalid tag (zero)."

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method public final zzb(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/wearable/zzdv;
        }
    .end annotation

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzh:I

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final zzc()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzz()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final zzd()F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzy()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final zze()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzw()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzf()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzw()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzg()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzu()I

    move-result p0

    return p0
.end method

.method public final zzh()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzz()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzi()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzy()I

    move-result p0

    return p0
.end method

.method public final zzj()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzw()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzk()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzt()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    iget v2, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzd:[B

    new-instance v3, Ljava/lang/String;

    .line 6
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    return-object v3

    :cond_0
    if-nez v0, :cond_1

    .line 1
    const-string p0, ""

    return-object p0

    :cond_1
    if-gez v0, :cond_2

    .line 3
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0

    .line 6
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method public final zzl()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzt()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    iget v2, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzd:[B

    .line 6
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/wearable/zzfu;->zzd([BII)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    .line 1
    const-string p0, ""

    return-object p0

    :cond_1
    if-gtz v0, :cond_2

    .line 3
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0

    .line 6
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method public final zzm()Lcom/google/android/gms/internal/wearable/zzcg;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzt()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    iget v2, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzd:[B

    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v2, v0, v3}, Lcom/google/android/gms/internal/wearable/zzcg;->zzl([BIIZ)Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    .line 10
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcg;

    return-object p0

    :cond_1
    if-lez v0, :cond_4

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    iget v2, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_3

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzd:[B

    .line 6
    invoke-static {p0, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcg;

    .line 8
    array-length v0, p0

    if-nez v0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcg;

    return-object p0

    .line 9
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzcf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/wearable/zzcf;-><init>([B)V

    return-object v0

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0
.end method

.method public final zzn()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzt()I

    move-result p0

    return p0
.end method

.method public final zzo()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzu()I

    move-result p0

    return p0
.end method

.method public final zzp()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzy()I

    move-result p0

    return p0
.end method

.method public final zzq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzz()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzr()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzt()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzF(I)I

    move-result p0

    return p0
.end method

.method public final zzs()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzw()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/wearable/zzch;->zzG(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected abstract zzt()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected abstract zzu()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected final zzv()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    if-eq v1, v0, :cond_6

    iget-object v2, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzd:[B

    add-int/lit8 v3, v0, 0x1

    .line 1
    aget-byte v4, v2, v0

    if-ltz v4, :cond_0

    iput v3, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    return v4

    :cond_0
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-lt v1, v5, :cond_6

    add-int/lit8 v1, v0, 0x2

    .line 2
    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v4, v3

    if-gez v4, :cond_1

    xor-int/lit8 v4, v4, -0x80

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v0, 0x3

    .line 3
    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v4, v1

    if-ltz v4, :cond_3

    xor-int/lit16 v4, v4, 0x3f80

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v0, 0x4

    .line 4
    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v4, v3

    if-gez v4, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v4, v0

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v0, 0x5

    .line 5
    aget-byte v1, v2, v1

    shl-int/lit8 v5, v1, 0x1c

    xor-int/2addr v4, v5

    const v5, 0xfe03f80

    xor-int/2addr v4, v5

    if-gez v1, :cond_2

    add-int/lit8 v1, v0, 0x6

    .line 6
    aget-byte v3, v2, v3

    if-gez v3, :cond_5

    add-int/lit8 v3, v0, 0x7

    aget-byte v1, v2, v1

    if-gez v1, :cond_2

    add-int/lit8 v1, v0, 0x8

    aget-byte v3, v2, v3

    if-gez v3, :cond_5

    add-int/lit8 v3, v0, 0x9

    aget-byte v1, v2, v1

    if-gez v1, :cond_2

    add-int/lit8 v1, v0, 0xa

    aget-byte v0, v2, v3

    if-ltz v0, :cond_6

    .line 2
    :cond_5
    :goto_0
    iput v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    return v4

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzx()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final zzw()J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    if-eq v1, v0, :cond_9

    iget-object v2, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzd:[B

    add-int/lit8 v3, v0, 0x1

    .line 1
    aget-byte v4, v2, v0

    if-ltz v4, :cond_0

    iput v3, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    int-to-long v0, v4

    return-wide v0

    :cond_0
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-lt v1, v5, :cond_9

    add-int/lit8 v1, v0, 0x2

    .line 2
    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v4, v3

    if-gez v4, :cond_1

    xor-int/lit8 v4, v4, -0x80

    :goto_0
    int-to-long v2, v4

    goto/16 :goto_4

    :cond_1
    add-int/lit8 v3, v0, 0x3

    .line 3
    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v4, v1

    if-ltz v4, :cond_2

    xor-int/lit16 v4, v4, 0x3f80

    int-to-long v0, v4

    :goto_1
    move-wide v11, v0

    move v1, v3

    move-wide v2, v11

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v1, v0, 0x4

    .line 4
    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v4, v3

    if-gez v4, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v4, v0

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v0, 0x5

    .line 5
    aget-byte v1, v2, v1

    int-to-long v5, v1

    int-to-long v7, v4

    const/16 v1, 0x1c

    shl-long/2addr v5, v1

    xor-long/2addr v7, v5

    const-wide/16 v4, 0x0

    cmp-long v1, v7, v4

    if-ltz v1, :cond_4

    const-wide/32 v0, 0xfe03f80

    :goto_2
    xor-long/2addr v0, v7

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v0, 0x6

    .line 6
    aget-byte v3, v2, v3

    int-to-long v9, v3

    const/16 v3, 0x23

    shl-long/2addr v9, v3

    xor-long/2addr v7, v9

    cmp-long v3, v7, v4

    if-gez v3, :cond_5

    const-wide v2, -0x7f01fc080L

    :goto_3
    xor-long/2addr v2, v7

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v0, 0x7

    .line 7
    aget-byte v1, v2, v1

    int-to-long v9, v1

    const/16 v1, 0x2a

    shl-long/2addr v9, v1

    xor-long/2addr v7, v9

    cmp-long v1, v7, v4

    if-ltz v1, :cond_6

    const-wide v0, 0x3f80fe03f80L

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v0, 0x8

    .line 8
    aget-byte v3, v2, v3

    int-to-long v9, v3

    const/16 v3, 0x31

    shl-long/2addr v9, v3

    xor-long/2addr v7, v9

    cmp-long v3, v7, v4

    if-gez v3, :cond_7

    const-wide v2, -0x1fc07f01fc080L

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v0, 0x9

    .line 9
    aget-byte v1, v2, v1

    int-to-long v9, v1

    const/16 v1, 0x38

    shl-long/2addr v9, v1

    xor-long/2addr v7, v9

    cmp-long v1, v7, v4

    if-ltz v1, :cond_8

    const-wide v0, 0xfe03f80fe03f80L

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v0, 0xa

    .line 10
    aget-byte v0, v2, v3

    int-to-long v2, v0

    const/16 v0, 0x3f

    shl-long/2addr v2, v0

    xor-long/2addr v7, v2

    cmp-long v0, v7, v4

    if-ltz v0, :cond_9

    const-wide v2, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    goto :goto_3

    .line 2
    :goto_4
    iput v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    return-wide v2

    .line 11
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzch;->zzx()J

    move-result-wide v0

    return-wide v0
.end method

.method final zzx()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v0, v3, :cond_2

    .line 2
    iget v3, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    iget v4, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    if-eq v3, v4, :cond_1

    .line 3
    iget-object v4, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzd:[B

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    .line 1
    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    .line 2
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0
.end method

.method public final zzy()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzd:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    .line 3
    aget-byte p0, v1, v0

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr p0, v2

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final zzz()J
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    iget v2, v0, Lcom/google/android/gms/internal/wearable/zzch;->zze:I

    sub-int/2addr v2, v1

    const/16 v3, 0x8

    if-lt v2, v3, :cond_0

    .line 2
    iget-object v2, v0, Lcom/google/android/gms/internal/wearable/zzch;->zzd:[B

    add-int/lit8 v4, v1, 0x8

    iput v4, v0, Lcom/google/android/gms/internal/wearable/zzch;->zzg:I

    .line 3
    aget-byte v0, v2, v1

    int-to-long v4, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v2, v0

    int-to-long v6, v0

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    and-long/2addr v4, v8

    shl-long/2addr v6, v3

    add-int/lit8 v0, v1, 0x2

    aget-byte v0, v2, v0

    int-to-long v10, v0

    add-int/lit8 v0, v1, 0x3

    aget-byte v0, v2, v0

    int-to-long v12, v0

    add-int/lit8 v0, v1, 0x4

    aget-byte v0, v2, v0

    int-to-long v14, v0

    add-int/lit8 v0, v1, 0x5

    aget-byte v0, v2, v0

    move-wide/from16 v16, v8

    int-to-long v8, v0

    add-int/lit8 v0, v1, 0x6

    aget-byte v0, v2, v0

    move v3, v1

    int-to-long v0, v0

    add-int/lit8 v3, v3, 0x7

    aget-byte v2, v2, v3

    int-to-long v2, v2

    and-long v10, v10, v16

    or-long/2addr v4, v6

    and-long v12, v12, v16

    const/16 v6, 0x10

    shl-long/2addr v10, v6

    or-long/2addr v4, v10

    and-long v14, v14, v16

    const/16 v6, 0x18

    shl-long/2addr v12, v6

    or-long/2addr v4, v12

    and-long v8, v8, v16

    const/16 v6, 0x20

    shl-long/2addr v14, v6

    or-long/2addr v4, v14

    and-long v0, v0, v16

    const/16 v6, 0x28

    shl-long/2addr v8, v6

    or-long/2addr v4, v8

    and-long v2, v2, v16

    const/16 v6, 0x30

    shl-long/2addr v0, v6

    or-long/2addr v4, v0

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    .line 1
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 2
    throw v0
.end method

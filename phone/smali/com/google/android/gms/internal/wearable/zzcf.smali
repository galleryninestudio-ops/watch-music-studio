.class final Lcom/google/android/gms/internal/wearable/zzcf;
.super Lcom/google/android/gms/internal/wearable/zzce;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field private final zzb:[B


# direct methods
.method constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzce;-><init>([B)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    return-void
.end method


# virtual methods
.method final zza(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final zzb()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    array-length p0, p0

    return p0
.end method

.method public final zzc(II)Lcom/google/android/gms/internal/wearable/zzcg;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    array-length p1, p0

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/wearable/zzcf;->zzn(III)I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcg;

    return-object p0

    .line 2
    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/wearable/zzcc;

    invoke-direct {p2, p0, v0, p1}, Lcom/google/android/gms/internal/wearable/zzcc;-><init>([BII)V

    return-object p2
.end method

.method protected final zzd([BIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method final zze(Lcom/google/android/gms/internal/wearable/zzbz;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/wearable/zzcl;

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    array-length v0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/wearable/zzcl;->zzr([BII)V

    return-void
.end method

.method protected final zzf(Lcom/google/android/gms/internal/wearable/zzcg;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzcf;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    check-cast p1, Lcom/google/android/gms/internal/wearable/zzcf;

    iget-object p1, p1, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/wearable/zzcc;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcg;->zzb()I

    move-result v3

    array-length v4, v2

    if-gt v4, v3, :cond_4

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcg;->zzb()I

    move-result v3

    if-gt v4, v3, :cond_3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzcf;

    .line 7
    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    invoke-static {v2, v3, p0, v3, v4}, Lcom/google/android/gms/internal/wearable/zzcg;->zzo([BI[BII)Z

    move-result p0

    return p0

    :cond_1
    if-eqz v1, :cond_2

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzcc;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcc;->zzi()[B

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcc;->zzj()I

    move-result p1

    invoke-static {v2, v3, p0, p1, v4}, Lcom/google/android/gms/internal/wearable/zzcg;->zzo([BI[BII)Z

    move-result p0

    return p0

    .line 10
    :cond_2
    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzcg;->zzc(II)Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object p1

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/wearable/zzcf;->zzc(II)Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/wearable/zzcg;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 4
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcg;->zzb()I

    move-result p1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ran off end of other: 0, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Length too large: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_5
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/wearable/zzcg;->zzf(Lcom/google/android/gms/internal/wearable/zzcg;)Z

    move-result p0

    return p0
.end method

.method protected final zzg(III)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    const/4 p2, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/google/android/gms/internal/wearable/zzdq;->zzb(I[BII)I

    move-result p0

    return p0
.end method

.method public final zzh()Lcom/google/android/gms/internal/wearable/zzcj;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/google/android/gms/internal/wearable/zzcj;->zzE([BIIZ)Lcom/google/android/gms/internal/wearable/zzcj;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzi()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcf;->zzb:[B

    return-object p0
.end method

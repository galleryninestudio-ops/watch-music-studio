.class final Lcom/google/android/gms/internal/wearable/zzep;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/wearable/zzey;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/wearable/zzel;

.field private final zzb:Lcom/google/android/gms/internal/wearable/zzfi;

.field private final zzc:Z

.field private final zzd:Lcom/google/android/gms/internal/wearable/zzct;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/wearable/zzfi;Lcom/google/android/gms/internal/wearable/zzct;Lcom/google/android/gms/internal/wearable/zzel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzb:Lcom/google/android/gms/internal/wearable/zzfi;

    instance-of p1, p3, Lcom/google/android/gms/internal/wearable/zzdd;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzc:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzd:Lcom/google/android/gms/internal/wearable/zzct;

    iput-object p3, p0, Lcom/google/android/gms/internal/wearable/zzep;->zza:Lcom/google/android/gms/internal/wearable/zzel;

    return-void
.end method

.method static zzh(Lcom/google/android/gms/internal/wearable/zzfi;Lcom/google/android/gms/internal/wearable/zzct;Lcom/google/android/gms/internal/wearable/zzel;)Lcom/google/android/gms/internal/wearable/zzep;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzep;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzep;-><init>(Lcom/google/android/gms/internal/wearable/zzfi;Lcom/google/android/gms/internal/wearable/zzct;Lcom/google/android/gms/internal/wearable/zzel;)V

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzep;->zza:Lcom/google/android/gms/internal/wearable/zzel;

    instance-of v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdg;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzO()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzel;->zzah()Lcom/google/android/gms/internal/wearable/zzek;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzek;->zzw()Lcom/google/android/gms/internal/wearable/zzel;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdg;

    iget-object v0, v0, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 2
    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzdg;

    iget-object v1, v1, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzc:Z

    if-eqz p0, :cond_1

    .line 4
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdd;

    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    .line 5
    check-cast p2, Lcom/google/android/gms/internal/wearable/zzdd;

    iget-object p1, p2, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzcx;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final zzc(Ljava/lang/Object;)I
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdg;

    iget-object v0, v0, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzc:Z

    if-eqz p0, :cond_0

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdd;

    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzfe;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final zzd(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzb:Lcom/google/android/gms/internal/wearable/zzfi;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzez;->zzD(Lcom/google/android/gms/internal/wearable/zzfi;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzc:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzd:Lcom/google/android/gms/internal/wearable/zzct;

    .line 2
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzez;->zzC(Lcom/google/android/gms/internal/wearable/zzct;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final zze(Ljava/lang/Object;)I
    .locals 2

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdg;

    iget-object v0, v0, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 2
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzfj;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfj;->zzh()I

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzc:Z

    if-eqz p0, :cond_0

    .line 4
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdd;

    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcx;->zzf()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfx;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdd;

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcx;->zzc()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzcw;

    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/wearable/zzcw;->zzc()Lcom/google/android/gms/internal/wearable/zzfw;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/wearable/zzfw;->zzi:Lcom/google/android/gms/internal/wearable/zzfw;

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/wearable/zzcw;->zzd()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/wearable/zzcw;->zze()Z

    move-result v2

    if-nez v2, :cond_1

    .line 13
    instance-of v2, v0, Lcom/google/android/gms/internal/wearable/zzdr;

    if-eqz v2, :cond_0

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/wearable/zzcw;->zza()I

    move-result v1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdr;->zza()Lcom/google/android/gms/internal/wearable/zzdt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdt;->zzb()Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object v0

    .line 8
    invoke-interface {p2, v1, v0}, Lcom/google/android/gms/internal/wearable/zzfx;->zzv(ILjava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/wearable/zzcw;->zza()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/google/android/gms/internal/wearable/zzfx;->zzv(ILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Found invalid MessageSet item."

    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdg;

    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 11
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/wearable/zzfj;

    .line 12
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/wearable/zzfj;->zzf(Lcom/google/android/gms/internal/wearable/zzfx;)V

    return-void
.end method

.method public final zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzex;Lcom/google/android/gms/internal/wearable/zzcs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzb:Lcom/google/android/gms/internal/wearable/zzfi;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzfi;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdd;

    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method public final zzj(Ljava/lang/Object;[BIILcom/google/android/gms/internal/wearable/zzbw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdg;

    iget-object p2, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzfj;->zza()Lcom/google/android/gms/internal/wearable/zzfj;

    move-result-object p3

    if-ne p2, p3, :cond_0

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzfj;->zzb()Lcom/google/android/gms/internal/wearable/zzfj;

    move-result-object p2

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 3
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdd;

    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public final zzk(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzb:Lcom/google/android/gms/internal/wearable/zzfi;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/wearable/zzfi;->zzj(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzd:Lcom/google/android/gms/internal/wearable/zzct;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzct;->zza(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdd;

    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcx;->zze()Z

    move-result p0

    return p0
.end method

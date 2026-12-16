.class public final Lcom/google/android/gms/internal/wearable/zzt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# direct methods
.method public static zza(Lcom/google/android/gms/wearable/DataMap;)Lcom/google/android/gms/internal/wearable/zzs;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzad;->zzd()Lcom/google/android/gms/internal/wearable/zzu;

    move-result-object v1

    new-instance v2, Ljava/util/TreeSet;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/wearable/DataMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v4}, Lcom/google/android/gms/wearable/DataMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzac;->zzc()Lcom/google/android/gms/internal/wearable/zzv;

    move-result-object v6

    .line 8
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/wearable/zzv;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/wearable/zzv;

    .line 9
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/wearable/zzt;->zzc(Ljava/util/List;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzab;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/wearable/zzv;->zzb(Lcom/google/android/gms/internal/wearable/zzab;)Lcom/google/android/gms/internal/wearable/zzv;

    .line 10
    invoke-virtual {v6}, Lcom/google/android/gms/internal/wearable/zzdb;->zzv()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/wearable/zzac;

    .line 11
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/wearable/zzu;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/wearable/zzu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzdb;->zzv()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzad;

    new-instance v1, Lcom/google/android/gms/internal/wearable/zzs;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/wearable/zzs;-><init>(Lcom/google/android/gms/internal/wearable/zzad;Ljava/util/List;)V

    return-object v1
.end method

.method public static zzb(Lcom/google/android/gms/internal/wearable/zzs;)Lcom/google/android/gms/wearable/DataMap;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/DataMap;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/DataMap;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzs;->zza:Lcom/google/android/gms/internal/wearable/zzad;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzad;->zza()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/wearable/zzac;

    iget-object v3, p0, Lcom/google/android/gms/internal/wearable/zzs;->zzb:Ljava/util/List;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/wearable/zzac;->zza()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/wearable/zzac;->zzb()Lcom/google/android/gms/internal/wearable/zzab;

    move-result-object v2

    invoke-static {v3, v0, v4, v2}, Lcom/google/android/gms/internal/wearable/zzt;->zzd(Ljava/util/List;Lcom/google/android/gms/wearable/DataMap;Ljava/lang/String;Lcom/google/android/gms/internal/wearable/zzab;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static zzc(Ljava/util/List;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzab;
    .locals 13

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzab;->zzb()Lcom/google/android/gms/internal/wearable/zzw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    const/16 v2, 0xe

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzv()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzab;

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzaa;->zzp()Lcom/google/android/gms/internal/wearable/zzz;

    move-result-object v3

    .line 4
    instance-of v4, p1, Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/wearable/zzz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    .line 7
    :cond_1
    instance-of v4, p1, Ljava/lang/Integer;

    const/4 v6, 0x6

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/wearable/zzz;->zzf(I)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    .line 10
    :cond_2
    instance-of v4, p1, Ljava/lang/Long;

    if-eqz v4, :cond_3

    const/4 p0, 0x5

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 12
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Lcom/google/android/gms/internal/wearable/zzz;->zze(J)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    .line 13
    :cond_3
    instance-of v4, p1, Ljava/lang/Double;

    if-eqz v4, :cond_4

    const/4 p0, 0x3

    .line 14
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 15
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Lcom/google/android/gms/internal/wearable/zzz;->zzc(D)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    .line 16
    :cond_4
    instance-of v4, p1, Ljava/lang/Float;

    if-eqz v4, :cond_5

    const/4 p0, 0x4

    .line 17
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 18
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/wearable/zzz;->zzd(F)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    .line 19
    :cond_5
    instance-of v4, p1, Ljava/lang/Boolean;

    if-eqz v4, :cond_6

    const/16 p0, 0x8

    .line 20
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/wearable/zzz;->zzh(Z)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    .line 22
    :cond_6
    instance-of v4, p1, Ljava/lang/Byte;

    if-eqz v4, :cond_7

    const/4 p0, 0x7

    .line 23
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 24
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/wearable/zzz;->zzg(I)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    .line 25
    :cond_7
    instance-of v4, p1, [B

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 27
    check-cast p1, [B

    array-length p0, p1

    .line 28
    invoke-static {p1, v7, p0}, Lcom/google/android/gms/internal/wearable/zzcg;->zzk([BII)Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object p0

    .line 27
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/wearable/zzz;->zza(Lcom/google/android/gms/internal/wearable/zzcg;)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    .line 29
    :cond_8
    instance-of v4, p1, [Ljava/lang/String;

    if-eqz v4, :cond_9

    const/16 p0, 0xb

    .line 30
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 31
    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/wearable/zzz;->zzk(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    .line 32
    :cond_9
    instance-of v4, p1, [J

    if-eqz v4, :cond_b

    const/16 p0, 0xc

    .line 33
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 34
    check-cast p1, [J

    array-length p0, p1

    new-instance v1, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    array-length p0, p1

    if-ge v7, p0, :cond_a

    .line 36
    aget-wide v4, p1, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 37
    :cond_a
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/wearable/zzz;->zzl(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    .line 38
    :cond_b
    instance-of v4, p1, [F

    if-eqz v4, :cond_d

    const/16 p0, 0xf

    .line 39
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 40
    check-cast p1, [F

    array-length p0, p1

    new-instance v1, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    array-length p0, p1

    if-ge v7, p0, :cond_c

    .line 42
    aget p0, p1, v7

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 43
    :cond_c
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/wearable/zzz;->zzm(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    :cond_d
    instance-of v4, p1, Lcom/google/android/gms/wearable/Asset;

    if-eqz v4, :cond_e

    const/16 v1, 0xd

    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 45
    check-cast p1, Lcom/google/android/gms/wearable/Asset;

    .line 46
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-long p0, p0

    .line 45
    invoke-virtual {v3, p0, p1}, Lcom/google/android/gms/internal/wearable/zzz;->zzn(J)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    :cond_e
    instance-of v4, p1, Lcom/google/android/gms/wearable/DataMap;

    const/16 v8, 0x9

    if-eqz v4, :cond_10

    .line 48
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 49
    check-cast p1, Lcom/google/android/gms/wearable/DataMap;

    new-instance v2, Ljava/util/TreeSet;

    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/DataMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 51
    invoke-virtual {v2}, Ljava/util/TreeSet;->size()I

    move-result v4

    new-array v4, v4, [Lcom/google/android/gms/internal/wearable/zzac;

    .line 52
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzac;->zzc()Lcom/google/android/gms/internal/wearable/zzv;

    move-result-object v6

    .line 54
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/wearable/zzv;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/wearable/zzv;

    .line 55
    invoke-virtual {p1, v5}, Lcom/google/android/gms/wearable/DataMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/google/android/gms/internal/wearable/zzt;->zzc(Ljava/util/List;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzab;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/wearable/zzv;->zzb(Lcom/google/android/gms/internal/wearable/zzab;)Lcom/google/android/gms/internal/wearable/zzv;

    .line 56
    invoke-virtual {v6}, Lcom/google/android/gms/internal/wearable/zzdb;->zzv()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/wearable/zzac;

    aput-object v5, v4, v7

    add-int/2addr v7, v1

    goto :goto_2

    .line 57
    :cond_f
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/wearable/zzz;->zzi(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/wearable/zzz;

    goto/16 :goto_5

    .line 58
    :cond_10
    instance-of v1, p1, Ljava/util/ArrayList;

    if-eqz v1, :cond_16

    const/16 v1, 0xa

    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzw;->zzb(I)Lcom/google/android/gms/internal/wearable/zzw;

    .line 60
    check-cast p1, Ljava/util/ArrayList;

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    move v9, v2

    :goto_3
    if-ge v7, v1, :cond_15

    .line 62
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 63
    invoke-static {p0, v10}, Lcom/google/android/gms/internal/wearable/zzt;->zzc(Ljava/util/List;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzab;

    move-result-object v11

    .line 64
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v12

    if-eq v12, v2, :cond_11

    .line 65
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v12

    if-eq v12, v5, :cond_11

    .line 66
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v12

    if-eq v12, v6, :cond_11

    .line 67
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v12

    if-eq v12, v8, :cond_11

    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "The only ArrayList element types supported by DataBundleUtil are String, Integer, Bundle, and null, but this ArrayList contains a "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    if-ne v9, v2, :cond_13

    .line 68
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v9

    if-eq v9, v2, :cond_12

    .line 69
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v4

    move v9, v4

    move-object v4, v10

    goto :goto_4

    :cond_12
    move v9, v2

    .line 70
    :cond_13
    invoke-virtual {v11}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v12

    if-ne v12, v9, :cond_14

    .line 71
    :goto_4
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/wearable/zzz;->zzj(Lcom/google/android/gms/internal/wearable/zzab;)Lcom/google/android/gms/internal/wearable/zzz;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 70
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x50

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ArrayList elements must all be of the sameclass, but this one contains a "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and a "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 72
    :cond_15
    :goto_5
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/wearable/zzw;->zza(Lcom/google/android/gms/internal/wearable/zzz;)Lcom/google/android/gms/internal/wearable/zzw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzv()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzab;

    return-object p0

    .line 75
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/RuntimeException;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "newFieldValueFromValue: unexpected value "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static zzd(Ljava/util/List;Lcom/google/android/gms/wearable/DataMap;Ljava/lang/String;Lcom/google/android/gms/internal/wearable/zzab;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xe

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzab;->zza()Lcom/google/android/gms/internal/wearable/zzaa;

    move-result-object p3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zza()Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcg;->zzm()[B

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/wearable/DataMap;->putByteArray(Ljava/lang/String;[B)V

    return-void

    :cond_1
    const/16 v3, 0xb

    const/4 v4, 0x0

    if-ne v0, v3, :cond_2

    .line 5
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzl()Ljava/util/List;

    move-result-object p0

    new-array p3, v4, [Ljava/lang/String;

    invoke-interface {p0, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/wearable/DataMap;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v3, 0xc

    if-ne v0, v3, :cond_4

    .line 6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzm()Ljava/util/List;

    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    .line 8
    array-length p3, p0

    new-array v0, p3, [J

    :goto_0
    if-ge v4, p3, :cond_3

    .line 9
    aget-object v1, p0, v4

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    aput-wide v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/wearable/DataMap;->putLongArray(Ljava/lang/String;[J)V

    return-void

    :cond_4
    const/16 v3, 0xf

    if-ne v0, v3, :cond_6

    .line 11
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzn()Ljava/util/List;

    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    .line 13
    array-length p3, p0

    new-array v0, p3, [F

    :goto_1
    if-ge v4, p3, :cond_5

    .line 14
    aget-object v1, p0, v4

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aput v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 11
    :cond_5
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/wearable/DataMap;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_6
    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    .line 16
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzb()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v4, 0x3

    if-ne v0, v4, :cond_8

    .line 17
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzc()D

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/wearable/DataMap;->putDouble(Ljava/lang/String;D)V

    return-void

    :cond_8
    const/4 v4, 0x4

    if-ne v0, v4, :cond_9

    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzd()F

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/wearable/DataMap;->putFloat(Ljava/lang/String;F)V

    return-void

    :cond_9
    const/4 v4, 0x5

    if-ne v0, v4, :cond_a

    .line 19
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zze()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/wearable/DataMap;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_a
    const/4 v5, 0x6

    if-ne v0, v5, :cond_b

    .line 20
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzf()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/wearable/DataMap;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_b
    const/4 v6, 0x7

    if-ne v0, v6, :cond_c

    .line 21
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzg()I

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/wearable/DataMap;->putByte(Ljava/lang/String;B)V

    return-void

    :cond_c
    const/16 v6, 0x8

    if-ne v0, v6, :cond_d

    .line 22
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzh()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_d
    const/16 v6, 0xd

    if-ne v0, v6, :cond_e

    .line 23
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzo()J

    move-result-wide v0

    long-to-int p3, v0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/wearable/Asset;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/wearable/DataMap;->putAsset(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;)V

    return-void

    :cond_e
    const/16 v6, 0x9

    if-ne v0, v6, :cond_10

    new-instance v0, Lcom/google/android/gms/wearable/DataMap;

    .line 24
    invoke-direct {v0}, Lcom/google/android/gms/wearable/DataMap;-><init>()V

    .line 25
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzi()Ljava/util/List;

    move-result-object p3

    .line 26
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzac;

    .line 27
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzac;->zza()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzac;->zzb()Lcom/google/android/gms/internal/wearable/zzab;

    move-result-object v1

    invoke-static {p0, v0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzt;->zzd(Ljava/util/List;Lcom/google/android/gms/wearable/DataMap;Ljava/lang/String;Lcom/google/android/gms/internal/wearable/zzab;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/RuntimeException;

    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "DataBundle parse error for: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 29
    :cond_f
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/wearable/DataMap;->putDataMap(Ljava/lang/String;Lcom/google/android/gms/wearable/DataMap;)V

    return-void

    :cond_10
    const/16 v7, 0xa

    if-ne v0, v7, :cond_20

    .line 30
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzj()Ljava/util/List;

    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    move v7, v2

    :cond_12
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/wearable/zzab;

    if-ne v7, v2, :cond_14

    .line 32
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v7

    if-eq v7, v6, :cond_13

    .line 33
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v7

    if-eq v7, v3, :cond_13

    .line 34
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v7

    if-eq v7, v5, :cond_13

    .line 35
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v7

    if-eq v7, v2, :cond_11

    .line 63
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    .line 57
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p3, p3, 0x25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p3, v0

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Unexpected TypedValue type: "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for key "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 36
    :cond_13
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v7

    goto :goto_3

    .line 37
    :cond_14
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v9

    if-eq v9, v7, :cond_12

    .line 57
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result p3

    .line 61
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x63

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, v4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "The ArrayList elements should all be the same type, but ArrayList with key "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " contains items of type "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 37
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzk()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-virtual {p3}, Lcom/google/android/gms/internal/wearable/zzaa;->zzj()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v8, "Unexpected typeOfArrayList: "

    if-eqz v4, :cond_1b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/wearable/zzab;

    .line 40
    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzab;->zzf()I

    move-result v9

    if-ne v9, v2, :cond_16

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    if-ne v7, v6, :cond_18

    new-instance v8, Lcom/google/android/gms/wearable/DataMap;

    .line 42
    invoke-direct {v8}, Lcom/google/android/gms/wearable/DataMap;-><init>()V

    .line 43
    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzab;->zza()Lcom/google/android/gms/internal/wearable/zzaa;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzaa;->zzi()Ljava/util/List;

    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/wearable/zzac;

    .line 45
    invoke-virtual {v9}, Lcom/google/android/gms/internal/wearable/zzac;->zza()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/wearable/zzac;->zzb()Lcom/google/android/gms/internal/wearable/zzab;

    move-result-object v9

    invoke-static {p0, v8, v10, v9}, Lcom/google/android/gms/internal/wearable/zzt;->zzd(Ljava/util/List;Lcom/google/android/gms/wearable/DataMap;Ljava/lang/String;Lcom/google/android/gms/internal/wearable/zzab;)V

    goto :goto_5

    .line 46
    :cond_17
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    if-ne v7, v3, :cond_19

    .line 47
    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzab;->zza()Lcom/google/android/gms/internal/wearable/zzaa;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzaa;->zzb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_19
    if-ne v7, v5, :cond_1a

    .line 48
    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzab;->zza()Lcom/google/android/gms/internal/wearable/zzaa;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzaa;->zzf()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 54
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    if-ne v7, v2, :cond_1c

    .line 49
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/wearable/DataMap;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_1c
    if-ne v7, v6, :cond_1d

    .line 50
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/wearable/DataMap;->putDataMapArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_1d
    if-ne v7, v3, :cond_1e

    .line 51
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/wearable/DataMap;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_1e
    if-ne v7, v5, :cond_1f

    .line 52
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/wearable/DataMap;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    .line 51
    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 28
    :cond_20
    new-instance p0, Ljava/lang/RuntimeException;

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "populateBundle: unexpected type "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

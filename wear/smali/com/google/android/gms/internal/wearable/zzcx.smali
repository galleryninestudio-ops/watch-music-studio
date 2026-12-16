.class final Lcom/google/android/gms/internal/wearable/zzcx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/wearable/zzcx;


# instance fields
.field final zza:Lcom/google/android/gms/internal/wearable/zzfe;

.field zzb:Z

.field zzc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzcx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzcx;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzcx;->zzd:Lcom/google/android/gms/internal/wearable/zzcx;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzfa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzfa;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/wearable/zzfa;

    invoke-direct {p1}, Lcom/google/android/gms/internal/wearable/zzfa;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcx;->zzb()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcx;->zzb()V

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/wearable/zzcx;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/wearable/zzcx;->zzd:Lcom/google/android/gms/internal/wearable/zzcx;

    return-object v0
.end method

.method public static zzg(Lcom/google/android/gms/internal/wearable/zzcw;Ljava/lang/Object;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzcw;->zzb()Lcom/google/android/gms/internal/wearable/zzfv;

    .line 2
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzcw;->zza()I

    move-result v0

    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzcw;->zzd()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzcw;->zze()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    if-gtz v1, :cond_0

    shl-int/lit8 v0, v0, 0x3

    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result p0

    .line 18
    invoke-static {v3}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    .line 15
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzfv;->zza:Lcom/google/android/gms/internal/wearable/zzfv;

    sget-object p0, Lcom/google/android/gms/internal/wearable/zzfw;->zza:Lcom/google/android/gms/internal/wearable/zzfw;

    throw v2

    :cond_1
    if-gtz v1, :cond_3

    :cond_2
    return v3

    :cond_3
    shl-int/lit8 v0, v0, 0x3

    .line 10
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    .line 12
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzfv;->zza:Lcom/google/android/gms/internal/wearable/zzfv;

    .line 13
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzfw;->zza:Lcom/google/android/gms/internal/wearable/zzfw;

    throw v2

    :cond_4
    shl-int/lit8 v0, v0, 0x3

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    .line 5
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzfv;->zza:Lcom/google/android/gms/internal/wearable/zzfv;

    .line 6
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzfw;->zza:Lcom/google/android/gms/internal/wearable/zzfw;

    throw v2
.end method

.method private static zzh(Ljava/util/Map$Entry;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzcw;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzcw;->zzc()Lcom/google/android/gms/internal/wearable/zzfw;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/wearable/zzfw;->zzi:Lcom/google/android/gms/internal/wearable/zzfw;

    if-ne v1, v2, :cond_2

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzcw;->zzd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 7
    invoke-static {v3}, Lcom/google/android/gms/internal/wearable/zzcx;->zzi(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzcx;->zzi(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static zzi(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/wearable/zzem;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzem;

    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzem;->zzaf()Z

    move-result p0

    return p0

    :cond_0
    instance-of p0, p0, Lcom/google/android/gms/internal/wearable/zzdt;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final zzj(Ljava/util/Map$Entry;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzcw;

    .line 2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzcw;->zzc()Lcom/google/android/gms/internal/wearable/zzfw;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/wearable/zzfw;->zzi:Lcom/google/android/gms/internal/wearable/zzfw;

    if-ne v2, v3, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzcw;->zzd()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzcw;->zze()Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v0, v1, Lcom/google/android/gms/internal/wearable/zzdt;

    if-eqz v0, :cond_0

    .line 6
    check-cast v1, Lcom/google/android/gms/internal/wearable/zzdt;

    .line 7
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzcw;

    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzcw;->zza()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/wearable/zzdt;->zzc(I)I

    move-result p0

    return p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzcw;

    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzcw;->zza()I

    move-result p0

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzel;

    const/16 v0, 0x8

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    const/16 v2, 0x10

    .line 10
    invoke-static {v2}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v2

    .line 11
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result p0

    add-int/2addr v2, p0

    const/16 p0, 0x18

    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result p0

    .line 13
    invoke-interface {v1}, Lcom/google/android/gms/internal/wearable/zzel;->zzT()I

    move-result v1

    .line 14
    invoke-static {v1}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr p0, v3

    add-int/2addr v0, v2

    add-int/2addr v0, p0

    return v0

    .line 15
    :cond_1
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/wearable/zzcx;->zzg(Lcom/google/android/gms/internal/wearable/zzcw;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static final zzk(Lcom/google/android/gms/internal/wearable/zzcw;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzcw;->zzb()Lcom/google/android/gms/internal/wearable/zzfv;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/wearable/zzfv;->zza:Lcom/google/android/gms/internal/wearable/zzfv;

    sget-object v1, Lcom/google/android/gms/internal/wearable/zzfw;->zza:Lcom/google/android/gms/internal/wearable/zzfw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfv;->zza()Lcom/google/android/gms/internal/wearable/zzfw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfw;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 4
    :pswitch_0
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzel;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzdt;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzdk;

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :pswitch_2
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzcg;

    if-nez v0, :cond_0

    .line 5
    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    goto :goto_0

    .line 7
    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    goto :goto_0

    .line 8
    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    goto :goto_0

    .line 9
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    goto :goto_0

    .line 10
    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    goto :goto_0

    .line 11
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    .line 3
    :cond_1
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzcw;->zza()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 13
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzcw;->zzb()Lcom/google/android/gms/internal/wearable/zzfv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzfv;->zza()Lcom/google/android/gms/internal/wearable/zzfw;

    move-result-object p0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    .line 15
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzcx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzcx;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzfe;->zzc()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 2
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/wearable/zzfe;->zzd(I)Ljava/util/Map$Entry;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/wearable/zzfb;

    .line 3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzfb;->zza()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/wearable/zzcw;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/wearable/zzcx;->zzd(Lcom/google/android/gms/internal/wearable/zzcw;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzfe;->zze()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/wearable/zzcw;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/wearable/zzcx;->zzd(Lcom/google/android/gms/internal/wearable/zzcw;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zzc:Z

    iput-boolean p0, v0, Lcom/google/android/gms/internal/wearable/zzcx;->zzc:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzcx;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzcx;

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzfe;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzfe;->hashCode()I

    move-result p0

    return p0
.end method

.method public final zzb()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zzb:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->zzc()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/wearable/zzfe;->zzd(I)Ljava/util/Map$Entry;

    move-result-object v3

    .line 2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/wearable/zzdg;

    if-eqz v4, :cond_1

    .line 3
    check-cast v3, Lcom/google/android/gms/internal/wearable/zzdg;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzdg;->zzQ()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->zze()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/wearable/zzdg;

    if-eqz v3, :cond_3

    .line 6
    check-cast v2, Lcom/google/android/gms/internal/wearable/zzdg;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/wearable/zzdg;->zzQ()V

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->zza()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zzb:Z

    return-void
.end method

.method public final zzc()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zzc:Z

    if-eqz p0, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/wearable/zzds;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzds;-><init>(Ljava/util/Iterator;)V

    return-object p0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/wearable/zzcw;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/wearable/zzcw;->zzd()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 4
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 8
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/wearable/zzcx;->zzk(Lcom/google/android/gms/internal/wearable/zzcw;Ljava/lang/Object;)V

    .line 9
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object p2, v1

    goto :goto_1

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong object type used with protocol message reflection."

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_2
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/wearable/zzcx;->zzk(Lcom/google/android/gms/internal/wearable/zzcw;Ljava/lang/Object;)V

    .line 9
    :goto_1
    instance-of v0, p2, Lcom/google/android/gms/internal/wearable/zzdt;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zzc:Z

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzfe;->zzf(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zze()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzfe;->zzc()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/wearable/zzfe;->zzd(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/wearable/zzcx;->zzh(Ljava/util/Map$Entry;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzfe;->zze()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzcx;->zzh(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final zzf()I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzfe;->zzc()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/wearable/zzfe;->zzd(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/wearable/zzcx;->zzj(Ljava/util/Map$Entry;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzfe;->zze()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzcx;->zzj(Ljava/util/Map$Entry;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    return v2
.end method

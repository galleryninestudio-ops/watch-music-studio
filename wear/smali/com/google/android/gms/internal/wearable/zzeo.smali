.class final Lcom/google/android/gms/internal/wearable/zzeo;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/wearable/zzey;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/wearable/zzey<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final zza:[I

.field private static final zzb:Lsun/misc/Unsafe;


# instance fields
.field private final zzc:[I

.field private final zzd:[Ljava/lang/Object;

.field private final zze:I

.field private final zzf:I

.field private final zzg:Lcom/google/android/gms/internal/wearable/zzel;

.field private final zzh:Z

.field private final zzi:Z

.field private final zzj:[I

.field private final zzk:I

.field private final zzl:I

.field private final zzm:Lcom/google/android/gms/internal/wearable/zzfi;

.field private final zzn:Lcom/google/android/gms/internal/wearable/zzct;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzeo;->zza:[I

    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzfp;->zzp()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/wearable/zzel;Z[IIILcom/google/android/gms/internal/wearable/zzeq;Lcom/google/android/gms/internal/wearable/zzdy;Lcom/google/android/gms/internal/wearable/zzfi;Lcom/google/android/gms/internal/wearable/zzct;Lcom/google/android/gms/internal/wearable/zzeg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzd:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zze:I

    iput p4, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzf:I

    instance-of p1, p5, Lcom/google/android/gms/internal/wearable/zzdg;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzi:Z

    const/4 p1, 0x0

    if-eqz p13, :cond_0

    instance-of p2, p5, Lcom/google/android/gms/internal/wearable/zzdd;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzh:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzj:[I

    iput p8, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzk:I

    iput p9, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzl:I

    iput-object p12, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzm:Lcom/google/android/gms/internal/wearable/zzfi;

    iput-object p13, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzn:Lcom/google/android/gms/internal/wearable/zzct;

    iput-object p5, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzg:Lcom/google/android/gms/internal/wearable/zzel;

    return-void
.end method

.method private final zzA(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method private final zzB(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method private static zzC(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static zzD(I)Z
    .locals 1

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static zzE(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdg;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzL()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static zzF(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static zzG(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static zzH(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result p1

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzJ(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result p0

    return p0

    :cond_0
    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final zzK(Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzB(I)I

    move-result v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_14

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result p2

    and-int/2addr v1, p2

    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzC(I)I

    move-result p2

    int-to-long v0, v1

    const-wide/16 v2, 0x0

    packed-switch p2, :pswitch_data_0

    .line 25
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzR()Z

    move-result p0

    return p0

    .line 3
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return v6

    :cond_0
    return v5

    .line 4
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v6

    :cond_1
    return v5

    .line 5
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_2

    return v6

    :cond_2
    return v5

    .line 6
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    return v6

    :cond_3
    return v5

    .line 7
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_4

    return v6

    :cond_4
    return v5

    .line 8
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_5

    return v6

    :cond_5
    return v5

    .line 9
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_6

    return v6

    :cond_6
    return v5

    .line 10
    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcg;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzcg;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v6

    :cond_7
    return v5

    .line 11
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    return v6

    :cond_8
    return v5

    .line 12
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    .line 13
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    .line 14
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    return v6

    :cond_9
    return v5

    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/wearable/zzcg;

    if-eqz p2, :cond_c

    .line 15
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcg;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzcg;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v6

    :cond_b
    return v5

    .line 16
    :cond_c
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzR()Z

    move-result p0

    return p0

    .line 17
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzg(Ljava/lang/Object;J)Z

    move-result p0

    return p0

    .line 18
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_d

    return v6

    :cond_d
    return v5

    .line 19
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_e

    return v6

    :cond_e
    return v5

    .line 20
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_f

    return v6

    :cond_f
    return v5

    .line 21
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_10

    return v6

    :cond_10
    return v5

    .line 22
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_11

    return v6

    :cond_11
    return v5

    .line 23
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzi(Ljava/lang/Object;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_12

    return v6

    :cond_12
    return v5

    .line 24
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzk(Ljava/lang/Object;J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_13

    return v6

    :cond_13
    return v5

    :cond_14
    ushr-int/lit8 v0, v0, 0x14

    shl-int p0, v6, v0

    .line 26
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, p0

    if-eqz p1, :cond_15

    return v6

    :cond_15
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private final zzL(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzB(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p2, p0

    int-to-long v0, p2

    const-wide/32 v2, 0xfffff

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result p2

    const/4 v2, 0x1

    shl-int/2addr v2, p0

    or-int/2addr p2, v2

    .line 3
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzM(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzB(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzN(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzB(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result p0

    .line 3
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzO(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzB(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzP(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zze:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzf:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzQ(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private final zzQ(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private zzR()Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static final zzS(ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/wearable/zzfx;->zzm(ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzcg;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/wearable/zzfx;->zzn(ILcom/google/android/gms/internal/wearable/zzcg;)V

    return-void
.end method

.method static zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzfj;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdg;

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzfj;->zza()Lcom/google/android/gms/internal/wearable/zzfj;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzfj;->zzb()Lcom/google/android/gms/internal/wearable/zzfj;

    move-result-object v0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    :cond_0
    return-object v0
.end method

.method static zzm(Ljava/lang/Class;Lcom/google/android/gms/internal/wearable/zzei;Lcom/google/android/gms/internal/wearable/zzeq;Lcom/google/android/gms/internal/wearable/zzdy;Lcom/google/android/gms/internal/wearable/zzfi;Lcom/google/android/gms/internal/wearable/zzct;Lcom/google/android/gms/internal/wearable/zzeg;)Lcom/google/android/gms/internal/wearable/zzeo;
    .locals 31

    move-object/from16 v0, p1

    .line 1
    instance-of v1, v0, Lcom/google/android/gms/internal/wearable/zzew;

    if-eqz v1, :cond_31

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzew;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzew;->zzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 5
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/gms/internal/wearable/zzeo;->zza:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v17, v13

    move-object/from16 v16, v7

    move/from16 v7, v17

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 7
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 8
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 9
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 10
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 11
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 12
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 13
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 14
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 16
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 18
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 19
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_12

    :goto_8
    add-int/lit8 v13, v14, 0x1

    .line 20
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_11

    move v14, v13

    goto :goto_8

    :cond_11
    move v14, v13

    :cond_12
    add-int/lit8 v13, v14, 0x1

    .line 21
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v15, 0xd

    :goto_9
    add-int/lit8 v16, v13, 0x1

    .line 22
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_13

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v15

    or-int/2addr v14, v13

    add-int/lit8 v15, v15, 0xd

    move/from16 v13, v16

    goto :goto_9

    :cond_13
    shl-int/2addr v13, v15

    or-int/2addr v14, v13

    move/from16 v13, v16

    :cond_14
    add-int v15, v14, v12

    add-int/2addr v15, v4

    shl-int/lit8 v16, v4, 0x1

    add-int v16, v16, v7

    .line 23
    new-array v7, v15, [I

    move-object/from16 v17, v7

    move v7, v4

    move v4, v13

    move v13, v10

    move/from16 v10, v16

    move-object/from16 v16, v17

    move/from16 v17, v12

    move v12, v9

    move/from16 v9, v17

    move/from16 v17, v14

    .line 6
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzew;->zze()[Ljava/lang/Object;

    move-result-object v15

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzew;->zzb()Lcom/google/android/gms/internal/wearable/zzel;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int v18, v17, v9

    shl-int/lit8 v9, v11, 0x1

    mul-int/lit8 v11, v11, 0x3

    .line 26
    new-array v11, v11, [I

    .line 27
    new-array v9, v9, [Ljava/lang/Object;

    move/from16 v22, v17

    move/from16 v21, v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_30

    add-int/lit8 v23, v4, 0x1

    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v8, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v24, v8, 0x1

    .line 29
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_15

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v23

    or-int/2addr v4, v8

    add-int/lit8 v23, v23, 0xd

    move/from16 v8, v24

    goto :goto_c

    :cond_15
    shl-int v8, v8, v23

    or-int/2addr v4, v8

    move/from16 v8, v24

    goto :goto_d

    :cond_16
    move/from16 v8, v23

    :goto_d
    add-int/lit8 v23, v8, 0x1

    .line 30
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_18

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v25, v6, 0x1

    .line 31
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_17

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v23

    or-int/2addr v8, v6

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v25

    goto :goto_e

    :cond_17
    shl-int v6, v6, v23

    or-int/2addr v8, v6

    move/from16 v6, v25

    goto :goto_f

    :cond_18
    move/from16 v6, v23

    :goto_f
    and-int/lit16 v5, v8, 0x400

    if-eqz v5, :cond_19

    add-int/lit8 v5, v19, 0x1

    .line 32
    aput v20, v16, v19

    move/from16 v19, v5

    :cond_19
    and-int/lit16 v5, v8, 0xff

    move-object/from16 v25, v0

    and-int/lit16 v0, v8, 0x800

    move/from16 v26, v0

    const/16 v0, 0x33

    if-lt v5, v0, :cond_21

    add-int/lit8 v0, v6, 0x1

    .line 33
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v0

    const v0, 0xd800

    if-lt v6, v0, :cond_1b

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v29, v27

    move/from16 v27, v6

    move/from16 v6, v29

    const/16 v29, 0xd

    :goto_10
    add-int/lit8 v30, v6, 0x1

    .line 34
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v0, :cond_1a

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v29

    or-int v27, v27, v6

    add-int/lit8 v29, v29, 0xd

    move/from16 v6, v30

    const v0, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v6, v6, v29

    or-int v6, v27, v6

    move/from16 v0, v30

    goto :goto_11

    :cond_1b
    move/from16 v0, v27

    :goto_11
    move/from16 v27, v0

    add-int/lit8 v0, v5, -0x33

    move/from16 v29, v2

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1e

    const/16 v2, 0x11

    if-eq v0, v2, :cond_1e

    const/16 v2, 0xc

    if-ne v0, v2, :cond_1d

    .line 36
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/wearable/zzew;->zzc()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1c

    if-nez v26, :cond_1c

    const/4 v0, 0x0

    goto :goto_14

    :cond_1c
    add-int/lit8 v0, v10, 0x1

    div-int/lit8 v24, v20, 0x3

    shl-int/lit8 v24, v24, 0x1

    add-int/lit8 v24, v24, 0x1

    .line 37
    aget-object v10, v15, v10

    aput-object v10, v9, v24

    goto :goto_12

    :cond_1d
    const/4 v2, 0x1

    goto :goto_13

    :cond_1e
    const/4 v2, 0x1

    add-int/lit8 v0, v10, 0x1

    .line 34
    div-int/lit8 v24, v20, 0x3

    shl-int/lit8 v24, v24, 0x1

    add-int/lit8 v24, v24, 0x1

    .line 35
    aget-object v10, v15, v10

    aput-object v10, v9, v24

    :goto_12
    move v10, v0

    :goto_13
    move/from16 v0, v26

    :goto_14
    shl-int/2addr v6, v2

    .line 38
    aget-object v2, v15, v6

    move/from16 v26, v0

    .line 39
    instance-of v0, v2, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1f

    .line 40
    check-cast v2, Ljava/lang/reflect/Field;

    goto :goto_15

    .line 41
    :cond_1f
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 42
    aput-object v2, v15, v6

    add-int/lit8 v0, v21, 0x1

    .line 43
    aput v20, v16, v21

    move/from16 v21, v0

    :goto_15
    move/from16 v28, v6

    move v0, v7

    .line 44
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v2, v6

    add-int/lit8 v6, v28, 0x1

    .line 45
    aget-object v7, v15, v6

    move/from16 v30, v0

    .line 46
    instance-of v0, v7, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_20

    .line 47
    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_16

    .line 48
    :cond_20
    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/wearable/zzeo;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 49
    aput-object v7, v15, v6

    .line 50
    :goto_16
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v0, v6

    move v6, v10

    move v10, v0

    move/from16 v0, v26

    move/from16 v26, v6

    move-object/from16 v23, v1

    move-object v7, v9

    move/from16 v6, v27

    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_21
    move/from16 v29, v2

    move/from16 v30, v7

    add-int/lit8 v0, v10, 0x1

    .line 51
    aget-object v2, v15, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/16 v7, 0x9

    if-eq v5, v7, :cond_28

    const/16 v7, 0x11

    if-eq v5, v7, :cond_28

    const/16 v7, 0x1b

    if-eq v5, v7, :cond_27

    const/16 v7, 0x31

    if-ne v5, v7, :cond_22

    add-int/lit8 v10, v10, 0x2

    move/from16 v27, v0

    const/4 v0, 0x1

    goto/16 :goto_18

    :cond_22
    const/16 v7, 0xc

    if-eq v5, v7, :cond_25

    const/16 v7, 0x1e

    if-eq v5, v7, :cond_25

    const/16 v7, 0x2c

    if-eq v5, v7, :cond_25

    const/16 v7, 0x32

    if-ne v5, v7, :cond_24

    add-int/lit8 v7, v10, 0x2

    add-int/lit8 v27, v22, 0x1

    .line 56
    aput v20, v16, v22

    div-int/lit8 v22, v20, 0x3

    .line 57
    aget-object v0, v15, v0

    const/16 v24, 0x1

    shl-int/lit8 v22, v22, 0x1

    aput-object v0, v9, v22

    if-eqz v26, :cond_23

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v0, v10, 0x3

    .line 58
    aget-object v7, v15, v7

    aput-object v7, v9, v22

    move/from16 v7, v26

    move/from16 v26, v0

    move v0, v7

    move-object v7, v9

    move/from16 v22, v27

    goto :goto_1b

    :cond_23
    move/from16 v26, v7

    move-object v7, v9

    move/from16 v22, v27

    goto :goto_17

    :cond_24
    move/from16 v27, v0

    goto :goto_1a

    .line 54
    :cond_25
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/wearable/zzew;->zzc()I

    move-result v7

    move/from16 v27, v0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_26

    if-nez v26, :cond_26

    move-object v7, v9

    move/from16 v26, v27

    :goto_17
    const/4 v0, 0x0

    goto :goto_1b

    :cond_26
    add-int/lit8 v10, v10, 0x2

    div-int/lit8 v7, v20, 0x3

    shl-int/2addr v7, v0

    add-int/2addr v7, v0

    .line 55
    aget-object v24, v15, v27

    aput-object v24, v9, v7

    goto :goto_19

    :cond_27
    move/from16 v27, v0

    const/4 v0, 0x1

    add-int/lit8 v10, v10, 0x2

    .line 66
    :goto_18
    div-int/lit8 v7, v20, 0x3

    shl-int/2addr v7, v0

    add-int/2addr v7, v0

    .line 53
    aget-object v24, v15, v27

    aput-object v24, v9, v7

    :goto_19
    move-object v7, v9

    move/from16 v0, v26

    move/from16 v26, v10

    goto :goto_1b

    :cond_28
    move/from16 v27, v0

    const/4 v0, 0x1

    .line 51
    div-int/lit8 v7, v20, 0x3

    shl-int/2addr v7, v0

    add-int/2addr v7, v0

    .line 52
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v9, v7

    :goto_1a
    move-object v7, v9

    move/from16 v0, v26

    move/from16 v26, v27

    .line 59
    :goto_1b
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v2, v9

    and-int/lit16 v9, v8, 0x1000

    const v10, 0xfffff

    if-eqz v9, :cond_2c

    const/16 v9, 0x11

    if-gt v5, v9, :cond_2c

    add-int/lit8 v9, v6, 0x1

    .line 60
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v10, 0xd800

    if-lt v6, v10, :cond_2a

    and-int/lit16 v6, v6, 0x1fff

    const/16 v23, 0xd

    :goto_1c
    add-int/lit8 v27, v9, 0x1

    .line 61
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_29

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v23

    or-int/2addr v6, v9

    add-int/lit8 v23, v23, 0xd

    move/from16 v9, v27

    goto :goto_1c

    :cond_29
    shl-int v9, v9, v23

    or-int/2addr v6, v9

    move/from16 v9, v27

    :cond_2a
    const/16 v24, 0x1

    shl-int/lit8 v23, v30, 0x1

    div-int/lit8 v27, v6, 0x20

    add-int v23, v23, v27

    .line 62
    aget-object v10, v15, v23

    move/from16 v28, v0

    .line 63
    instance-of v0, v10, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2b

    .line 64
    check-cast v10, Ljava/lang/reflect/Field;

    goto :goto_1d

    .line 65
    :cond_2b
    check-cast v10, Ljava/lang/String;

    invoke-static {v3, v10}, Lcom/google/android/gms/internal/wearable/zzeo;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    .line 66
    aput-object v10, v15, v23

    :goto_1d
    move-object/from16 v23, v1

    .line 67
    invoke-virtual {v14, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    rem-int/lit8 v6, v6, 0x20

    move v10, v0

    move v1, v6

    move v6, v9

    move/from16 v0, v28

    :goto_1e
    const v27, 0xd800

    goto :goto_1f

    :cond_2c
    move-object/from16 v23, v1

    const v27, 0xd800

    const/4 v1, 0x0

    :goto_1f
    add-int/lit8 v9, v20, 0x1

    .line 68
    aput v4, v11, v20

    add-int/lit8 v4, v20, 0x2

    move/from16 v28, v0

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_2d

    const/high16 v0, 0x20000000

    goto :goto_20

    :cond_2d
    const/4 v0, 0x0

    :goto_20
    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_2e

    const/high16 v8, 0x10000000

    goto :goto_21

    :cond_2e
    const/4 v8, 0x0

    :goto_21
    if-eqz v28, :cond_2f

    const/high16 v28, -0x80000000

    goto :goto_22

    :cond_2f
    const/16 v28, 0x0

    :goto_22
    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v0, v8

    or-int v0, v0, v28

    or-int/2addr v0, v5

    or-int/2addr v0, v2

    .line 69
    aput v0, v11, v9

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v1, v1, 0x14

    or-int/2addr v1, v10

    .line 70
    aput v1, v11, v4

    move v4, v6

    move-object v9, v7

    move-object/from16 v1, v23

    move-object/from16 v0, v25

    move/from16 v10, v26

    move/from16 v5, v27

    move/from16 v2, v29

    move/from16 v7, v30

    goto/16 :goto_b

    :cond_30
    move-object/from16 v25, v0

    move-object v7, v9

    .line 58
    new-instance v9, Lcom/google/android/gms/internal/wearable/zzeo;

    .line 71
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/wearable/zzew;->zzb()Lcom/google/android/gms/internal/wearable/zzel;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move-object v10, v11

    move-object v11, v7

    invoke-direct/range {v9 .. v23}, Lcom/google/android/gms/internal/wearable/zzeo;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/wearable/zzel;Z[IIILcom/google/android/gms/internal/wearable/zzeq;Lcom/google/android/gms/internal/wearable/zzdy;Lcom/google/android/gms/internal/wearable/zzfi;Lcom/google/android/gms/internal/wearable/zzct;Lcom/google/android/gms/internal/wearable/zzeg;)V

    return-object v9

    .line 72
    :cond_31
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzff;

    const/4 v0, 0x0

    .line 73
    throw v0
.end method

.method private static zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 4
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0xb

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Field "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private final zzo(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    int-to-long v2, v0

    .line 3
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object p2

    .line 7
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzE(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Ljava/lang/Object;

    move-result-object v4

    .line 11
    invoke-interface {p2, v4, v0}, Lcom/google/android/gms/internal/wearable/zzey;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    return-void

    .line 14
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzE(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 16
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Ljava/lang/Object;

    move-result-object p3

    .line 17
    invoke-interface {p2, p3, p0}, Lcom/google/android/gms/internal/wearable/zzey;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v1, p1, v2, v3, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p3

    .line 19
    :cond_3
    invoke-interface {p2, p0, v0}, Lcom/google/android/gms/internal/wearable/zzey;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    aget p0, p0, p3

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x26

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p3, v0

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Source subfield "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final zzp(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    aget v1, v0, p3

    .line 2
    invoke-direct {p0, p2, v1, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v3, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    int-to-long v4, v2

    .line 4
    invoke-virtual {v3, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 7
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object p2

    .line 8
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-static {v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzE(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {v3, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Ljava/lang/Object;

    move-result-object v0

    .line 12
    invoke-interface {p2, v0, v2}, Lcom/google/android/gms/internal/wearable/zzey;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 14
    :goto_0
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    return-void

    .line 15
    :cond_2
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzE(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 17
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Ljava/lang/Object;

    move-result-object p3

    .line 18
    invoke-interface {p2, p3, p0}, Lcom/google/android/gms/internal/wearable/zzey;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v3, p1, v4, v5, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p3

    .line 20
    :cond_3
    invoke-interface {p2, p0, v2}, Lcom/google/android/gms/internal/wearable/zzey;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    aget p1, v0, p3

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x26

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p3, v0

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Source subfield "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final zzq(I)Lcom/google/android/gms/internal/wearable/zzey;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzd:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    aget-object v0, p0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzey;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzeu;->zza()Lcom/google/android/gms/internal/wearable/zzeu;

    move-result-object v1

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/wearable/zzeu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v0

    .line 3
    aput-object v0, p0, p1

    return-object v0
.end method

.method private final zzr(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzd:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method private final zzs(I)Lcom/google/android/gms/internal/wearable/zzdl;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzd:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdl;

    return-object p0
.end method

.method private final zzt(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v0

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-long v1, v1

    sget-object p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzE(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    .line 7
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    .line 8
    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/wearable/zzey;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method private final zzu(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    return-void
.end method

.method private final zzv(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    .line 4
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v1, p0

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzE(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    .line 6
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    .line 7
    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/wearable/zzey;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method private final zzw(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    return-void
.end method

.method private final zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfi;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    aget p4, p4, p2

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result p4

    const p5, 0xfffff

    and-int/2addr p4, p5

    int-to-long p4, p4

    .line 3
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzs(I)Lcom/google/android/gms/internal/wearable/zzdl;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_0
    return-object p3

    .line 5
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzef;

    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzr(I)Ljava/lang/Object;

    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzee;

    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method private static zzy(Ljava/lang/Object;ILcom/google/android/gms/internal/wearable/zzey;)Z
    .locals 2

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/wearable/zzey;->zzl(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final zzz(Ljava/lang/Object;ILcom/google/android/gms/internal/wearable/zzex;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzD(I)Z

    move-result v0

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/google/android/gms/internal/wearable/zzex;->zzm()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, v2, p0}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzi:Z

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p3}, Lcom/google/android/gms/internal/wearable/zzex;->zzl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, v2, p0}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    .line 2
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/wearable/zzex;->zzp()Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object p0

    invoke-static {p1, v1, v2, p0}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzg:Lcom/google/android/gms/internal/wearable/zzel;

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdg;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzO()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    array-length v2, v2

    const v3, 0xfffff

    if-ge v1, v2, :cond_3

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzC(I)I

    move-result v4

    const/16 v5, 0x32

    if-le v4, v5, :cond_0

    const/16 v5, 0x45

    if-lt v4, v5, :cond_2

    :cond_0
    and-int/2addr v2, v3

    int-to-long v2, v2

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_3

    .line 2
    :pswitch_0
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzN(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/wearable/zzez;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 5
    :pswitch_1
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 6
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/wearable/zzez;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    .line 7
    :pswitch_2
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/wearable/zzez;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_2

    goto/16 :goto_2

    .line 9
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 11
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/wearable/zzez;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 12
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 14
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 15
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v2

    if-ne v4, v2, :cond_1

    goto/16 :goto_3

    .line 16
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 17
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 18
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 19
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v2

    if-ne v4, v2, :cond_1

    goto/16 :goto_3

    .line 20
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 21
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v2

    if-ne v4, v2, :cond_1

    goto/16 :goto_3

    .line 22
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 23
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v2

    if-ne v4, v2, :cond_1

    goto/16 :goto_3

    .line 24
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 25
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 26
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/wearable/zzez;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 27
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 28
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 29
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/wearable/zzez;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 30
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 31
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 32
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/wearable/zzez;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 33
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 34
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzg(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzg(Ljava/lang/Object;J)Z

    move-result v2

    if-ne v4, v2, :cond_1

    goto/16 :goto_3

    .line 35
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 36
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v2

    if-ne v4, v2, :cond_1

    goto/16 :goto_3

    .line 37
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 38
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 39
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 40
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v2

    if-ne v4, v2, :cond_1

    goto :goto_3

    .line 41
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 42
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    goto :goto_3

    .line 43
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 44
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    goto :goto_3

    .line 45
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 46
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzi(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    .line 47
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzi(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v4, v2, :cond_1

    goto :goto_3

    .line 48
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 49
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzk(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    .line 50
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzk(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_2
    return v0

    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    .line 47
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzl:I

    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzj:[I

    array-length v4, v2

    if-ge v1, v4, :cond_6

    .line 51
    aget v2, v2, v1

    .line 52
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzN(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_4

    return v0

    .line 53
    :cond_4
    invoke-direct {p0, p1, v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v4

    if-nez v4, :cond_5

    .line 54
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v2

    and-int/2addr v2, v3

    int-to-long v4, v2

    .line 55
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 56
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/wearable/zzez;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 57
    :cond_6
    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzdg;

    iget-object v1, v1, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 58
    move-object v2, p2

    check-cast v2, Lcom/google/android/gms/internal/wearable/zzdg;

    iget-object v2, v2, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    :cond_7
    iget-boolean p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzh:Z

    if-eqz p0, :cond_8

    .line 60
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdd;

    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    .line 61
    check-cast p2, Lcom/google/android/gms/internal/wearable/zzdd;

    iget-object p1, p2, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    .line 62
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzcx;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_8
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc(Ljava/lang/Object;)I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    array-length v3, v3

    const v4, 0xfffff

    if-ge v1, v3, :cond_3

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzC(I)I

    move-result v5

    const/16 v6, 0x32

    if-le v5, v6, :cond_0

    const/16 v6, 0x45

    if-lt v5, v6, :cond_2

    :cond_0
    and-int/2addr v3, v4

    int-to-long v3, v3

    const/16 v6, 0x25

    const/16 v7, 0x20

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 2
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_3

    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 3
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_3

    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 4
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_1

    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 6
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/wearable/zzdq;->zza:[B

    goto/16 :goto_2

    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 7
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 8
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/wearable/zzdq;->zza:[B

    goto/16 :goto_2

    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 9
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 10
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 11
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 12
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_3

    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 13
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_1
    :goto_1
    add-int/2addr v2, v6

    goto :goto_4

    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 15
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_3

    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 16
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzg(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/wearable/zzdq;->zza(Z)I

    move-result v3

    goto :goto_3

    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 17
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_3

    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 18
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/wearable/zzdq;->zza:[B

    goto :goto_2

    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 19
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_3

    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 20
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/wearable/zzdq;->zza:[B

    goto :goto_2

    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 21
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/wearable/zzdq;->zza:[B

    goto :goto_2

    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 22
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzi(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto :goto_3

    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 23
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzk(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 24
    sget-object v5, Lcom/google/android/gms/internal/wearable/zzdq;->zza:[B

    :goto_2
    ushr-long v5, v3, v7

    xor-long/2addr v3, v5

    long-to-int v3, v3

    :goto_3
    add-int/2addr v2, v3

    :cond_2
    :goto_4
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    .line 22
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzl:I

    :goto_5
    iget-object v3, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzj:[I

    array-length v5, v3

    if-ge v1, v5, :cond_5

    .line 25
    aget v3, v3, v1

    .line 26
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-nez v5, :cond_4

    mul-int/lit8 v2, v2, 0x35

    .line 27
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    mul-int/lit8 v2, v2, 0x35

    .line 28
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdg;

    iget-object v0, v0, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzh:Z

    if-eqz p0, :cond_6

    mul-int/lit8 v2, v2, 0x35

    .line 30
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdd;

    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzfe;->hashCode()I

    move-result p0

    add-int/2addr v2, p0

    :cond_6
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzd(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzF(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzC(I)I

    move-result v2

    .line 4
    aget v1, v1, v0

    int-to-long v3, v3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 13
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzp(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 14
    :pswitch_1
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 17
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzp(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 18
    :pswitch_3
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 20
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 21
    :pswitch_4
    sget v1, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 22
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/wearable/zzeg;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 24
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    .line 5
    :pswitch_5
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzdp;

    .line 6
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/wearable/zzdp;

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/wearable/zzdp;->size()I

    move-result v5

    .line 8
    invoke-interface {v2}, Lcom/google/android/gms/internal/wearable/zzdp;->size()I

    move-result v6

    if-lez v5, :cond_1

    if-lez v6, :cond_1

    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/wearable/zzdp;->zza()Z

    move-result v7

    if-nez v7, :cond_0

    add-int/2addr v6, v5

    .line 10
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/wearable/zzdp;->zzg(I)Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/wearable/zzdp;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez v5, :cond_2

    move-object v2, v1

    .line 12
    :cond_2
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    .line 25
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzo(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 26
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 27
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzf(Ljava/lang/Object;JJ)V

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 29
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 30
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 32
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 33
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzf(Ljava/lang/Object;JJ)V

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 35
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 36
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 38
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 39
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 41
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 42
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 44
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 45
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 47
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzo(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 48
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 49
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 50
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 51
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 52
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzg(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzh(Ljava/lang/Object;JZ)V

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 54
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 55
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    .line 56
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto :goto_1

    .line 57
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 58
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzf(Ljava/lang/Object;JJ)V

    .line 59
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto :goto_1

    .line 60
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 61
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto :goto_1

    .line 63
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 64
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzf(Ljava/lang/Object;JJ)V

    .line 65
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto :goto_1

    .line 66
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 67
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zze(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzf(Ljava/lang/Object;JJ)V

    .line 68
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto :goto_1

    .line 69
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 70
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzi(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzj(Ljava/lang/Object;JF)V

    .line 71
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto :goto_1

    .line 72
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 73
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzk(Ljava/lang/Object;J)D

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzl(Ljava/lang/Object;JD)V

    .line 74
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzm:Lcom/google/android/gms/internal/wearable/zzfi;

    .line 75
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzez;->zzD(Lcom/google/android/gms/internal/wearable/zzfi;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzh:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzn:Lcom/google/android/gms/internal/wearable/zzct;

    .line 76
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzez;->zzC(Lcom/google/android/gms/internal/wearable/zzct;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zze(Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v6, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const v8, 0xfffff

    move v2, v7

    move v4, v2

    move v9, v4

    move v3, v8

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    array-length v10, v5

    if-ge v2, v10, :cond_16

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/wearable/zzeo;->zzC(I)I

    move-result v11

    .line 2
    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    .line 3
    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v8, :cond_0

    move v3, v7

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    .line 4
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_1
    move v4, v3

    move v3, v13

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v10, v8

    .line 5
    sget-object v13, Lcom/google/android/gms/internal/wearable/zzcy;->zzJ:Lcom/google/android/gms/internal/wearable/zzcy;

    .line 6
    invoke-virtual {v13}, Lcom/google/android/gms/internal/wearable/zzcy;->zza()I

    move-result v13

    if-lt v11, v13, :cond_3

    sget-object v13, Lcom/google/android/gms/internal/wearable/zzcy;->zzW:Lcom/google/android/gms/internal/wearable/zzcy;

    .line 5
    invoke-virtual {v13}, Lcom/google/android/gms/internal/wearable/zzcy;->zza()I

    :cond_3
    int-to-long v13, v10

    const/16 v10, 0x3f

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_1e

    .line 7
    :pswitch_0
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 8
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/wearable/zzel;

    .line 9
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v10

    .line 10
    invoke-static {v12, v5, v10}, Lcom/google/android/gms/internal/wearable/zzez;->zzz(ILcom/google/android/gms/internal/wearable/zzel;Lcom/google/android/gms/internal/wearable/zzey;)I

    move-result v5

    goto/16 :goto_14

    .line 11
    :pswitch_1
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 12
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/wearable/zzeo;->zzH(Ljava/lang/Object;J)J

    move-result-wide v13

    shl-long v15, v13, v15

    shr-long/2addr v13, v10

    .line 13
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    xor-long/2addr v15, v13

    .line 14
    invoke-static/range {v15 .. v16}, Lcom/google/android/gms/internal/wearable/zzcn;->zzv(J)I

    move-result v10

    goto/16 :goto_4

    .line 15
    :pswitch_2
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 16
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/wearable/zzeo;->zzG(Ljava/lang/Object;J)I

    move-result v5

    shl-int/lit8 v10, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    .line 17
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    xor-int/2addr v10, v5

    .line 18
    invoke-static {v10}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    add-int/2addr v11, v5

    goto/16 :goto_18

    .line 19
    :pswitch_3
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 20
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    goto/16 :goto_6

    .line 21
    :pswitch_4
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 22
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    goto/16 :goto_5

    .line 23
    :pswitch_5
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 24
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/wearable/zzeo;->zzG(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v10, v5

    .line 25
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    .line 26
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/wearable/zzcn;->zzv(J)I

    move-result v10

    goto/16 :goto_4

    .line 27
    :pswitch_6
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 28
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/wearable/zzeo;->zzG(Ljava/lang/Object;J)I

    move-result v5

    .line 29
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 30
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    goto/16 :goto_a

    .line 31
    :pswitch_7
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/wearable/zzcg;

    .line 33
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 34
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzcg;->zzb()I

    move-result v5

    .line 35
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    :goto_3
    add-int/2addr v11, v5

    add-int/2addr v10, v11

    goto/16 :goto_b

    .line 36
    :pswitch_8
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 37
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 38
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v10

    sget v11, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 39
    check-cast v5, Lcom/google/android/gms/internal/wearable/zzbr;

    .line 40
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    .line 41
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/wearable/zzbr;->zzJ(Lcom/google/android/gms/internal/wearable/zzey;)I

    move-result v5

    .line 42
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    goto/16 :goto_17

    .line 43
    :pswitch_9
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 44
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lcom/google/android/gms/internal/wearable/zzcg;

    if-eqz v10, :cond_4

    .line 45
    check-cast v5, Lcom/google/android/gms/internal/wearable/zzcg;

    .line 46
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 47
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzcg;->zzb()I

    move-result v5

    .line 48
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto :goto_3

    .line 49
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 50
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 51
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzfu;->zzb(Ljava/lang/String;)I

    move-result v5

    .line 52
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto :goto_3

    .line 53
    :pswitch_a
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 54
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    add-int/2addr v5, v15

    goto/16 :goto_14

    .line 55
    :pswitch_b
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 56
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    goto :goto_5

    .line 57
    :pswitch_c
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 58
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    goto :goto_6

    .line 59
    :pswitch_d
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 60
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/wearable/zzeo;->zzG(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v10, v5

    .line 61
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    .line 62
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/wearable/zzcn;->zzv(J)I

    move-result v10

    goto :goto_4

    .line 63
    :pswitch_e
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 64
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/wearable/zzeo;->zzH(Ljava/lang/Object;J)J

    move-result-wide v10

    .line 65
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    .line 66
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/wearable/zzcn;->zzv(J)I

    move-result v10

    goto :goto_4

    .line 67
    :pswitch_f
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 68
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/wearable/zzeo;->zzH(Ljava/lang/Object;J)J

    move-result-wide v10

    .line 69
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    .line 70
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/wearable/zzcn;->zzv(J)I

    move-result v10

    :goto_4
    add-int/2addr v5, v10

    goto/16 :goto_14

    .line 71
    :pswitch_10
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 72
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    :goto_5
    add-int/lit8 v5, v5, 0x4

    goto/16 :goto_14

    .line 73
    :pswitch_11
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 74
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    :goto_6
    add-int/lit8 v5, v5, 0x8

    goto/16 :goto_14

    .line 75
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzr(I)Ljava/lang/Object;

    move-result-object v10

    .line 76
    check-cast v5, Lcom/google/android/gms/internal/wearable/zzef;

    .line 77
    check-cast v10, Lcom/google/android/gms/internal/wearable/zzee;

    .line 78
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzef;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_15

    .line 79
    invoke-virtual {v5}, Lcom/google/android/gms/internal/wearable/zzef;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 304
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    .line 305
    throw v0

    .line 80
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 81
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v10

    .line 82
    sget v11, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 83
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_5

    move v14, v7

    goto :goto_8

    :cond_5
    move v13, v7

    move v14, v13

    :goto_7
    if-ge v13, v11, :cond_6

    .line 84
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/wearable/zzel;

    invoke-static {v12, v15, v10}, Lcom/google/android/gms/internal/wearable/zzez;->zzz(ILcom/google/android/gms/internal/wearable/zzel;Lcom/google/android/gms/internal/wearable/zzey;)I

    move-result v15

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_6
    :goto_8
    add-int/2addr v9, v14

    goto/16 :goto_1e

    .line 85
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 86
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzq(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 87
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 88
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_9

    .line 89
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 90
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzu(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 91
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 92
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_9

    .line 93
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 94
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzx(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 95
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 96
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_9

    .line 97
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 98
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzv(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 99
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 100
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_9

    .line 101
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 102
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzr(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 103
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 104
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_9

    .line 105
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 106
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzt(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 107
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 108
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_9

    .line 109
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 110
    sget v10, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 111
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 112
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 113
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_9

    .line 114
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 115
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzv(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 116
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 117
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_9

    .line 118
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 119
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzx(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 120
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 121
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_9

    .line 122
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 123
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzs(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 124
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 125
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto :goto_9

    .line 126
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 127
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzp(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 128
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 129
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto :goto_9

    .line 130
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 131
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzo(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 132
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 133
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto :goto_9

    .line 134
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 135
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzv(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 136
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 137
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto :goto_9

    .line 138
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 139
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzx(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 140
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    .line 141
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    :goto_9
    add-int/2addr v10, v11

    :goto_a
    add-int/2addr v10, v5

    :cond_7
    :goto_b
    add-int/2addr v9, v10

    goto/16 :goto_1e

    .line 142
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 143
    sget v10, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 144
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_e

    shl-int/lit8 v12, v12, 0x3

    .line 145
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzq(Ljava/util/List;)I

    move-result v5

    .line 146
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_13

    .line 147
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 148
    sget v10, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 149
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_e

    shl-int/lit8 v12, v12, 0x3

    .line 150
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzu(Ljava/util/List;)I

    move-result v5

    .line 151
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_13

    .line 152
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 153
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzy(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_14

    .line 154
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 155
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzw(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_14

    .line 156
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 157
    sget v10, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 158
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_e

    shl-int/lit8 v12, v12, 0x3

    .line 159
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzr(Ljava/util/List;)I

    move-result v5

    .line 160
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_13

    .line 161
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 162
    sget v10, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 163
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_e

    shl-int/lit8 v12, v12, 0x3

    .line 164
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzt(Ljava/util/List;)I

    move-result v5

    .line 165
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto/16 :goto_13

    .line 166
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 167
    sget v10, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 168
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_10

    shl-int/lit8 v12, v12, 0x3

    .line 169
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    mul-int/2addr v10, v11

    move v11, v7

    .line 170
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_7

    .line 171
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/wearable/zzcg;

    .line 172
    invoke-virtual {v12}, Lcom/google/android/gms/internal/wearable/zzcg;->zzb()I

    move-result v12

    .line 173
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v10, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    .line 174
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v10

    .line 175
    sget v11, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 176
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_8

    move v12, v7

    goto :goto_e

    :cond_8
    shl-int/lit8 v12, v12, 0x3

    .line 177
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v12

    mul-int/2addr v12, v11

    move v13, v7

    :goto_d
    if-ge v13, v11, :cond_9

    .line 178
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 179
    check-cast v14, Lcom/google/android/gms/internal/wearable/zzbr;

    .line 180
    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/wearable/zzbr;->zzJ(Lcom/google/android/gms/internal/wearable/zzey;)I

    move-result v14

    .line 181
    invoke-static {v14}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v15

    add-int/2addr v15, v14

    add-int/2addr v12, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_9
    :goto_e
    add-int/2addr v9, v12

    goto/16 :goto_1e

    .line 182
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v10, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 183
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_a

    move v11, v7

    goto/16 :goto_18

    :cond_a
    shl-int/lit8 v12, v12, 0x3

    .line 184
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    mul-int/2addr v11, v10

    instance-of v12, v5, Lcom/google/android/gms/internal/wearable/zzdx;

    if-eqz v12, :cond_c

    .line 192
    check-cast v5, Lcom/google/android/gms/internal/wearable/zzdx;

    move v12, v7

    :goto_f
    if-ge v12, v10, :cond_12

    .line 193
    invoke-interface {v5}, Lcom/google/android/gms/internal/wearable/zzdx;->zzc()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/google/android/gms/internal/wearable/zzcg;

    if-eqz v14, :cond_b

    .line 194
    check-cast v13, Lcom/google/android/gms/internal/wearable/zzcg;

    .line 195
    invoke-virtual {v13}, Lcom/google/android/gms/internal/wearable/zzcg;->zzb()I

    move-result v13

    .line 196
    invoke-static {v13}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v14

    goto :goto_10

    .line 197
    :cond_b
    check-cast v13, Ljava/lang/String;

    .line 198
    invoke-static {v13}, Lcom/google/android/gms/internal/wearable/zzfu;->zzb(Ljava/lang/String;)I

    move-result v13

    .line 199
    invoke-static {v13}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v14

    :goto_10
    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_c
    move v12, v7

    :goto_11
    if-ge v12, v10, :cond_12

    .line 185
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/google/android/gms/internal/wearable/zzcg;

    if-eqz v14, :cond_d

    .line 186
    check-cast v13, Lcom/google/android/gms/internal/wearable/zzcg;

    .line 187
    invoke-virtual {v13}, Lcom/google/android/gms/internal/wearable/zzcg;->zzb()I

    move-result v13

    .line 188
    invoke-static {v13}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v14

    goto :goto_12

    .line 189
    :cond_d
    check-cast v13, Ljava/lang/String;

    .line 190
    invoke-static {v13}, Lcom/google/android/gms/internal/wearable/zzfu;->zzb(Ljava/lang/String;)I

    move-result v13

    .line 191
    invoke-static {v13}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v14

    :goto_12
    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    .line 200
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 201
    sget v10, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 202
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_e

    shl-int/lit8 v12, v12, 0x3

    .line 203
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    add-int/2addr v10, v15

    mul-int/2addr v5, v10

    goto/16 :goto_14

    .line 204
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 205
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzw(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_14

    .line 206
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 207
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzy(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_14

    .line 208
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 209
    sget v10, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 210
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_e

    shl-int/lit8 v12, v12, 0x3

    .line 211
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzs(Ljava/util/List;)I

    move-result v5

    .line 212
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    goto :goto_13

    .line 213
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 214
    sget v10, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 215
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_f

    :cond_e
    move v5, v7

    goto :goto_14

    :cond_f
    shl-int/lit8 v12, v12, 0x3

    .line 216
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzp(Ljava/util/List;)I

    move-result v5

    .line 217
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    :goto_13
    mul-int/2addr v10, v11

    goto/16 :goto_4

    .line 218
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 219
    sget v10, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 220
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    move v10, v7

    goto/16 :goto_b

    :cond_11
    shl-int/lit8 v12, v12, 0x3

    .line 221
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzo(Ljava/util/List;)I

    move-result v10

    .line 222
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 223
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    mul-int/2addr v5, v11

    goto/16 :goto_a

    .line 224
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 225
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzw(ILjava/util/List;Z)I

    move-result v5

    goto :goto_14

    .line 226
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 227
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzy(ILjava/util/List;Z)I

    move-result v5

    :goto_14
    add-int/2addr v9, v5

    goto/16 :goto_1e

    .line 228
    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 229
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/wearable/zzel;

    .line 230
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v10

    .line 231
    invoke-static {v12, v5, v10}, Lcom/google/android/gms/internal/wearable/zzez;->zzz(ILcom/google/android/gms/internal/wearable/zzel;Lcom/google/android/gms/internal/wearable/zzey;)I

    move-result v5

    goto :goto_14

    .line 232
    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 233
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    shl-long v15, v13, v15

    shr-long/2addr v13, v10

    .line 234
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    xor-long/2addr v15, v13

    .line 235
    invoke-static/range {v15 .. v16}, Lcom/google/android/gms/internal/wearable/zzcn;->zzv(J)I

    move-result v5

    goto/16 :goto_1a

    .line 236
    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 237
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    .line 238
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    xor-int/2addr v5, v0

    .line 239
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    add-int/2addr v10, v0

    add-int/2addr v9, v10

    goto/16 :goto_1d

    .line 240
    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 241
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    goto/16 :goto_19

    .line 242
    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 243
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    goto/16 :goto_1b

    .line 244
    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 245
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v10, v0

    .line 246
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    .line 247
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/wearable/zzcn;->zzv(J)I

    move-result v5

    goto/16 :goto_1a

    .line 248
    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 249
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    .line 250
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    .line 251
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_16

    .line 252
    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 253
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzcg;

    .line 254
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    .line 255
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcg;->zzb()I

    move-result v0

    .line 256
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    :goto_15
    add-int/2addr v10, v0

    add-int/2addr v5, v10

    :goto_16
    add-int/2addr v9, v5

    goto/16 :goto_1d

    .line 257
    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 258
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 259
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v10

    sget v11, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    .line 260
    check-cast v5, Lcom/google/android/gms/internal/wearable/zzbr;

    .line 261
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v11

    .line 262
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/wearable/zzbr;->zzJ(Lcom/google/android/gms/internal/wearable/zzey;)I

    move-result v5

    .line 263
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    :goto_17
    add-int/2addr v10, v5

    add-int/2addr v11, v10

    :cond_12
    :goto_18
    add-int/2addr v9, v11

    goto/16 :goto_1e

    .line 264
    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 265
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/google/android/gms/internal/wearable/zzcg;

    if-eqz v5, :cond_13

    .line 266
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzcg;

    .line 267
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    .line 268
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzcg;->zzb()I

    move-result v0

    .line 269
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    goto :goto_15

    .line 270
    :cond_13
    check-cast v0, Ljava/lang/String;

    .line 271
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v5

    .line 272
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzfu;->zzb(Ljava/lang/String;)I

    move-result v0

    .line 273
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v10

    goto :goto_15

    .line 274
    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 275
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    add-int/2addr v0, v15

    goto :goto_1c

    .line 276
    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 277
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    goto :goto_1b

    .line 278
    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 279
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    :goto_19
    add-int/lit8 v0, v0, 0x8

    goto :goto_1c

    .line 280
    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 281
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v10, v0

    .line 282
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    .line 283
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/wearable/zzcn;->zzv(J)I

    move-result v5

    goto :goto_1a

    .line 284
    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 285
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    .line 286
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    .line 287
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/wearable/zzcn;->zzv(J)I

    move-result v5

    goto :goto_1a

    .line 288
    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 289
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    .line 290
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    .line 291
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/wearable/zzcn;->zzv(J)I

    move-result v5

    :goto_1a
    add-int/2addr v0, v5

    goto :goto_1c

    .line 292
    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    shl-int/lit8 v12, v12, 0x3

    .line 293
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    :goto_1b
    add-int/lit8 v0, v0, 0x4

    :goto_1c
    add-int/2addr v9, v0

    :cond_14
    :goto_1d
    move-object/from16 v0, p0

    goto :goto_1e

    .line 294
    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    .line 295
    invoke-static {v12}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v9, v1

    :cond_15
    :goto_1e
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v1, p1

    goto/16 :goto_0

    .line 296
    :cond_16
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzdg;

    iget-object v1, v1, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 297
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/wearable/zzfj;

    .line 298
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzfj;->zzi()I

    move-result v1

    add-int/2addr v9, v1

    iget-boolean v0, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzh:Z

    if-eqz v0, :cond_19

    .line 299
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdd;

    iget-object v0, v0, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    iget-object v0, v0, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->zzc()I

    move-result v1

    move v2, v7

    :goto_1f
    if-ge v7, v1, :cond_17

    .line 300
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/wearable/zzfe;->zzd(I)Ljava/util/Map$Entry;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/wearable/zzfb;

    .line 301
    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzfb;->zza()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/wearable/zzcw;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/wearable/zzcx;->zzg(Lcom/google/android/gms/internal/wearable/zzcw;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    .line 302
    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->zze()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 303
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/wearable/zzcw;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/wearable/zzcx;->zzg(Lcom/google/android/gms/internal/wearable/zzcw;Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_20

    :cond_18
    add-int/2addr v9, v2

    :cond_19
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfx;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    .line 1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzh:Z

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/wearable/zzdd;

    iget-object v2, v2, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    iget-object v3, v2, Lcom/google/android/gms/internal/wearable/zzcx;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzfe;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/wearable/zzcx;->zzc()Ljava/util/Iterator;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    sget-object v10, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    const v11, 0xfffff

    move v3, v11

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1
    array-length v5, v9

    if-ge v2, v5, :cond_6

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzC(I)I

    move-result v13

    .line 6
    aget v14, v9, v2

    const/16 v15, 0x11

    const/16 v16, 0x0

    const/4 v7, 0x1

    if-gt v13, v15, :cond_3

    add-int/lit8 v15, v2, 0x2

    .line 7
    aget v15, v9, v15

    and-int v12, v15, v11

    if-eq v12, v3, :cond_2

    if-ne v12, v11, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    int-to-long v3, v12

    .line 8
    invoke-virtual {v10, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_2
    move v4, v3

    move v3, v12

    :cond_2
    ushr-int/lit8 v15, v15, 0x14

    shl-int v12, v7, v15

    move/from16 v17, v12

    move v12, v5

    move/from16 v5, v17

    goto :goto_3

    :cond_3
    move v12, v5

    const/4 v5, 0x0

    :goto_3
    if-nez v8, :cond_5

    and-int/2addr v12, v11

    int-to-long v11, v12

    packed-switch v13, :pswitch_data_0

    goto/16 :goto_6

    .line 117
    :pswitch_0
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 118
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v7

    .line 119
    invoke-interface {v6, v14, v5, v7}, Lcom/google/android/gms/internal/wearable/zzfx;->zzs(ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;)V

    goto/16 :goto_6

    .line 120
    :pswitch_1
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 121
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzH(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfx;->zzq(IJ)V

    goto/16 :goto_6

    .line 122
    :pswitch_2
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 123
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzG(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/wearable/zzfx;->zzp(II)V

    goto/16 :goto_6

    .line 124
    :pswitch_3
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 125
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzH(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfx;->zzd(IJ)V

    goto/16 :goto_6

    .line 126
    :pswitch_4
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 127
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzG(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/wearable/zzfx;->zzb(II)V

    goto/16 :goto_6

    .line 128
    :pswitch_5
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 129
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzG(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/wearable/zzfx;->zzg(II)V

    goto/16 :goto_6

    .line 130
    :pswitch_6
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 131
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzG(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/wearable/zzfx;->zzo(II)V

    goto/16 :goto_6

    .line 132
    :pswitch_7
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 133
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/wearable/zzcg;

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/wearable/zzfx;->zzn(ILcom/google/android/gms/internal/wearable/zzcg;)V

    goto/16 :goto_6

    .line 134
    :pswitch_8
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 135
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 136
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v7

    invoke-interface {v6, v14, v5, v7}, Lcom/google/android/gms/internal/wearable/zzfx;->zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;)V

    goto/16 :goto_6

    .line 137
    :pswitch_9
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 138
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5, v6}, Lcom/google/android/gms/internal/wearable/zzeo;->zzS(ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfx;)V

    goto/16 :goto_6

    .line 139
    :pswitch_a
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 140
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 141
    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/wearable/zzfx;->zzl(IZ)V

    goto/16 :goto_6

    .line 142
    :pswitch_b
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 143
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzG(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/wearable/zzfx;->zzk(II)V

    goto/16 :goto_6

    .line 144
    :pswitch_c
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 145
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzH(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfx;->zzj(IJ)V

    goto/16 :goto_6

    .line 146
    :pswitch_d
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 147
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzG(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/wearable/zzfx;->zzi(II)V

    goto/16 :goto_6

    .line 148
    :pswitch_e
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 149
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzH(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfx;->zzh(IJ)V

    goto/16 :goto_6

    .line 150
    :pswitch_f
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 151
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzH(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfx;->zzc(IJ)V

    goto/16 :goto_6

    .line 152
    :pswitch_10
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 153
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 154
    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/wearable/zzfx;->zze(IF)V

    goto/16 :goto_6

    .line 155
    :pswitch_11
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 156
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    .line 157
    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfx;->zzf(ID)V

    goto/16 :goto_6

    .line 158
    :pswitch_12
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 205
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzr(I)Ljava/lang/Object;

    move-result-object v0

    .line 206
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzee;

    .line 207
    throw v16

    .line 110
    :pswitch_13
    aget v5, v9, v2

    .line 111
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 112
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v11

    .line 113
    sget v12, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    if-eqz v7, :cond_4

    .line 114
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    const/4 v12, 0x0

    .line 115
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_4

    .line 116
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v6

    check-cast v14, Lcom/google/android/gms/internal/wearable/zzco;

    invoke-virtual {v14, v5, v13, v11}, Lcom/google/android/gms/internal/wearable/zzco;->zzs(ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 107
    :pswitch_14
    aget v5, v9, v2

    .line 108
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 109
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zze(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 104
    :pswitch_15
    aget v5, v9, v2

    .line 105
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 106
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 101
    :pswitch_16
    aget v5, v9, v2

    .line 102
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 103
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 98
    :pswitch_17
    aget v5, v9, v2

    .line 99
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 100
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 95
    :pswitch_18
    aget v5, v9, v2

    .line 96
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 97
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 92
    :pswitch_19
    aget v5, v9, v2

    .line 93
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 94
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 89
    :pswitch_1a
    aget v5, v9, v2

    .line 90
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 91
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 86
    :pswitch_1b
    aget v5, v9, v2

    .line 87
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 88
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 83
    :pswitch_1c
    aget v5, v9, v2

    .line 84
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 85
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 80
    :pswitch_1d
    aget v5, v9, v2

    .line 81
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 82
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 77
    :pswitch_1e
    aget v5, v9, v2

    .line 78
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 79
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 74
    :pswitch_1f
    aget v5, v9, v2

    .line 75
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 76
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 71
    :pswitch_20
    aget v5, v9, v2

    .line 72
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 73
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 68
    :pswitch_21
    aget v5, v9, v2

    .line 69
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 70
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/wearable/zzez;->zza(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 65
    :pswitch_22
    aget v5, v9, v2

    .line 66
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v13, 0x0

    .line 67
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zze(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    :pswitch_23
    const/4 v13, 0x0

    .line 62
    aget v5, v9, v2

    .line 63
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 64
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    :pswitch_24
    const/4 v13, 0x0

    .line 59
    aget v5, v9, v2

    .line 60
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 61
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    :pswitch_25
    const/4 v13, 0x0

    .line 56
    aget v5, v9, v2

    .line 57
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 58
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    :pswitch_26
    const/4 v13, 0x0

    .line 53
    aget v5, v9, v2

    .line 54
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 55
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    :pswitch_27
    const/4 v13, 0x0

    .line 50
    aget v5, v9, v2

    .line 51
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 52
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 45
    :pswitch_28
    aget v5, v9, v2

    .line 46
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 47
    sget v11, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    if-eqz v7, :cond_4

    .line 48
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    .line 49
    invoke-interface {v6, v5, v7}, Lcom/google/android/gms/internal/wearable/zzfx;->zzG(ILjava/util/List;)V

    goto/16 :goto_6

    .line 38
    :pswitch_29
    aget v5, v9, v2

    .line 39
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 40
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v11

    .line 41
    sget v12, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    if-eqz v7, :cond_4

    .line 42
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    const/4 v13, 0x0

    .line 43
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v13, v12, :cond_4

    .line 44
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v6

    check-cast v14, Lcom/google/android/gms/internal/wearable/zzco;

    invoke-virtual {v14, v5, v12, v11}, Lcom/google/android/gms/internal/wearable/zzco;->zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    .line 33
    :pswitch_2a
    aget v5, v9, v2

    .line 34
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 35
    sget v11, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    if-eqz v7, :cond_4

    .line 36
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    .line 37
    invoke-interface {v6, v5, v7}, Lcom/google/android/gms/internal/wearable/zzfx;->zzF(ILjava/util/List;)V

    goto/16 :goto_6

    .line 30
    :pswitch_2b
    aget v5, v9, v2

    .line 31
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v13, 0x0

    .line 32
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    :pswitch_2c
    const/4 v13, 0x0

    .line 27
    aget v5, v9, v2

    .line 28
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 29
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    :pswitch_2d
    const/4 v13, 0x0

    .line 24
    aget v5, v9, v2

    .line 25
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 26
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    :pswitch_2e
    const/4 v13, 0x0

    .line 21
    aget v5, v9, v2

    .line 22
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 23
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    :pswitch_2f
    const/4 v13, 0x0

    .line 18
    aget v5, v9, v2

    .line 19
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 20
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    :pswitch_30
    const/4 v13, 0x0

    .line 15
    aget v5, v9, v2

    .line 16
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 17
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    :pswitch_31
    const/4 v13, 0x0

    .line 12
    aget v5, v9, v2

    .line 13
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 14
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    :pswitch_32
    const/4 v13, 0x0

    .line 9
    aget v5, v9, v2

    .line 10
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 11
    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/wearable/zzez;->zza(ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzfx;Z)V

    goto/16 :goto_6

    .line 159
    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 160
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v7

    .line 161
    invoke-interface {v6, v14, v5, v7}, Lcom/google/android/gms/internal/wearable/zzfx;->zzs(ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;)V

    goto/16 :goto_6

    .line 162
    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 163
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfx;->zzq(IJ)V

    goto/16 :goto_6

    .line 164
    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 165
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/wearable/zzfx;->zzp(II)V

    goto/16 :goto_6

    .line 166
    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 167
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfx;->zzd(IJ)V

    goto/16 :goto_6

    .line 168
    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 169
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/wearable/zzfx;->zzb(II)V

    goto/16 :goto_6

    .line 170
    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 171
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/wearable/zzfx;->zzg(II)V

    goto/16 :goto_6

    .line 172
    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 173
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/wearable/zzfx;->zzo(II)V

    goto/16 :goto_6

    .line 174
    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 175
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzcg;

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/wearable/zzfx;->zzn(ILcom/google/android/gms/internal/wearable/zzcg;)V

    goto/16 :goto_6

    .line 176
    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 177
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 178
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v7

    invoke-interface {v6, v14, v5, v7}, Lcom/google/android/gms/internal/wearable/zzfx;->zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;)V

    goto/16 :goto_6

    .line 179
    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 180
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v6}, Lcom/google/android/gms/internal/wearable/zzeo;->zzS(ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfx;)V

    goto/16 :goto_6

    .line 181
    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 182
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfp;->zzg(Ljava/lang/Object;J)Z

    move-result v0

    .line 183
    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/wearable/zzfx;->zzl(IZ)V

    goto :goto_6

    .line 184
    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 185
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/wearable/zzfx;->zzk(II)V

    goto :goto_6

    .line 186
    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 187
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfx;->zzj(IJ)V

    goto :goto_6

    .line 188
    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 189
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/wearable/zzfx;->zzi(II)V

    goto :goto_6

    .line 190
    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 191
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfx;->zzh(IJ)V

    goto :goto_6

    .line 192
    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 193
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfx;->zzc(IJ)V

    goto :goto_6

    .line 194
    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 195
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfp;->zzi(Ljava/lang/Object;J)F

    move-result v0

    .line 196
    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/wearable/zzfx;->zze(IF)V

    goto :goto_6

    .line 197
    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 198
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfp;->zzk(Ljava/lang/Object;J)D

    move-result-wide v11

    .line 199
    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/wearable/zzfx;->zzf(ID)V

    :cond_4
    :goto_6
    add-int/lit8 v2, v2, 0x3

    const v11, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_1

    .line 208
    :cond_5
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzde;

    .line 209
    throw v16

    :cond_6
    const/16 v16, 0x0

    if-nez v8, :cond_7

    .line 200
    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdg;

    iget-object v0, v0, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 201
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzfj;

    .line 202
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/wearable/zzfj;->zzg(Lcom/google/android/gms/internal/wearable/zzfx;)V

    return-void

    .line 203
    :cond_7
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzde;

    .line 204
    throw v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzex;Lcom/google/android/gms/internal/wearable/zzcs;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzF(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzm:Lcom/google/android/gms/internal/wearable/zzfi;

    const/4 v0, 0x0

    move-object v4, v0

    .line 3
    :goto_0
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzb()I

    move-result v2

    .line 4
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzP(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    const/4 v7, 0x0

    if-gez v1, :cond_7

    const v1, 0x7fffffff

    if-ne v2, v1, :cond_1

    iget p2, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzk:I

    :goto_1
    iget p3, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzl:I

    if-ge p2, p3, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzj:[I

    .line 196
    aget v3, p3, p2

    move-object v6, p1

    move-object v1, p0

    move-object v2, p1

    .line 197
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzeo;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfi;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v2

    move-object v6, v5

    add-int/lit8 p2, p2, 0x1

    move-object p1, p0

    move-object p0, v1

    move-object v5, v6

    goto :goto_1

    :cond_0
    move-object v6, v5

    move-object v2, p1

    :goto_2
    move-object v5, v6

    goto/16 :goto_17

    :cond_1
    move-object v1, p0

    move-object p0, p1

    move-object v6, v5

    move-object v5, v4

    .line 200
    :try_start_1
    iget-boolean p1, v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzh:Z

    if-nez p1, :cond_2

    move-object p1, v0

    goto :goto_3

    .line 197
    :cond_2
    iget-object p1, v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzg:Lcom/google/android/gms/internal/wearable/zzel;

    .line 5
    invoke-virtual {p3, p1, v2}, Lcom/google/android/gms/internal/wearable/zzcs;->zzc(Lcom/google/android/gms/internal/wearable/zzel;I)Lcom/google/android/gms/internal/wearable/zzdf;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    if-nez p1, :cond_6

    if-nez v5, :cond_3

    .line 6
    :try_start_2
    invoke-virtual {v6, p0}, Lcom/google/android/gms/internal/wearable/zzfi;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_9

    :cond_3
    move-object v4, v5

    .line 7
    :goto_4
    :try_start_3
    invoke-virtual {v6, v4, p2, v7}, Lcom/google/android/gms/internal/wearable/zzfi;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzex;I)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez p1, :cond_5

    iget p1, v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzk:I

    :goto_5
    iget p2, v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzl:I

    if-ge p1, p2, :cond_4

    iget-object p2, v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzj:[I

    .line 196
    aget v3, p2, p1

    move-object v5, v6

    move-object v6, p0

    move-object v2, p0

    .line 197
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzeo;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfi;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v2

    move-object v6, v5

    add-int/lit8 p1, p1, 0x1

    move-object p0, v3

    goto :goto_5

    :cond_4
    move-object v2, p0

    goto :goto_2

    :cond_5
    move-object v3, p0

    move-object p0, v1

    :goto_6
    move-object p1, v3

    move-object v5, v6

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, p0

    move-object p1, v0

    move-object v2, v3

    :goto_7
    move-object v5, v6

    goto/16 :goto_18

    :cond_6
    move-object v3, p0

    move-object p0, v1

    .line 198
    :try_start_4
    move-object p1, v3

    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdd;

    .line 199
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_2
    move-exception v0

    move-object v3, p0

    move-object p1, v0

    :goto_8
    move-object v2, v3

    :goto_9
    move-object v4, v5

    goto :goto_7

    :cond_7
    move-object v3, p1

    move-object v6, v5

    move-object v5, v4

    .line 8
    :try_start_5
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    invoke-static {p1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzC(I)I

    move-result v4
    :try_end_6
    .catch Lcom/google/android/gms/internal/wearable/zzdu; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    const v8, 0xfffff

    packed-switch v4, :pswitch_data_0

    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    if-nez v4, :cond_d

    .line 192
    :try_start_7
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/wearable/zzfi;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catch Lcom/google/android/gms/internal/wearable/zzdu; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto/16 :goto_f

    .line 147
    :pswitch_0
    :try_start_8
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/wearable/zzel;

    .line 148
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v4

    .line 149
    invoke-interface {p2, p1, v4, p3}, Lcom/google/android/gms/internal/wearable/zzex;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V

    .line 150
    invoke-direct {p0, v3, v2, v1, p1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    and-int/2addr p1, v8

    .line 144
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzv()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v8, p1

    .line 145
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 146
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_2
    and-int/2addr p1, v8

    .line 141
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzu()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v8, p1

    .line 142
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 143
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_3
    and-int/2addr p1, v8

    .line 138
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzt()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v8, p1

    .line 139
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 140
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_4
    and-int/2addr p1, v8

    .line 135
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzs()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v8, p1

    .line 136
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 137
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    .line 151
    :pswitch_5
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzr()I

    move-result v4

    .line 152
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzs(I)Lcom/google/android/gms/internal/wearable/zzdl;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9, v4}, Lcom/google/android/gms/internal/wearable/zzdl;->zza(I)Z

    move-result v9

    if-nez v9, :cond_8

    .line 155
    invoke-static {v3, v2, v4, v5, v6}, Lcom/google/android/gms/internal/wearable/zzez;->zzF(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfi;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_6

    :cond_8
    and-int/2addr p1, v8

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v8, p1

    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 154
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_6
    and-int/2addr p1, v8

    .line 132
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzq()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v8, p1

    .line 133
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 134
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_7
    and-int/2addr p1, v8

    .line 130
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzp()Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object v4

    int-to-long v8, p1

    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 131
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    .line 156
    :pswitch_8
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/wearable/zzel;

    .line 157
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v4

    .line 158
    invoke-interface {p2, p1, v4, p3}, Lcom/google/android/gms/internal/wearable/zzex;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V

    .line 159
    invoke-direct {p0, v3, v2, v1, p1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_b

    .line 160
    :pswitch_9
    invoke-direct {p0, v3, p1, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzz(Ljava/lang/Object;ILcom/google/android/gms/internal/wearable/zzex;)V

    .line 161
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_a
    and-int/2addr p1, v8

    .line 127
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzk()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    int-to-long v8, p1

    .line 128
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 129
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_b
    and-int/2addr p1, v8

    .line 124
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzj()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v8, p1

    .line 125
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 126
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_c
    and-int/2addr p1, v8

    .line 121
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzi()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v8, p1

    .line 122
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 123
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_d
    and-int/2addr p1, v8

    .line 118
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzh()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v8, p1

    .line 119
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 120
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_e
    and-int/2addr p1, v8

    .line 115
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzf()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v8, p1

    .line 116
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 117
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_f
    and-int/2addr p1, v8

    .line 112
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzg()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v8, p1

    .line 113
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 114
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_10
    and-int/2addr p1, v8

    .line 109
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zze()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    int-to-long v8, p1

    .line 110
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 111
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_11
    and-int/2addr p1, v8

    .line 106
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzd()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    int-to-long v8, p1

    .line 107
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 108
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzO(Ljava/lang/Object;II)V

    goto :goto_b

    .line 162
    :pswitch_12
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzr(I)Ljava/lang/Object;

    move-result-object p1

    .line 163
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v1

    and-int/2addr v1, v8

    int-to-long v1, v1

    .line 164
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 165
    invoke-static {v4}, Lcom/google/android/gms/internal/wearable/zzeg;->zza(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 166
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzef;->zza()Lcom/google/android/gms/internal/wearable/zzef;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzef;->zzc()Lcom/google/android/gms/internal/wearable/zzef;

    move-result-object v8

    .line 167
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/wearable/zzeg;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    invoke-static {v3, v1, v2, v8}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v8

    goto :goto_a

    .line 169
    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzef;->zza()Lcom/google/android/gms/internal/wearable/zzef;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzef;->zzc()Lcom/google/android/gms/internal/wearable/zzef;

    move-result-object v4

    .line 170
    invoke-static {v3, v1, v2, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 171
    :cond_a
    :goto_a
    check-cast v4, Lcom/google/android/gms/internal/wearable/zzef;

    .line 172
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzee;

    .line 173
    throw v0

    :pswitch_13
    and-int/2addr p1, v8

    .line 103
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v1

    int-to-long v8, p1

    .line 104
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 105
    invoke-interface {p2, p1, v1, p3}, Lcom/google/android/gms/internal/wearable/zzex;->zzG(Ljava/util/List;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V

    goto :goto_b

    :pswitch_14
    and-int/2addr p1, v8

    int-to-long v1, p1

    .line 69
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 70
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzN(Ljava/util/List;)V

    goto :goto_b

    :pswitch_15
    and-int/2addr p1, v8

    int-to-long v1, p1

    .line 67
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 68
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzM(Ljava/util/List;)V

    goto :goto_b

    :pswitch_16
    and-int/2addr p1, v8

    int-to-long v1, p1

    .line 65
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 66
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzL(Ljava/util/List;)V

    goto :goto_b

    :pswitch_17
    and-int/2addr p1, v8

    int-to-long v1, p1

    .line 63
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 64
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzK(Ljava/util/List;)V
    :try_end_8
    .catch Lcom/google/android/gms/internal/wearable/zzdu; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_b
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_11

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_8

    :pswitch_18
    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 59
    :try_start_9
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 60
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzJ(Ljava/util/List;)V

    .line 61
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzs(I)Lcom/google/android/gms/internal/wearable/zzdl;

    move-result-object v4
    :try_end_9
    .catch Lcom/google/android/gms/internal/wearable/zzdu; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v1, v3

    move-object v3, p1

    .line 62
    :try_start_a
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzez;->zzE(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzdl;Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfi;)Ljava/lang/Object;

    move-result-object v4
    :try_end_a
    .catch Lcom/google/android/gms/internal/wearable/zzdu; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object v2, v1

    move-object v5, v6

    goto/16 :goto_11

    :catch_0
    move-object v2, v1

    move-object v4, v5

    goto/16 :goto_c

    :pswitch_19
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 57
    :try_start_b
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 58
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzI(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_1a
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 55
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 56
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzD(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_1b
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 53
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 54
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzC(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_1c
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 51
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 52
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzB(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_1d
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 49
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 50
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzA(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_1e
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 47
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 48
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzy(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_1f
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 45
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 46
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzz(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_20
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 43
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 44
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzx(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_21
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 41
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 42
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzw(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_22
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 39
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 40
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzN(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_23
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 37
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 38
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzM(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_24
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 35
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 36
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzL(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_25
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 33
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 34
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzK(Ljava/util/List;)V
    :try_end_b
    .catch Lcom/google/android/gms/internal/wearable/zzdu; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto/16 :goto_11

    :pswitch_26
    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 29
    :try_start_c
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 30
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzJ(Ljava/util/List;)V
    :try_end_c
    .catch Lcom/google/android/gms/internal/wearable/zzdu; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object v6, v5

    move-object v5, v4

    .line 31
    :try_start_d
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzs(I)Lcom/google/android/gms/internal/wearable/zzdl;

    move-result-object v4
    :try_end_d
    .catch Lcom/google/android/gms/internal/wearable/zzdu; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object v1, v3

    move-object v3, p1

    .line 32
    :try_start_e
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzez;->zzE(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzdl;Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfi;)Ljava/lang/Object;

    move-result-object v4
    :try_end_e
    .catch Lcom/google/android/gms/internal/wearable/zzdu; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object v2, v1

    move-object v5, v6

    goto/16 :goto_11

    :catchall_4
    move-exception v0

    move-object v2, v1

    goto :goto_d

    :catch_1
    move-object v4, v5

    move-object v2, v1

    :goto_c
    move-object v5, v6

    goto/16 :goto_13

    :catchall_5
    move-exception v0

    move-object v2, v3

    :goto_d
    move-object v4, v5

    move-object v5, v6

    goto :goto_e

    :catch_2
    move-object v4, v5

    move-object v1, p0

    move-object v2, v3

    goto/16 :goto_14

    :catchall_6
    move-exception v0

    move-object v2, v3

    :goto_e
    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_18

    :catch_3
    move-object v1, p0

    move-object v2, v3

    goto/16 :goto_15

    :pswitch_27
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 27
    :try_start_f
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 28
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzI(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_28
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 25
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 26
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzH(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_29
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    .line 174
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v1

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 175
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 176
    invoke-interface {p2, p1, v1, p3}, Lcom/google/android/gms/internal/wearable/zzex;->zzF(Ljava/util/List;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V

    goto/16 :goto_11

    :pswitch_2a
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    .line 98
    invoke-static {p1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzD(I)Z

    move-result v1

    and-int/2addr p1, v8

    int-to-long v8, p1

    if-eqz v1, :cond_b

    .line 101
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzck;

    const/4 v3, 0x1

    .line 102
    invoke-virtual {v1, p1, v3}, Lcom/google/android/gms/internal/wearable/zzck;->zzE(Ljava/util/List;Z)V

    goto/16 :goto_11

    .line 99
    :cond_b
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzck;

    .line 100
    invoke-virtual {v1, p1, v7}, Lcom/google/android/gms/internal/wearable/zzck;->zzE(Ljava/util/List;Z)V

    goto/16 :goto_11

    :pswitch_2b
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 23
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 24
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzD(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_2c
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 21
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 22
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzC(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_2d
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 19
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzB(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_2e
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 17
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 18
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzA(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_2f
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 15
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzy(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_30
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 13
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzz(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_31
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 11
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzx(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_32
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 9
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/wearable/zzdy;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    .line 10
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/wearable/zzex;->zzw(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_33
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    .line 177
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/wearable/zzel;

    .line 178
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v3

    .line 179
    invoke-interface {p2, p1, v3, p3}, Lcom/google/android/gms/internal/wearable/zzex;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V

    .line 180
    invoke-direct {p0, v2, v1, p1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_34
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 97
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzv()J

    move-result-wide v8

    int-to-long v10, p1

    invoke-static {v2, v10, v11, v8, v9}, Lcom/google/android/gms/internal/wearable/zzfp;->zzf(Ljava/lang/Object;JJ)V

    .line 98
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_35
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 95
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzu()I

    move-result v3

    int-to-long v8, p1

    invoke-static {v2, v8, v9, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    .line 96
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_36
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 93
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzt()J

    move-result-wide v8

    int-to-long v10, p1

    invoke-static {v2, v10, v11, v8, v9}, Lcom/google/android/gms/internal/wearable/zzfp;->zzf(Ljava/lang/Object;JJ)V

    .line 94
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_37
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 91
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzs()I

    move-result v3

    int-to-long v8, p1

    invoke-static {v2, v8, v9, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    .line 92
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_38
    move-object v4, v3

    move v3, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    .line 181
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzr()I

    move-result v6

    .line 182
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzs(I)Lcom/google/android/gms/internal/wearable/zzdl;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-interface {v9, v6}, Lcom/google/android/gms/internal/wearable/zzdl;->zza(I)Z

    move-result v9

    if-nez v9, :cond_c

    .line 185
    invoke-static {v2, v3, v6, v4, v5}, Lcom/google/android/gms/internal/wearable/zzez;->zzF(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfi;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_11

    :cond_c
    and-int/2addr p1, v8

    int-to-long v8, p1

    .line 183
    invoke-static {v2, v8, v9, v6}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    .line 184
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_39
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 89
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzq()I

    move-result v3

    int-to-long v8, p1

    invoke-static {v2, v8, v9, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    .line 90
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_3a
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 87
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzp()Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object v3

    int-to-long v8, p1

    invoke-static {v2, v8, v9, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_3b
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    .line 186
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/wearable/zzel;

    .line 187
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v3

    .line 188
    invoke-interface {p2, p1, v3, p3}, Lcom/google/android/gms/internal/wearable/zzex;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;Lcom/google/android/gms/internal/wearable/zzcs;)V

    .line 189
    invoke-direct {p0, v2, v1, p1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3c
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    .line 190
    invoke-direct {p0, v2, p1, p2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzz(Ljava/lang/Object;ILcom/google/android/gms/internal/wearable/zzex;)V

    .line 191
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_3d
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 85
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzk()Z

    move-result v3

    int-to-long v8, p1

    invoke-static {v2, v8, v9, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzh(Ljava/lang/Object;JZ)V

    .line 86
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_3e
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 83
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzj()I

    move-result v3

    int-to-long v8, p1

    invoke-static {v2, v8, v9, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    .line 84
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_3f
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 81
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzi()J

    move-result-wide v8

    int-to-long v10, p1

    invoke-static {v2, v10, v11, v8, v9}, Lcom/google/android/gms/internal/wearable/zzfp;->zzf(Ljava/lang/Object;JJ)V

    .line 82
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_40
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 79
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzh()I

    move-result v3

    int-to-long v8, p1

    invoke-static {v2, v8, v9, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzd(Ljava/lang/Object;JI)V

    .line 80
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_41
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 77
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzf()J

    move-result-wide v8

    int-to-long v10, p1

    invoke-static {v2, v10, v11, v8, v9}, Lcom/google/android/gms/internal/wearable/zzfp;->zzf(Ljava/lang/Object;JJ)V

    .line 78
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto :goto_11

    :pswitch_42
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 75
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzg()J

    move-result-wide v8

    int-to-long v10, p1

    invoke-static {v2, v10, v11, v8, v9}, Lcom/google/android/gms/internal/wearable/zzfp;->zzf(Ljava/lang/Object;JJ)V

    .line 76
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto :goto_11

    :pswitch_43
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 73
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zze()F

    move-result v3

    int-to-long v8, p1

    invoke-static {v2, v8, v9, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzj(Ljava/lang/Object;JF)V

    .line 74
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V

    goto :goto_11

    :pswitch_44
    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    and-int/2addr p1, v8

    .line 71
    invoke-interface {p2}, Lcom/google/android/gms/internal/wearable/zzex;->zzd()D

    move-result-wide v8

    int-to-long v10, p1

    invoke-static {v2, v10, v11, v8, v9}, Lcom/google/android/gms/internal/wearable/zzfp;->zzl(Ljava/lang/Object;JD)V

    .line 72
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzL(Ljava/lang/Object;I)V
    :try_end_f
    .catch Lcom/google/android/gms/internal/wearable/zzdu; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_11

    :catchall_7
    move-exception v0

    goto/16 :goto_e

    .line 193
    :cond_d
    :goto_f
    :try_start_10
    invoke-virtual {v5, v4, p2, v7}, Lcom/google/android/gms/internal/wearable/zzfi;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzex;I)Z

    move-result p1
    :try_end_10
    .catch Lcom/google/android/gms/internal/wearable/zzdu; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-nez p1, :cond_e

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzk:I

    :goto_10
    iget p2, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzl:I

    if-ge p1, p2, :cond_10

    iget-object p2, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzj:[I

    .line 196
    aget v3, p2, p1

    move-object v6, v2

    move-object v1, p0

    .line 197
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzeo;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfi;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_10

    :cond_e
    :goto_11
    move-object p1, v2

    goto/16 :goto_0

    :catchall_8
    move-exception v0

    move-object v1, p0

    :goto_12
    move-object p1, v0

    goto :goto_18

    :catch_4
    :goto_13
    move-object v1, p0

    goto :goto_15

    :catch_5
    move-object v1, p0

    move-object v2, v3

    move-object v4, v5

    :goto_14
    move-object v5, v6

    :goto_15
    if-nez v4, :cond_f

    .line 194
    :try_start_11
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/wearable/zzfi;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 195
    :cond_f
    invoke-virtual {v5, v4, p2, v7}, Lcom/google/android/gms/internal/wearable/zzfi;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzex;I)Z

    move-result p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-nez p0, :cond_12

    iget p0, v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzk:I

    :goto_16
    iget p1, v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzl:I

    if-ge p0, p1, :cond_10

    iget-object p1, v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzj:[I

    .line 196
    aget v3, p1, p0

    move-object v6, v2

    .line 197
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzeo;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfi;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_16

    :cond_10
    :goto_17
    if-eqz v4, :cond_11

    .line 200
    invoke-virtual {v5, v2, v4}, Lcom/google/android/gms/internal/wearable/zzfi;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    move-object p0, v1

    goto :goto_11

    :catchall_9
    move-exception v0

    goto :goto_12

    :catchall_a
    move-exception v0

    move-object v1, p0

    move-object v2, v3

    move-object v4, v5

    move-object v5, v6

    goto :goto_12

    :catchall_b
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    goto :goto_12

    .line 191
    :goto_18
    iget p0, v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzk:I

    :goto_19
    iget p2, v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzl:I

    if-ge p0, p2, :cond_13

    iget-object p2, v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzj:[I

    .line 196
    aget v3, p2, p0

    move-object v6, v2

    .line 197
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzeo;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfi;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_13
    if-eqz v4, :cond_14

    .line 200
    invoke-virtual {v5, v2, v4}, Lcom/google/android/gms/internal/wearable/zzfi;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    :cond_14
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method final zzi(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/wearable/zzbw;)I
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v10, p6

    .line 1
    invoke-static {v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzF(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    const/4 v12, -0x1

    move/from16 v3, p3

    move v4, v12

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v14, 0xfffff

    const/4 v15, 0x0

    :goto_0
    if-ge v3, v8, :cond_67

    add-int/lit8 v6, v3, 0x1

    .line 2
    aget-byte v3, v7, v3

    if-gez v3, :cond_0

    .line 3
    invoke-static {v3, v7, v6, v10}, Lcom/google/android/gms/internal/wearable/zzbx;->zzb(I[BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v6

    iget v3, v10, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    :cond_0
    move/from16 v29, v6

    move v6, v3

    move/from16 v3, v29

    ushr-int/lit8 v11, v6, 0x3

    const v16, 0xfffff

    const/4 v13, 0x3

    if-le v11, v4, :cond_2

    div-int/2addr v5, v13

    iget v4, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zze:I

    if-lt v11, v4, :cond_1

    iget v4, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzf:I

    if-gt v11, v4, :cond_1

    .line 4
    invoke-direct {v0, v11, v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzQ(II)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v12

    goto :goto_1

    .line 5
    :cond_2
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzP(I)I

    move-result v4

    :goto_1
    const/16 v17, 0x0

    if-ne v4, v12, :cond_3

    move-object v13, v2

    move v12, v6

    move-object v4, v7

    move v9, v11

    move/from16 v19, v15

    const/4 v11, 0x0

    move/from16 v7, p5

    move-object v15, v10

    move-object v10, v1

    goto/16 :goto_3c

    :cond_3
    and-int/lit8 v5, v6, 0x7

    .line 255
    iget-object v12, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    add-int/lit8 v18, v4, 0x1

    .line 6
    aget v13, v12, v18

    move/from16 v18, v4

    invoke-static {v13}, Lcom/google/android/gms/internal/wearable/zzeo;->zzC(I)I

    move-result v4

    move/from16 v19, v6

    and-int v6, v13, v16

    move/from16 v20, v11

    move-object/from16 v21, v12

    int-to-long v11, v6

    const-wide/16 v22, 0x0

    const-string v6, ""

    const-string v8, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-wide/from16 v24, v11

    const/16 v11, 0x11

    const/16 v26, 0x1

    if-gt v4, v11, :cond_15

    add-int/lit8 v11, v18, 0x2

    .line 7
    aget v11, v21, v11

    ushr-int/lit8 v21, v11, 0x14

    shl-int v21, v26, v21

    and-int v11, v11, v16

    if-eq v11, v14, :cond_6

    move/from16 v12, v16

    move/from16 v27, v13

    if-eq v14, v12, :cond_4

    int-to-long v12, v14

    .line 8
    invoke-virtual {v1, v2, v12, v13, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v12, 0xfffff

    :cond_4
    if-ne v11, v12, :cond_5

    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    int-to-long v12, v11

    .line 9
    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    move v15, v12

    :goto_2
    move v14, v11

    goto :goto_3

    :cond_6
    move/from16 v27, v13

    :goto_3
    packed-switch v4, :pswitch_data_0

    move-object/from16 p3, v10

    move-object v10, v7

    move-object/from16 v7, p3

    move/from16 p3, v14

    move v4, v15

    move/from16 v11, v18

    move/from16 v12, v19

    move-object v15, v1

    move-object v14, v2

    const/4 v1, 0x3

    if-ne v5, v1, :cond_14

    or-int v8, v4, v21

    .line 10
    invoke-direct {v0, v14, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 v2, v20, 0x3

    or-int/lit8 v6, v2, 0x4

    .line 11
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v2

    move/from16 v5, p4

    move v4, v3

    move-object v3, v10

    .line 12
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;[BIIILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    .line 13
    invoke-direct {v0, v14, v11, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v7, p2

    move-object/from16 v10, p6

    move v3, v2

    move v5, v11

    move v6, v12

    move-object v2, v14

    move-object v1, v15

    move/from16 v4, v20

    const/4 v12, -0x1

    move/from16 v14, p3

    move v15, v8

    goto/16 :goto_d

    :pswitch_0
    if-nez v5, :cond_7

    or-int v15, v15, v21

    .line 14
    invoke-static {v7, v3, v10}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v8

    iget-wide v3, v10, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    .line 15
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzG(J)J

    move-result-wide v5

    move/from16 v11, v18

    move/from16 v12, v19

    move-wide/from16 v3, v24

    .line 16
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move v3, v8

    move v5, v11

    move v6, v12

    goto/16 :goto_c

    :cond_7
    move/from16 v11, v18

    move/from16 v12, v19

    move/from16 p3, v14

    move v4, v15

    move-object v15, v1

    move-object v14, v2

    goto/16 :goto_11

    :pswitch_1
    move-object v13, v2

    move/from16 p3, v14

    move v2, v15

    move/from16 v11, v18

    move/from16 v12, v19

    move-wide/from16 v14, v24

    if-nez v5, :cond_9

    or-int v2, v2, v21

    .line 17
    invoke-static {v7, v3, v10}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    iget v4, v10, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    .line 18
    invoke-static {v4}, Lcom/google/android/gms/internal/wearable/zzcj;->zzF(I)I

    move-result v4

    .line 19
    invoke-virtual {v1, v13, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4

    :pswitch_2
    move-object v13, v2

    move/from16 p3, v14

    move v2, v15

    move/from16 v11, v18

    move/from16 v12, v19

    move-wide/from16 v14, v24

    if-nez v5, :cond_9

    .line 20
    invoke-static {v7, v3, v10}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    iget v4, v10, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    .line 21
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzs(I)Lcom/google/android/gms/internal/wearable/zzdl;

    move-result-object v5

    const/high16 v6, -0x80000000

    and-int v6, v27, v6

    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/wearable/zzdl;->zza(I)Z

    move-result v5

    if-nez v5, :cond_8

    .line 23
    invoke-static {v13}, Lcom/google/android/gms/internal/wearable/zzeo;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzfj;

    move-result-object v5

    int-to-long v14, v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v12, v4}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    or-int v2, v2, v21

    .line 22
    invoke-virtual {v1, v13, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4

    :pswitch_3
    move-object v13, v2

    move/from16 p3, v14

    move v2, v15

    move/from16 v11, v18

    move/from16 v12, v19

    move-wide/from16 v14, v24

    const/4 v4, 0x2

    if-ne v5, v4, :cond_9

    or-int v2, v2, v21

    .line 24
    invoke-static {v7, v3, v10}, Lcom/google/android/gms/internal/wearable/zzbx;->zzf([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    iget-object v4, v10, Lcom/google/android/gms/internal/wearable/zzbw;->zzc:Ljava/lang/Object;

    .line 25
    invoke-virtual {v1, v13, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_4
    move/from16 v14, p3

    move/from16 v8, p4

    move v15, v2

    goto/16 :goto_9

    :cond_9
    move-object v15, v1

    move v4, v2

    goto/16 :goto_b

    :pswitch_4
    move-object v13, v2

    move/from16 p3, v14

    move v2, v15

    move/from16 v11, v18

    move/from16 v12, v19

    const/4 v4, 0x2

    if-ne v5, v4, :cond_a

    or-int v15, v2, v21

    move-object v2, v1

    .line 26
    invoke-direct {v0, v13, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    .line 27
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v2

    move-object v5, v4

    move v4, v3

    move-object v3, v7

    move-object v7, v5

    move/from16 v5, p4

    move-object v6, v10

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzi(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;[BIILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    move-object v10, v3

    move-object v3, v1

    move-object v1, v6

    .line 29
    invoke-direct {v0, v13, v11, v3}, Lcom/google/android/gms/internal/wearable/zzeo;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v3, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v3

    move/from16 v14, p3

    move/from16 v8, p4

    move v3, v2

    goto/16 :goto_9

    :cond_a
    move-object v7, v1

    goto/16 :goto_a

    :pswitch_5
    move-object/from16 p3, v7

    move-object v7, v1

    move-object v1, v10

    move-object/from16 v10, p3

    move-object v13, v2

    move/from16 p3, v14

    move v2, v15

    move/from16 v11, v18

    move/from16 v12, v19

    move-wide/from16 v14, v24

    const/4 v4, 0x2

    if-ne v5, v4, :cond_11

    invoke-static/range {v27 .. v27}, Lcom/google/android/gms/internal/wearable/zzeo;->zzD(I)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 30
    invoke-static {v10, v3, v1}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    iget v4, v1, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ltz v4, :cond_c

    or-int v2, v2, v21

    if-nez v4, :cond_b

    .line 257
    iput-object v6, v1, Lcom/google/android/gms/internal/wearable/zzbw;->zzc:Ljava/lang/Object;

    goto :goto_6

    .line 31
    :cond_b
    invoke-static {v10, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfu;->zzd([BII)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/wearable/zzbw;->zzc:Ljava/lang/Object;

    goto :goto_5

    .line 30
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 256
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 257
    throw v0

    .line 32
    :cond_d
    invoke-static {v10, v3, v1}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    iget v4, v1, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ltz v4, :cond_f

    or-int v2, v2, v21

    if-nez v4, :cond_e

    .line 259
    iput-object v6, v1, Lcom/google/android/gms/internal/wearable/zzbw;->zzc:Ljava/lang/Object;

    goto :goto_6

    :cond_e
    new-instance v5, Ljava/lang/String;

    .line 33
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v10, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v5, v1, Lcom/google/android/gms/internal/wearable/zzbw;->zzc:Ljava/lang/Object;

    :goto_5
    add-int/2addr v3, v4

    .line 257
    :goto_6
    iget-object v4, v1, Lcom/google/android/gms/internal/wearable/zzbw;->zzc:Ljava/lang/Object;

    .line 34
    invoke-virtual {v7, v13, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    .line 32
    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 258
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 259
    throw v0

    :pswitch_6
    move-object/from16 p3, v7

    move-object v7, v1

    move-object v1, v10

    move-object/from16 v10, p3

    move-object v13, v2

    move/from16 p3, v14

    move v2, v15

    move/from16 v11, v18

    move/from16 v12, v19

    move-wide/from16 v14, v24

    if-nez v5, :cond_11

    or-int v2, v2, v21

    .line 35
    invoke-static {v10, v3, v1}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    iget-wide v4, v1, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    cmp-long v4, v4, v22

    if-eqz v4, :cond_10

    move/from16 v4, v26

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    .line 36
    :goto_7
    invoke-static {v13, v14, v15, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzh(Ljava/lang/Object;JZ)V

    :goto_8
    move-object v4, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v4

    goto/16 :goto_4

    :pswitch_7
    move-object/from16 p3, v7

    move-object v7, v1

    move-object v1, v10

    move-object/from16 v10, p3

    move-object v13, v2

    move/from16 p3, v14

    move v2, v15

    move/from16 v11, v18

    move/from16 v12, v19

    move-wide/from16 v14, v24

    const/4 v4, 0x5

    if-ne v5, v4, :cond_11

    add-int/lit8 v4, v3, 0x4

    or-int v2, v2, v21

    .line 37
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/wearable/zzbx;->zzd([BI)I

    move-result v3

    invoke-virtual {v7, v13, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v3, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v3

    move/from16 v14, p3

    move/from16 v8, p4

    move v15, v2

    move v3, v4

    :goto_9
    move v5, v11

    move v6, v12

    move-object v2, v13

    move/from16 v4, v20

    goto/16 :goto_10

    :cond_11
    :goto_a
    move v4, v2

    move-object v15, v7

    :goto_b
    move-object v14, v13

    goto/16 :goto_11

    :pswitch_8
    move-object/from16 p3, v7

    move-object v7, v1

    move-object v1, v10

    move-object/from16 v10, p3

    move-object v13, v2

    move/from16 p3, v14

    move v2, v15

    move/from16 v11, v18

    move/from16 v12, v19

    move-wide/from16 v14, v24

    move/from16 v4, v26

    if-ne v5, v4, :cond_12

    add-int/lit8 v8, v3, 0x8

    or-int v17, v2, v21

    .line 38
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/wearable/zzbx;->zze([BI)J

    move-result-wide v5

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v13

    move-wide v3, v14

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v3, v10

    move-object v10, v7

    move-object v7, v3

    move/from16 v14, p3

    move v3, v8

    move v5, v11

    move v6, v12

    move/from16 v15, v17

    goto/16 :goto_c

    :cond_12
    move-object v4, v7

    move-object v15, v4

    move-object v14, v13

    goto/16 :goto_e

    :pswitch_9
    move-object/from16 p3, v10

    move-object v10, v7

    move-object/from16 v7, p3

    move-object v4, v1

    move-object v1, v2

    move/from16 p3, v14

    move v2, v15

    move/from16 v11, v18

    move/from16 v12, v19

    move-wide/from16 v14, v24

    if-nez v5, :cond_13

    or-int v2, v2, v21

    .line 39
    invoke-static {v10, v3, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    .line 40
    invoke-virtual {v4, v1, v14, v15, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v5, v10

    move-object v10, v7

    move-object v7, v5

    move/from16 v14, p3

    move/from16 v8, p4

    move v15, v2

    move v5, v11

    move v6, v12

    const/4 v12, -0x1

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_f

    :pswitch_a
    move-object/from16 p3, v10

    move-object v10, v7

    move-object/from16 v7, p3

    move-object v4, v1

    move-object v1, v2

    move/from16 p3, v14

    move v2, v15

    move/from16 v11, v18

    move/from16 v12, v19

    move-wide/from16 v14, v24

    if-nez v5, :cond_13

    or-int v8, v2, v21

    .line 41
    invoke-static {v10, v3, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v13

    iget-wide v5, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    move-object v2, v1

    move-object v1, v4

    move-wide v3, v14

    .line 42
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v3, v10

    move-object v10, v7

    move-object v7, v3

    move/from16 v14, p3

    move v15, v8

    move v5, v11

    move v6, v12

    move v3, v13

    :goto_c
    move/from16 v4, v20

    const/4 v12, -0x1

    :goto_d
    move/from16 v8, p4

    goto/16 :goto_0

    :cond_13
    move-object v14, v1

    move-object v15, v4

    :goto_e
    move v4, v2

    goto/16 :goto_11

    :pswitch_b
    move-object/from16 p3, v10

    move-object v10, v7

    move-object/from16 v7, p3

    move/from16 p3, v14

    move v4, v15

    move/from16 v11, v18

    move/from16 v12, v19

    const/4 v6, 0x5

    move-object v15, v1

    move-object v14, v2

    move-wide/from16 v1, v24

    if-ne v5, v6, :cond_14

    add-int/lit8 v5, v3, 0x4

    or-int v4, v4, v21

    .line 43
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/wearable/zzbx;->zzd([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 44
    invoke-static {v14, v1, v2, v3}, Lcom/google/android/gms/internal/wearable/zzfp;->zzj(Ljava/lang/Object;JF)V

    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move/from16 v8, p4

    move v3, v5

    move v5, v11

    move v6, v12

    move-object v2, v14

    move-object v1, v15

    const/4 v12, -0x1

    move/from16 v14, p3

    move v15, v4

    :goto_f
    move/from16 v4, v20

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 p3, v10

    move-object v10, v7

    move-object/from16 v7, p3

    move/from16 p3, v14

    move v4, v15

    move/from16 v11, v18

    move/from16 v12, v19

    move/from16 v6, v26

    move-object v15, v1

    move-object v14, v2

    move-wide/from16 v1, v24

    if-ne v5, v6, :cond_14

    add-int/lit8 v5, v3, 0x8

    or-int v4, v4, v21

    .line 45
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/wearable/zzbx;->zze([BI)J

    move-result-wide v18

    move v6, v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 46
    invoke-static {v14, v1, v2, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzl(Ljava/lang/Object;JD)V

    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move/from16 v8, p4

    move v3, v5

    move v5, v11

    move-object v2, v14

    move-object v1, v15

    move/from16 v4, v20

    move/from16 v14, p3

    move v15, v6

    move v6, v12

    :goto_10
    const/4 v12, -0x1

    goto/16 :goto_0

    :cond_14
    :goto_11
    move/from16 v7, p5

    move/from16 v19, v4

    move-object v13, v14

    move-object v10, v15

    move/from16 v9, v20

    move-object/from16 v4, p2

    move/from16 v14, p3

    move-object/from16 v15, p6

    goto/16 :goto_3c

    :cond_15
    move-object v10, v1

    move/from16 v27, v13

    move/from16 v11, v18

    move/from16 v12, v19

    move-object v13, v2

    move-wide/from16 v1, v24

    const/16 v7, 0x1b

    if-ne v4, v7, :cond_19

    const/4 v7, 0x2

    if-ne v5, v7, :cond_18

    .line 47
    invoke-virtual {v10, v13, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/wearable/zzdp;

    .line 48
    invoke-interface {v4}, Lcom/google/android/gms/internal/wearable/zzdp;->zza()Z

    move-result v5

    if-nez v5, :cond_17

    .line 49
    invoke-interface {v4}, Lcom/google/android/gms/internal/wearable/zzdp;->size()I

    move-result v5

    if-nez v5, :cond_16

    const/16 v5, 0xa

    goto :goto_12

    :cond_16
    shl-int/lit8 v5, v5, 0x1

    .line 50
    :goto_12
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/wearable/zzdp;->zzg(I)Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object v4

    .line 51
    invoke-virtual {v10, v13, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v6, v4

    .line 52
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v3

    move v2, v12

    move-object/from16 v3, p2

    .line 53
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zzm(Lcom/google/android/gms/internal/wearable/zzey;I[BIILcom/google/android/gms/internal/wearable/zzdp;Lcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v1

    move-object v7, v3

    move v8, v5

    move v5, v11

    move v6, v12

    move-object v2, v13

    move/from16 v4, v20

    const/4 v12, -0x1

    move v3, v1

    move-object v1, v10

    goto/16 :goto_3e

    :cond_18
    move v4, v3

    move/from16 v18, v14

    move/from16 v19, v15

    move-object/from16 v14, p6

    move v15, v4

    goto/16 :goto_33

    :cond_19
    move/from16 v7, p4

    move/from16 v18, v14

    move/from16 v19, v15

    move-object/from16 v14, p6

    move v15, v3

    move-object/from16 v3, p2

    const/16 v9, 0x31

    move-object/from16 v24, v6

    const-string v6, "Protocol message had invalid UTF-8."

    if-gt v4, v9, :cond_57

    move-object/from16 v25, v8

    move/from16 v9, v27

    int-to-long v8, v9

    .line 54
    invoke-virtual {v10, v13, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v21

    move-wide/from16 v27, v8

    move-object/from16 v8, v21

    check-cast v8, Lcom/google/android/gms/internal/wearable/zzdp;

    .line 55
    invoke-interface {v8}, Lcom/google/android/gms/internal/wearable/zzdp;->zza()Z

    move-result v9

    if-nez v9, :cond_1a

    .line 56
    invoke-interface {v8}, Lcom/google/android/gms/internal/wearable/zzdp;->size()I

    move-result v9

    const/16 v26, 0x1

    shl-int/lit8 v9, v9, 0x1

    .line 57
    invoke-interface {v8, v9}, Lcom/google/android/gms/internal/wearable/zzdp;->zzg(I)Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object v8

    .line 58
    invoke-virtual {v10, v13, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v4, :pswitch_data_1

    move v9, v7

    move-object/from16 v24, v10

    move-object v6, v14

    const/4 v1, 0x3

    if-ne v5, v1, :cond_55

    and-int/lit8 v1, v12, -0x8

    or-int/lit8 v5, v1, 0x4

    .line 59
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v1

    move-object v2, v3

    move v4, v9

    move v3, v15

    .line 60
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzh(Lcom/google/android/gms/internal/wearable/zzey;[BIIILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v7

    iget-object v2, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zzc:Ljava/lang/Object;

    .line 61
    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    goto/16 :goto_30

    :pswitch_d
    const/4 v4, 0x2

    if-ne v5, v4, :cond_1c

    .line 65
    sget v2, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 66
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzea;

    .line 67
    invoke-static {v3, v15, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    add-int/2addr v4, v2

    :goto_13
    if-ge v2, v4, :cond_1b

    .line 68
    invoke-static {v3, v2, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget-wide v5, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    .line 69
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/wearable/zzcj;->zzG(J)J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    goto :goto_13

    :cond_1b
    if-eq v2, v4, :cond_1e

    .line 303
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 260
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 261
    throw v0

    :cond_1c
    if-nez v5, :cond_23

    .line 70
    sget v1, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 71
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzea;

    .line 72
    invoke-static {v3, v15, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v1

    iget-wide v4, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    .line 73
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/wearable/zzcj;->zzG(J)J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    :goto_14
    if-ge v1, v7, :cond_21

    .line 74
    invoke-static {v3, v1, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ne v12, v4, :cond_21

    .line 75
    invoke-static {v3, v2, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v1

    iget-wide v4, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/wearable/zzcj;->zzG(J)J

    move-result-wide v4

    .line 76
    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    goto :goto_14

    :pswitch_e
    const/4 v4, 0x2

    if-ne v5, v4, :cond_20

    .line 77
    sget v2, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 78
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzdh;

    .line 79
    invoke-static {v3, v15, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    add-int/2addr v4, v2

    :goto_15
    if-ge v2, v4, :cond_1d

    .line 80
    invoke-static {v3, v2, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v5, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    .line 81
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcj;->zzF(I)I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    goto :goto_15

    :cond_1d
    if-ne v2, v4, :cond_1f

    :cond_1e
    move v3, v2

    goto :goto_18

    .line 261
    :cond_1f
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 262
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 263
    throw v0

    :cond_20
    if-nez v5, :cond_23

    .line 82
    sget v1, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 83
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzdh;

    .line 84
    invoke-static {v3, v15, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v1

    iget v2, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    .line 85
    invoke-static {v2}, Lcom/google/android/gms/internal/wearable/zzcj;->zzF(I)I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    :goto_16
    if-ge v1, v7, :cond_21

    .line 86
    invoke-static {v3, v1, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ne v12, v4, :cond_21

    .line 87
    invoke-static {v3, v2, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v1

    iget v2, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    invoke-static {v2}, Lcom/google/android/gms/internal/wearable/zzcj;->zzF(I)I

    move-result v2

    .line 88
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    goto :goto_16

    :cond_21
    move v3, v1

    goto :goto_18

    :pswitch_f
    const/4 v4, 0x2

    if-ne v5, v4, :cond_22

    .line 89
    invoke-static {v3, v15, v8, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zzl([BILcom/google/android/gms/internal/wearable/zzdp;Lcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v1

    move-object v5, v8

    move v7, v1

    goto :goto_17

    :cond_22
    if-nez v5, :cond_23

    move-object v2, v3

    move v4, v7

    move-object v5, v8

    move v1, v12

    move-object v6, v14

    move v3, v15

    .line 90
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzk(I[BIILcom/google/android/gms/internal/wearable/zzdp;Lcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v7

    .line 91
    :goto_17
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzs(I)Lcom/google/android/gms/internal/wearable/zzdl;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzm:Lcom/google/android/gms/internal/wearable/zzfi;

    move-object v1, v13

    move/from16 v2, v20

    .line 92
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzez;->zzE(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/wearable/zzdl;Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfi;)Ljava/lang/Object;

    move v3, v7

    :goto_18
    move-object/from16 v24, v10

    goto/16 :goto_32

    :cond_23
    move-object/from16 v24, v10

    goto/16 :goto_31

    :pswitch_10
    move-object v4, v8

    move-object v8, v3

    move-object v3, v4

    move v9, v7

    move/from16 v13, v20

    const/4 v4, 0x2

    if-ne v5, v4, :cond_2b

    .line 93
    invoke-static {v8, v15, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ltz v4, :cond_2a

    .line 94
    array-length v5, v8

    sub-int/2addr v5, v2

    if-gt v4, v5, :cond_29

    if-nez v4, :cond_24

    .line 95
    sget-object v4, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcg;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 96
    :cond_24
    invoke-static {v8, v2, v4}, Lcom/google/android/gms/internal/wearable/zzcg;->zzk([BII)Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    :goto_19
    add-int/2addr v2, v4

    :goto_1a
    if-ge v2, v9, :cond_28

    .line 97
    invoke-static {v8, v2, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v4

    iget v5, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ne v12, v5, :cond_28

    .line 98
    invoke-static {v8, v4, v14}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ltz v4, :cond_27

    .line 99
    array-length v5, v8

    sub-int/2addr v5, v2

    if-gt v4, v5, :cond_26

    if-nez v4, :cond_25

    .line 271
    sget-object v4, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcg;

    .line 100
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 101
    :cond_25
    invoke-static {v8, v2, v4}, Lcom/google/android/gms/internal/wearable/zzcg;->zzk([BII)Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 99
    :cond_26
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 270
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 271
    throw v0

    .line 98
    :cond_27
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    move-object/from16 v1, v25

    .line 268
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 269
    throw v0

    :cond_28
    move v3, v2

    goto :goto_1b

    .line 94
    :cond_29
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 266
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 267
    throw v0

    :cond_2a
    move-object/from16 v1, v25

    .line 93
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 264
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 265
    throw v0

    :pswitch_11
    move-object v4, v8

    move-object v8, v3

    move-object v3, v4

    move v9, v7

    move/from16 v13, v20

    const/4 v4, 0x2

    if-ne v5, v4, :cond_2b

    .line 102
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v1

    move-object v6, v3

    move-object v3, v8

    move v5, v9

    move v2, v12

    move-object v7, v14

    move v4, v15

    .line 103
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zzm(Lcom/google/android/gms/internal/wearable/zzey;I[BIILcom/google/android/gms/internal/wearable/zzdp;Lcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v1

    move v3, v1

    :goto_1b
    move-object/from16 v24, v10

    move/from16 v20, v13

    goto/16 :goto_32

    :cond_2b
    move-object/from16 v24, v10

    move/from16 v20, v13

    goto/16 :goto_31

    :pswitch_12
    move v9, v7

    move-object v7, v14

    move/from16 v13, v20

    move-object/from16 v1, v25

    const/4 v4, 0x2

    if-ne v5, v4, :cond_38

    const-wide/32 v4, 0x20000000

    and-long v4, v27, v4

    cmp-long v2, v4, v22

    if-nez v2, :cond_31

    .line 104
    invoke-static {v3, v15, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ltz v4, :cond_30

    move-object/from16 v5, v24

    if-nez v4, :cond_2c

    .line 105
    invoke-interface {v8, v5}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    move/from16 v20, v13

    goto :goto_1d

    .line 112
    :cond_2c
    new-instance v6, Ljava/lang/String;

    move/from16 v20, v13

    .line 106
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v3, v2, v4, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 107
    invoke-interface {v8, v6}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    :goto_1c
    add-int/2addr v2, v4

    :goto_1d
    if-ge v2, v9, :cond_2f

    .line 108
    invoke-static {v3, v2, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ne v12, v6, :cond_2f

    .line 109
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ltz v4, :cond_2e

    if-nez v4, :cond_2d

    .line 110
    invoke-interface {v8, v5}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2d
    new-instance v6, Ljava/lang/String;

    .line 111
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v3, v2, v4, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 112
    invoke-interface {v8, v6}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 109
    :cond_2e
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 274
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 275
    throw v0

    :cond_2f
    move v3, v2

    move-object v14, v7

    goto/16 :goto_18

    .line 104
    :cond_30
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 272
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 273
    throw v0

    :cond_31
    move/from16 v20, v13

    move-object/from16 v5, v24

    .line 113
    invoke-static {v3, v15, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ltz v4, :cond_37

    if-nez v4, :cond_32

    .line 114
    invoke-interface {v8, v5}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v10

    goto :goto_1e

    :cond_32
    add-int v13, v2, v4

    .line 115
    invoke-static {v3, v2, v13}, Lcom/google/android/gms/internal/wearable/zzfu;->zza([BII)Z

    move-result v21

    if-eqz v21, :cond_36

    move/from16 p3, v13

    .line 279
    new-instance v13, Ljava/lang/String;

    move-object/from16 v24, v10

    .line 116
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v2, v4, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 117
    invoke-interface {v8, v13}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    move/from16 v2, p3

    :goto_1e
    if-ge v2, v9, :cond_43

    .line 118
    invoke-static {v3, v2, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v4

    iget v10, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ne v12, v10, :cond_43

    .line 119
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ltz v4, :cond_35

    if-nez v4, :cond_33

    .line 120
    invoke-interface {v8, v5}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_33
    add-int v10, v2, v4

    .line 121
    invoke-static {v3, v2, v10}, Lcom/google/android/gms/internal/wearable/zzfu;->zza([BII)Z

    move-result v13

    if-eqz v13, :cond_34

    .line 283
    new-instance v13, Ljava/lang/String;

    move-object/from16 v21, v5

    .line 122
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v2, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 123
    invoke-interface {v8, v13}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    move v2, v10

    move-object/from16 v5, v21

    goto :goto_1e

    .line 121
    :cond_34
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 282
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 283
    throw v0

    .line 119
    :cond_35
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 280
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 281
    throw v0

    .line 115
    :cond_36
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 278
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 279
    throw v0

    .line 113
    :cond_37
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 276
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 277
    throw v0

    :cond_38
    move-object/from16 v24, v10

    move/from16 v20, v13

    :cond_39
    move-object v14, v7

    goto/16 :goto_31

    :pswitch_13
    move v9, v7

    move-object/from16 v24, v10

    move-object v7, v14

    const/4 v4, 0x2

    if-ne v5, v4, :cond_3c

    .line 124
    sget v2, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 125
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzby;

    .line 126
    invoke-static {v3, v15, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    add-int/2addr v4, v2

    :goto_1f
    if-ge v2, v4, :cond_3b

    .line 127
    invoke-static {v3, v2, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget-wide v5, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    cmp-long v5, v5, v22

    if-eqz v5, :cond_3a

    const/4 v5, 0x1

    goto :goto_20

    :cond_3a
    const/4 v5, 0x0

    .line 128
    :goto_20
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/wearable/zzby;->zzf(Z)V

    goto :goto_1f

    :cond_3b
    if-eq v2, v4, :cond_43

    .line 263
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 284
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 285
    throw v0

    :cond_3c
    if-nez v5, :cond_39

    .line 129
    sget v1, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 130
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzby;

    .line 131
    invoke-static {v3, v15, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v1

    iget-wide v4, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    cmp-long v2, v4, v22

    if-eqz v2, :cond_3d

    const/4 v2, 0x1

    goto :goto_21

    :cond_3d
    const/4 v2, 0x0

    .line 132
    :goto_21
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/wearable/zzby;->zzf(Z)V

    :goto_22
    if-ge v1, v9, :cond_47

    .line 133
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ne v12, v4, :cond_47

    .line 134
    invoke-static {v3, v2, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v1

    iget-wide v4, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    cmp-long v2, v4, v22

    if-eqz v2, :cond_3e

    const/4 v2, 0x1

    goto :goto_23

    :cond_3e
    const/4 v2, 0x0

    .line 135
    :goto_23
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/wearable/zzby;->zzf(Z)V

    goto :goto_22

    :pswitch_14
    move v9, v7

    move-object/from16 v24, v10

    move-object v7, v14

    const/4 v4, 0x2

    if-ne v5, v4, :cond_41

    .line 136
    sget v2, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 137
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzdh;

    .line 138
    invoke-static {v3, v15, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    add-int v5, v2, v4

    .line 139
    array-length v6, v3

    if-gt v5, v6, :cond_40

    .line 140
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzdh;->size()I

    move-result v6

    div-int/lit8 v4, v4, 0x4

    add-int/2addr v6, v4

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/wearable/zzdh;->zzh(I)V

    :goto_24
    if-ge v2, v5, :cond_3f

    .line 141
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/wearable/zzbx;->zzd([BI)I

    move-result v4

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_24

    :cond_3f
    if-eq v2, v5, :cond_43

    .line 285
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 288
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 289
    throw v0

    .line 139
    :cond_40
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 286
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 287
    throw v0

    :cond_41
    const/4 v4, 0x5

    if-ne v5, v4, :cond_39

    add-int/lit8 v1, v15, 0x4

    .line 142
    sget v2, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 143
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzdh;

    .line 144
    invoke-static {v3, v15}, Lcom/google/android/gms/internal/wearable/zzbx;->zzd([BI)I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    :goto_25
    if-ge v1, v9, :cond_47

    .line 145
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ne v12, v4, :cond_47

    .line 146
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/wearable/zzbx;->zzd([BI)I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/wearable/zzdh;->zzf(I)V

    add-int/lit8 v1, v2, 0x4

    goto :goto_25

    :pswitch_15
    move v9, v7

    move-object/from16 v24, v10

    move-object v7, v14

    const/4 v4, 0x2

    if-ne v5, v4, :cond_46

    .line 147
    sget v2, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 148
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzea;

    .line 149
    invoke-static {v3, v15, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    add-int v5, v2, v4

    .line 150
    array-length v6, v3

    if-gt v5, v6, :cond_45

    .line 151
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzea;->size()I

    move-result v6

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v6, v4

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/wearable/zzea;->zzh(I)V

    :goto_26
    if-ge v2, v5, :cond_42

    .line 152
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/wearable/zzbx;->zze([BI)J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_26

    :cond_42
    if-ne v2, v5, :cond_44

    :cond_43
    move v3, v2

    goto :goto_28

    .line 289
    :cond_44
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 292
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 293
    throw v0

    .line 150
    :cond_45
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 290
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 291
    throw v0

    :cond_46
    const/4 v4, 0x1

    if-ne v5, v4, :cond_39

    add-int/lit8 v1, v15, 0x8

    .line 153
    sget v2, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 154
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzea;

    .line 155
    invoke-static {v3, v15}, Lcom/google/android/gms/internal/wearable/zzbx;->zze([BI)J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    :goto_27
    if-ge v1, v9, :cond_47

    .line 156
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ne v12, v4, :cond_47

    .line 157
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/wearable/zzbx;->zze([BI)J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    add-int/lit8 v1, v2, 0x8

    goto :goto_27

    :pswitch_16
    move v9, v7

    move-object/from16 v24, v10

    move-object v7, v14

    const/4 v4, 0x2

    if-ne v5, v4, :cond_48

    .line 158
    invoke-static {v3, v15, v8, v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zzl([BILcom/google/android/gms/internal/wearable/zzdp;Lcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v1

    :cond_47
    move v3, v1

    :goto_28
    move-object v14, v7

    goto/16 :goto_32

    :cond_48
    if-nez v5, :cond_39

    move-object v2, v3

    move-object v6, v7

    move-object v5, v8

    move v4, v9

    move v1, v12

    move v3, v15

    .line 159
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzk(I[BIILcom/google/android/gms/internal/wearable/zzdp;Lcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v5

    move v3, v5

    :goto_29
    move-object v14, v6

    goto/16 :goto_32

    :pswitch_17
    move v9, v7

    move-object/from16 v24, v10

    move-object v6, v14

    const/4 v4, 0x2

    if-ne v5, v4, :cond_4a

    .line 160
    sget v2, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 161
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzea;

    .line 162
    invoke-static {v3, v15, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    add-int/2addr v4, v2

    :goto_2a
    if-ge v2, v4, :cond_49

    .line 163
    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget-wide v13, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    .line 164
    invoke-virtual {v8, v13, v14}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    goto :goto_2a

    :cond_49
    if-eq v2, v4, :cond_4f

    .line 293
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 294
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 295
    throw v0

    :cond_4a
    if-nez v5, :cond_55

    .line 165
    sget v1, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 166
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzea;

    .line 167
    invoke-static {v3, v15, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v1

    iget-wide v4, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    .line 168
    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    :goto_2b
    if-ge v1, v9, :cond_53

    .line 169
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ne v12, v4, :cond_53

    .line 170
    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v1

    iget-wide v4, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    .line 171
    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/wearable/zzea;->zzf(J)V

    goto :goto_2b

    :pswitch_18
    move v9, v7

    move-object/from16 v24, v10

    move-object v6, v14

    const/4 v4, 0x2

    if-ne v5, v4, :cond_4d

    .line 172
    sget v2, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 173
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzcz;

    .line 174
    invoke-static {v3, v15, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    add-int v5, v2, v4

    .line 175
    array-length v7, v3

    if-gt v5, v7, :cond_4c

    .line 176
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzcz;->size()I

    move-result v7

    div-int/lit8 v4, v4, 0x4

    add-int/2addr v7, v4

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/wearable/zzcz;->zzi(I)V

    :goto_2c
    if-ge v2, v5, :cond_4b

    .line 177
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/wearable/zzbx;->zzd([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 178
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/wearable/zzcz;->zzh(F)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_2c

    :cond_4b
    if-eq v2, v5, :cond_4f

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 298
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 299
    throw v0

    .line 175
    :cond_4c
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 296
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 297
    throw v0

    :cond_4d
    const/4 v4, 0x5

    if-ne v5, v4, :cond_55

    add-int/lit8 v1, v15, 0x4

    .line 179
    sget v2, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 180
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzcz;

    .line 181
    invoke-static {v3, v15}, Lcom/google/android/gms/internal/wearable/zzbx;->zzd([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 182
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/wearable/zzcz;->zzh(F)V

    :goto_2d
    if-ge v1, v9, :cond_53

    .line 183
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ne v12, v4, :cond_53

    .line 184
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/wearable/zzbx;->zzd([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 185
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/wearable/zzcz;->zzh(F)V

    add-int/lit8 v1, v2, 0x4

    goto :goto_2d

    :pswitch_19
    move v9, v7

    move-object/from16 v24, v10

    move-object v6, v14

    const/4 v4, 0x2

    if-ne v5, v4, :cond_52

    .line 186
    sget v2, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 187
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzcp;

    .line 188
    invoke-static {v3, v15, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    add-int v5, v2, v4

    .line 189
    array-length v7, v3

    if-gt v5, v7, :cond_51

    .line 190
    invoke-virtual {v8}, Lcom/google/android/gms/internal/wearable/zzcp;->size()I

    move-result v7

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v7, v4

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/wearable/zzcp;->zzh(I)V

    :goto_2e
    if-ge v2, v5, :cond_4e

    .line 191
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/wearable/zzbx;->zze([BI)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    .line 192
    invoke-virtual {v8, v13, v14}, Lcom/google/android/gms/internal/wearable/zzcp;->zzf(D)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_2e

    :cond_4e
    if-ne v2, v5, :cond_50

    :cond_4f
    move v3, v2

    goto/16 :goto_29

    .line 323
    :cond_50
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 302
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 303
    throw v0

    .line 189
    :cond_51
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 300
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 301
    throw v0

    :cond_52
    const/4 v4, 0x1

    if-ne v5, v4, :cond_55

    add-int/lit8 v1, v15, 0x8

    .line 193
    sget v2, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 194
    check-cast v8, Lcom/google/android/gms/internal/wearable/zzcp;

    .line 195
    invoke-static {v3, v15}, Lcom/google/android/gms/internal/wearable/zzbx;->zze([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 196
    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/wearable/zzcp;->zzf(D)V

    :goto_2f
    if-ge v1, v9, :cond_53

    .line 197
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ne v12, v4, :cond_53

    .line 198
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/wearable/zzbx;->zze([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 199
    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/wearable/zzcp;->zzf(D)V

    add-int/lit8 v1, v2, 0x8

    goto :goto_2f

    :cond_53
    move v3, v1

    goto/16 :goto_29

    :goto_30
    if-ge v7, v4, :cond_54

    move-object/from16 v2, p2

    .line 62
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    iget v9, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-ne v12, v9, :cond_54

    .line 63
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzh(Lcom/google/android/gms/internal/wearable/zzey;[BIIILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v7

    move-object v14, v6

    iget-object v2, v14, Lcom/google/android/gms/internal/wearable/zzbw;->zzc:Ljava/lang/Object;

    .line 64
    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/wearable/zzdp;->add(Ljava/lang/Object;)Z

    move/from16 v4, p4

    goto :goto_30

    :cond_54
    move-object v14, v6

    move v3, v7

    goto :goto_32

    :cond_55
    move-object v14, v6

    :goto_31
    move v3, v15

    :goto_32
    if-eq v3, v15, :cond_56

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move v5, v11

    move v6, v12

    move-object v10, v14

    move/from16 v14, v18

    move/from16 v15, v19

    move/from16 v4, v20

    move-object/from16 v1, v24

    goto/16 :goto_10

    :cond_56
    move-object/from16 v13, p1

    move-object/from16 v4, p2

    move/from16 v7, p5

    move-object v15, v14

    move/from16 v14, v18

    move/from16 v9, v20

    move-object/from16 v10, v24

    goto/16 :goto_3c

    :cond_57
    move-object/from16 v3, v24

    move/from16 v9, v27

    move-object/from16 v24, v10

    const/16 v7, 0x32

    if-ne v4, v7, :cond_5a

    const/4 v7, 0x2

    if-ne v5, v7, :cond_59

    .line 304
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzr(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, p1

    move-object/from16 v10, v24

    .line 305
    invoke-virtual {v10, v13, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 306
    invoke-static {v3}, Lcom/google/android/gms/internal/wearable/zzeg;->zza(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    .line 307
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzef;->zza()Lcom/google/android/gms/internal/wearable/zzef;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/wearable/zzef;->zzc()Lcom/google/android/gms/internal/wearable/zzef;

    move-result-object v4

    .line 308
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/wearable/zzeg;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    invoke-virtual {v10, v13, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 310
    :cond_58
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzee;

    .line 311
    throw v17

    :cond_59
    move-object/from16 v13, p1

    move-object/from16 v10, v24

    :goto_33
    move-object/from16 v4, p2

    move/from16 v7, p5

    move v3, v15

    move/from16 v9, v20

    move-object v15, v14

    move/from16 v14, v18

    goto/16 :goto_3c

    :cond_5a
    move-object/from16 v13, p1

    move-object/from16 v10, v24

    add-int/lit8 v7, v11, 0x2

    .line 200
    aget v7, v21, v7

    const v16, 0xfffff

    and-int v7, v7, v16

    int-to-long v7, v7

    packed-switch v4, :pswitch_data_2

    goto :goto_34

    :pswitch_1a
    const/4 v4, 0x3

    if-ne v5, v4, :cond_5b

    and-int/lit8 v6, v12, -0x8

    or-int/lit8 v6, v6, 0x4

    move/from16 v9, v20

    .line 201
    invoke-direct {v0, v13, v9, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 202
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v7, v14

    move v4, v15

    .line 203
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/wearable/zzbx;->zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;[BIIILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    move-object v6, v7

    .line 204
    invoke-direct {v0, v13, v9, v11, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    move-object v15, v6

    move/from16 v20, v11

    move v11, v4

    move-object v4, v3

    goto/16 :goto_37

    :cond_5b
    :goto_34
    move-object/from16 v4, p2

    move/from16 v9, v20

    move/from16 v20, v11

    move v11, v15

    move-object v15, v14

    goto/16 :goto_3a

    :pswitch_1b
    move-object/from16 v3, p2

    move-object v6, v14

    move v4, v15

    move/from16 v9, v20

    if-nez v5, :cond_5d

    .line 205
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v5

    iget-wide v14, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    .line 206
    invoke-static {v14, v15}, Lcom/google/android/gms/internal/wearable/zzcj;->zzG(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 207
    invoke-virtual {v10, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_35

    :pswitch_1c
    move-object/from16 v3, p2

    move-object v6, v14

    move v4, v15

    move/from16 v9, v20

    if-nez v5, :cond_5d

    .line 208
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v5

    iget v14, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    .line 209
    invoke-static {v14}, Lcom/google/android/gms/internal/wearable/zzcj;->zzF(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 210
    invoke-virtual {v10, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_35

    :pswitch_1d
    move-object/from16 v3, p2

    move-object v6, v14

    move v4, v15

    move/from16 v9, v20

    if-nez v5, :cond_5d

    .line 211
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v5

    iget v14, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    .line 212
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzs(I)Lcom/google/android/gms/internal/wearable/zzdl;

    move-result-object v15

    if-eqz v15, :cond_5c

    invoke-interface {v15, v14}, Lcom/google/android/gms/internal/wearable/zzdl;->zza(I)Z

    move-result v15

    if-nez v15, :cond_5c

    .line 215
    invoke-static {v13}, Lcom/google/android/gms/internal/wearable/zzeo;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzfj;

    move-result-object v1

    int-to-long v7, v14

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    goto :goto_35

    .line 213
    :cond_5c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 214
    invoke-virtual {v10, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_35

    :pswitch_1e
    move-object/from16 v3, p2

    move-object v6, v14

    move v4, v15

    move/from16 v9, v20

    const/4 v14, 0x2

    if-ne v5, v14, :cond_5d

    .line 216
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzf([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v5

    iget-object v14, v6, Lcom/google/android/gms/internal/wearable/zzbw;->zzc:Ljava/lang/Object;

    .line 217
    invoke-virtual {v10, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 218
    invoke-virtual {v10, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_35
    move-object v15, v6

    move/from16 v20, v11

    move v11, v4

    move-object v4, v3

    :goto_36
    move v3, v5

    goto/16 :goto_3b

    :cond_5d
    move-object v15, v6

    move/from16 v20, v11

    move v11, v4

    move-object v4, v3

    goto/16 :goto_3a

    :pswitch_1f
    move-object/from16 v3, p2

    move-object v6, v14

    move v4, v15

    move/from16 v9, v20

    const/4 v14, 0x2

    if-ne v5, v14, :cond_5e

    .line 219
    invoke-direct {v0, v13, v9, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 220
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v2

    move/from16 v5, p4

    .line 221
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzi(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;[BIILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v2

    move v15, v4

    move-object v4, v3

    move v3, v15

    move-object v15, v6

    .line 222
    invoke-direct {v0, v13, v9, v11, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    move/from16 v20, v11

    move v11, v3

    :goto_37
    move v3, v2

    goto/16 :goto_3b

    :cond_5e
    move v15, v4

    move-object v4, v3

    move v3, v15

    move-object v15, v6

    move/from16 v20, v11

    move v11, v3

    goto/16 :goto_3a

    :pswitch_20
    move-object/from16 v4, p2

    move/from16 v27, v9

    move/from16 v9, v20

    move/from16 v20, v11

    move v11, v15

    move-object v15, v14

    const/4 v14, 0x2

    if-ne v5, v14, :cond_62

    .line 223
    invoke-static {v4, v11, v15}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v5

    iget v14, v15, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    if-nez v14, :cond_5f

    .line 224
    invoke-virtual {v10, v13, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_38

    :cond_5f
    add-int v3, v5, v14

    const/high16 v21, 0x20000000

    and-int v21, v27, v21

    if-eqz v21, :cond_60

    .line 225
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/wearable/zzfu;->zza([BII)Z

    move-result v21

    if-nez v21, :cond_60

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 312
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 313
    throw v0

    :cond_60
    new-instance v6, Ljava/lang/String;

    move/from16 p3, v3

    .line 226
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v4, v5, v14, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 227
    invoke-virtual {v10, v13, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p3

    .line 228
    :goto_38
    invoke-virtual {v10, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_36

    :pswitch_21
    move-object/from16 v4, p2

    move/from16 v9, v20

    move/from16 v20, v11

    move v11, v15

    move-object v15, v14

    if-nez v5, :cond_62

    .line 229
    invoke-static {v4, v11, v15}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    iget-wide v5, v15, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    cmp-long v5, v5, v22

    if-eqz v5, :cond_61

    const/16 v26, 0x1

    goto :goto_39

    :cond_61
    const/16 v26, 0x0

    .line 230
    :goto_39
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v10, v13, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 231
    invoke-virtual {v10, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3b

    :pswitch_22
    move-object/from16 v4, p2

    move/from16 v9, v20

    const/4 v6, 0x5

    move/from16 v20, v11

    move v11, v15

    move-object v15, v14

    if-ne v5, v6, :cond_62

    add-int/lit8 v3, v11, 0x4

    .line 232
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/wearable/zzbx;->zzd([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v13, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 233
    invoke-virtual {v10, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3b

    :pswitch_23
    move-object/from16 v4, p2

    move/from16 v9, v20

    const/4 v6, 0x1

    move/from16 v20, v11

    move v11, v15

    move-object v15, v14

    if-ne v5, v6, :cond_62

    add-int/lit8 v3, v11, 0x8

    .line 234
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/wearable/zzbx;->zze([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v13, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 235
    invoke-virtual {v10, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3b

    :pswitch_24
    move-object/from16 v4, p2

    move/from16 v9, v20

    move/from16 v20, v11

    move v11, v15

    move-object v15, v14

    if-nez v5, :cond_62

    .line 236
    invoke-static {v4, v11, v15}, Lcom/google/android/gms/internal/wearable/zzbx;->zza([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    iget v5, v15, Lcom/google/android/gms/internal/wearable/zzbw;->zza:I

    .line 237
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v13, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 238
    invoke-virtual {v10, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3b

    :pswitch_25
    move-object/from16 v4, p2

    move/from16 v9, v20

    move/from16 v20, v11

    move v11, v15

    move-object v15, v14

    if-nez v5, :cond_62

    .line 239
    invoke-static {v4, v11, v15}, Lcom/google/android/gms/internal/wearable/zzbx;->zzc([BILcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    iget-wide v5, v15, Lcom/google/android/gms/internal/wearable/zzbw;->zzb:J

    .line 240
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v13, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 241
    invoke-virtual {v10, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3b

    :pswitch_26
    move-object/from16 v4, p2

    move/from16 v9, v20

    const/4 v6, 0x5

    move/from16 v20, v11

    move v11, v15

    move-object v15, v14

    if-ne v5, v6, :cond_62

    add-int/lit8 v3, v11, 0x4

    .line 242
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/wearable/zzbx;->zzd([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 243
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v10, v13, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 244
    invoke-virtual {v10, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3b

    :pswitch_27
    move-object/from16 v4, p2

    move/from16 v9, v20

    const/4 v6, 0x1

    move/from16 v20, v11

    move v11, v15

    move-object v15, v14

    if-ne v5, v6, :cond_62

    add-int/lit8 v3, v11, 0x8

    .line 245
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/wearable/zzbx;->zze([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 246
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v10, v13, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 247
    invoke-virtual {v10, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3b

    :cond_62
    :goto_3a
    move v3, v11

    :goto_3b
    if-eq v3, v11, :cond_63

    move/from16 v8, p4

    move-object v7, v4

    move v4, v9

    move-object v1, v10

    move v6, v12

    move-object v2, v13

    move-object v10, v15

    move/from16 v14, v18

    move/from16 v15, v19

    move/from16 v5, v20

    goto/16 :goto_10

    :cond_63
    move/from16 v7, p5

    move/from16 v14, v18

    move/from16 v11, v20

    :goto_3c
    if-ne v12, v7, :cond_64

    if-eqz v7, :cond_64

    move/from16 v8, p4

    move v6, v3

    move/from16 v15, v19

    const v1, 0xfffff

    goto/16 :goto_3f

    .line 321
    :cond_64
    iget-boolean v1, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzh:Z

    if-eqz v1, :cond_66

    iget-object v1, v15, Lcom/google/android/gms/internal/wearable/zzbw;->zzd:Lcom/google/android/gms/internal/wearable/zzcs;

    .line 248
    sget v2, Lcom/google/android/gms/internal/wearable/zzcs;->zzb:I

    .line 249
    sget v2, Lcom/google/android/gms/internal/wearable/zzbv;->zza:I

    sget-object v2, Lcom/google/android/gms/internal/wearable/zzcs;->zza:Lcom/google/android/gms/internal/wearable/zzcs;

    if-eq v1, v2, :cond_66

    iget-object v2, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzg:Lcom/google/android/gms/internal/wearable/zzel;

    .line 250
    sget v5, Lcom/google/android/gms/internal/wearable/zzbx;->zza:I

    .line 251
    invoke-virtual {v1, v2, v9}, Lcom/google/android/gms/internal/wearable/zzcs;->zzc(Lcom/google/android/gms/internal/wearable/zzel;I)Lcom/google/android/gms/internal/wearable/zzdf;

    move-result-object v1

    if-nez v1, :cond_65

    .line 252
    invoke-static {v13}, Lcom/google/android/gms/internal/wearable/zzeo;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzfj;

    move-result-object v5

    move-object v2, v4

    move v1, v12

    move-object v6, v15

    move/from16 v4, p4

    .line 253
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzn(I[BIILcom/google/android/gms/internal/wearable/zzfj;Lcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    move/from16 v8, p4

    goto :goto_3d

    .line 322
    :cond_65
    move-object v0, v13

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdd;

    .line 323
    throw v17

    .line 254
    :cond_66
    invoke-static {v13}, Lcom/google/android/gms/internal/wearable/zzeo;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzfj;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v1, v12

    .line 255
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/wearable/zzbx;->zzn(I[BIILcom/google/android/gms/internal/wearable/zzfj;Lcom/google/android/gms/internal/wearable/zzbw;)I

    move-result v3

    move v8, v4

    :goto_3d
    move-object/from16 v7, p2

    move v4, v9

    move-object v1, v10

    move v5, v11

    move v6, v12

    move-object v2, v13

    move/from16 v15, v19

    const/4 v12, -0x1

    :goto_3e
    move-object/from16 v10, p6

    goto/16 :goto_0

    :cond_67
    move/from16 v7, p5

    move-object v10, v1

    move-object v13, v2

    move v12, v6

    const v1, 0xfffff

    move v6, v3

    :goto_3f
    if-eq v14, v1, :cond_68

    int-to-long v1, v14

    .line 314
    invoke-virtual {v10, v13, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_68
    iget v1, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzk:I

    move v9, v1

    :goto_40
    iget v1, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzl:I

    if-ge v9, v1, :cond_69

    iget-object v1, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzj:[I

    iget-object v4, v0, Lcom/google/android/gms/internal/wearable/zzeo;->zzm:Lcom/google/android/gms/internal/wearable/zzfi;

    .line 315
    aget v2, v1, v9

    const/4 v3, 0x0

    move-object/from16 v5, p1

    move-object v1, v13

    .line 316
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfi;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/wearable/zzfj;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    goto :goto_40

    .line 317
    :cond_69
    const-string v0, "Failed to parse the message."

    if-nez v7, :cond_6a

    if-eq v6, v8, :cond_6b

    new-instance v1, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 318
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 319
    throw v1

    :cond_6a
    if-gt v6, v8, :cond_6c

    if-ne v12, v7, :cond_6c

    :cond_6b
    return v6

    :cond_6c
    new-instance v1, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 320
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 321
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final zzj(Ljava/lang/Object;[BIILcom/google/android/gms/internal/wearable/zzbw;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/wearable/zzeo;->zzi(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/wearable/zzbw;)I

    return-void
.end method

.method public final zzk(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lcom/google/android/gms/internal/wearable/zzdg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdg;

    const v2, 0x7fffffff

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/wearable/zzdg;->zzS(I)V

    iput v1, v0, Lcom/google/android/gms/internal/wearable/zzdg;->zza:I

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzM()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_4

    .line 5
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, Lcom/google/android/gms/internal/wearable/zzeo;->zzC(I)I

    move-result v2

    int-to-long v3, v3

    const/16 v5, 0x9

    if-eq v2, v5, :cond_2

    const/16 v5, 0x3c

    if-eq v2, v5, :cond_1

    const/16 v5, 0x44

    if-eq v2, v5, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 10
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    .line 11
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 12
    move-object v6, v5

    check-cast v6, Lcom/google/android/gms/internal/wearable/zzef;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/wearable/zzef;->zzd()V

    .line 13
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    .line 6
    :pswitch_1
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/wearable/zzdp;

    .line 7
    invoke-interface {v2}, Lcom/google/android/gms/internal/wearable/zzdp;->zzb()V

    goto :goto_1

    .line 8
    :cond_1
    aget v2, v0, v1

    .line 9
    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/wearable/zzey;->zzk(Ljava/lang/Object;)V

    goto :goto_1

    .line 14
    :cond_2
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzK(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/wearable/zzey;->zzk(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzm:Lcom/google/android/gms/internal/wearable/zzfi;

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/wearable/zzfi;->zzj(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzh:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzn:Lcom/google/android/gms/internal/wearable/zzct;

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wearable/zzct;->zza(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    .line 1
    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzk:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_8

    iget-object v5, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzj:[I

    aget v9, v5, v2

    .line 2
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/wearable/zzeo;->zzA(I)I

    move-result v5

    iget-object v13, p0, Lcom/google/android/gms/internal/wearable/zzeo;->zzc:[I

    add-int/lit8 v7, v9, 0x2

    .line 3
    aget v7, v13, v7

    and-int v8, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v12, v6, v7

    if-eq v8, v3, :cond_1

    if-eq v8, v1, :cond_0

    int-to-long v3, v8

    sget-object v6, Lcom/google/android/gms/internal/wearable/zzeo;->zzb:Lsun/misc/Unsafe;

    .line 4
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v11, v4

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v3

    move v11, v4

    :goto_1
    const/high16 v3, 0x10000000

    and-int/2addr v3, v5

    move-object v7, p0

    move-object v8, p1

    if-eqz v3, :cond_2

    .line 5
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzeo;->zzC(I)I

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_6

    const/16 p1, 0x11

    if-eq p0, p1, :cond_6

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_4

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_3

    const/16 p1, 0x44

    if-eq p0, p1, :cond_3

    const/16 p1, 0x31

    if-eq p0, p1, :cond_4

    const/16 p1, 0x32

    if-ne p0, p1, :cond_7

    and-int/2addr v5, v1

    int-to-long p0, v5

    .line 12
    invoke-static {v8, p0, p1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzef;

    .line 14
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    .line 20
    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/wearable/zzeo;->zzr(I)Ljava/lang/Object;

    move-result-object p0

    .line 21
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzee;

    const/4 p0, 0x0

    .line 22
    throw p0

    .line 15
    :cond_3
    aget p0, v13, v9

    .line 16
    invoke-direct {v7, v8, p0, v9}, Lcom/google/android/gms/internal/wearable/zzeo;->zzM(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 17
    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object p0

    invoke-static {v8, v5, p0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzy(Ljava/lang/Object;ILcom/google/android/gms/internal/wearable/zzey;)Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    :cond_4
    and-int/2addr v5, v1

    int-to-long p0, v5

    .line 6
    invoke-static {v8, p0, p1}, Lcom/google/android/gms/internal/wearable/zzfp;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 8
    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object p1

    move v3, v0

    .line 9
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 10
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 11
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/wearable/zzey;->zzl(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    return v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 18
    :cond_6
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/wearable/zzeo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 19
    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/wearable/zzeo;->zzq(I)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object p0

    invoke-static {v8, v5, p0}, Lcom/google/android/gms/internal/wearable/zzeo;->zzy(Ljava/lang/Object;ILcom/google/android/gms/internal/wearable/zzey;)Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    move-object p0, v7

    move-object p1, v8

    move v3, v10

    move v4, v11

    goto/16 :goto_0

    :cond_8
    move-object v7, p0

    move-object v8, p1

    iget-boolean p0, v7, Lcom/google/android/gms/internal/wearable/zzeo;->zzh:Z

    if-eqz p0, :cond_9

    .line 23
    move-object p1, v8

    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdd;

    iget-object p0, p1, Lcom/google/android/gms/internal/wearable/zzdd;->zzb:Lcom/google/android/gms/internal/wearable/zzcx;

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcx;->zze()Z

    move-result p0

    if-nez p0, :cond_9

    return v0

    :cond_9
    return v6
.end method

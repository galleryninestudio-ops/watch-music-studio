.class public abstract Lcom/google/android/gms/internal/wearable/zzdg;
.super Lcom/google/android/gms/internal/wearable/zzbr;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/wearable/zzdg<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/wearable/zzdb<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/wearable/zzbr<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field public static final synthetic zzd:I

.field private static final zze:Ljava/util/Map;


# instance fields
.field private zzb:I

.field protected zzc:Lcom/google/android/gms/internal/wearable/zzfj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzdg;->zze:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzbr;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzb:I

    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzfj;->zza()Lcom/google/android/gms/internal/wearable/zzfj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    return-void
.end method

.method static zzU(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzdg;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzdg;->zze:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzdg;

    if-nez v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzdg;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    .line 3
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzfp;->zzb(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzdg;

    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1, v2, v3, v3}, Lcom/google/android/gms/internal/wearable/zzdg;->zzG(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/wearable/zzdg;

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    return-object v1
.end method

.method protected static zzV(Ljava/lang/Class;Lcom/google/android/gms/internal/wearable/zzdg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzM()V

    sget-object v0, Lcom/google/android/gms/internal/wearable/zzdg;->zze:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected static zzW(Lcom/google/android/gms/internal/wearable/zzel;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzew;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzew;-><init>(Lcom/google/android/gms/internal/wearable/zzel;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method static varargs zzX(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 3
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    .line 5
    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    .line 6
    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 7
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 4
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 8
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected static zzY()Lcom/google/android/gms/internal/wearable/zzdo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzea;->zzd()Lcom/google/android/gms/internal/wearable/zzea;

    move-result-object v0

    return-object v0
.end method

.method protected static zzZ()Lcom/google/android/gms/internal/wearable/zzdm;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzcz;->zzd()Lcom/google/android/gms/internal/wearable/zzcz;

    move-result-object v0

    return-object v0
.end method

.method protected static zzaa()Lcom/google/android/gms/internal/wearable/zzdp;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzev;->zzd()Lcom/google/android/gms/internal/wearable/zzev;

    move-result-object v0

    return-object v0
.end method

.method protected static zzab(Lcom/google/android/gms/internal/wearable/zzdp;)Lcom/google/android/gms/internal/wearable/zzdp;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzdp;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdp;->zzg(I)Lcom/google/android/gms/internal/wearable/zzdp;

    move-result-object p0

    return-object p0
.end method

.method protected static zzac(Lcom/google/android/gms/internal/wearable/zzdg;[B)Lcom/google/android/gms/internal/wearable/zzdg;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/wearable/zzdv;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    sget v1, Lcom/google/android/gms/internal/wearable/zzcs;->zzb:I

    .line 3
    sget v1, Lcom/google/android/gms/internal/wearable/zzbv;->zza:I

    sget-object v1, Lcom/google/android/gms/internal/wearable/zzcs;->zza:Lcom/google/android/gms/internal/wearable/zzcs;

    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lcom/google/android/gms/internal/wearable/zzdg;->zze(Lcom/google/android/gms/internal/wearable/zzdg;[BIILcom/google/android/gms/internal/wearable/zzcs;)Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzf(Lcom/google/android/gms/internal/wearable/zzdg;)Lcom/google/android/gms/internal/wearable/zzdg;

    return-object p0
.end method

.method protected static zzad(Lcom/google/android/gms/internal/wearable/zzdg;[BLcom/google/android/gms/internal/wearable/zzcs;)Lcom/google/android/gms/internal/wearable/zzdg;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/wearable/zzdv;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-static {p0, p1, v0, v1, p2}, Lcom/google/android/gms/internal/wearable/zzdg;->zze(Lcom/google/android/gms/internal/wearable/zzdg;[BIILcom/google/android/gms/internal/wearable/zzcs;)Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzf(Lcom/google/android/gms/internal/wearable/zzdg;)Lcom/google/android/gms/internal/wearable/zzdg;

    return-object p0
.end method

.method static synthetic zzae(Lcom/google/android/gms/internal/wearable/zzdg;Z)Z
    .locals 0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzd(Lcom/google/android/gms/internal/wearable/zzdg;Z)Z

    move-result p0

    return p0
.end method

.method private final zzc(Lcom/google/android/gms/internal/wearable/zzey;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzeu;->zza()Lcom/google/android/gms/internal/wearable/zzeu;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/wearable/zzeu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object p1

    .line 1
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/wearable/zzey;->zze(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static final zzd(Lcom/google/android/gms/internal/wearable/zzdg;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzG(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v0, :cond_0

    return v0

    :cond_0
    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzeu;->zza()Lcom/google/android/gms/internal/wearable/zzeu;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/wearable/zzeu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v2

    .line 2
    invoke-interface {v2, p0}, Lcom/google/android/gms/internal/wearable/zzey;->zzl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_3

    if-eq v0, v2, :cond_2

    move-object p1, v1

    goto :goto_0

    :cond_2
    move-object p1, p0

    :goto_0
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzG(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v2
.end method

.method private static zze(Lcom/google/android/gms/internal/wearable/zzdg;[BIILcom/google/android/gms/internal/wearable/zzcs;)Lcom/google/android/gms/internal/wearable/zzdg;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/wearable/zzdv;
        }
    .end annotation

    if-nez p3, :cond_0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzO()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzeu;->zza()Lcom/google/android/gms/internal/wearable/zzeu;

    move-result-object p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/wearable/zzeu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/internal/wearable/zzbw;

    .line 4
    invoke-direct {v5, p4}, Lcom/google/android/gms/internal/wearable/zzbw;-><init>(Lcom/google/android/gms/internal/wearable/zzcs;)V

    const/4 v3, 0x0

    move-object v2, p1

    move v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzey;->zzj(Ljava/lang/Object;[BIILcom/google/android/gms/internal/wearable/zzbw;)V

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/wearable/zzey;->zzk(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/wearable/zzdv; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/wearable/zzfh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 9
    :catch_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    .line 7
    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 8
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/wearable/zzdv;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdv;

    throw p0

    .line 11
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 10
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzfh;->zza()Lcom/google/android/gms/internal/wearable/zzdv;

    move-result-object p0

    throw p0

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 12
    throw p0
.end method

.method private static zzf(Lcom/google/android/gms/internal/wearable/zzdg;)Lcom/google/android/gms/internal/wearable/zzdg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/wearable/zzdv;
        }
    .end annotation

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzd(Lcom/google/android/gms/internal/wearable/zzdg;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzfh;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/wearable/zzfh;-><init>(Lcom/google/android/gms/internal/wearable/zzel;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfh;->zza()Lcom/google/android/gms/internal/wearable/zzdv;

    move-result-object p0

    .line 4
    throw p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 1
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzeu;->zza()Lcom/google/android/gms/internal/wearable/zzeu;

    move-result-object v1

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/wearable/zzeu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdg;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/wearable/zzey;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzL()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzP()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zza:I

    :cond_0
    return v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzP()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/wearable/zzen;->zza(Lcom/google/android/gms/internal/wearable/zzel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected abstract zzG(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method final zzJ(Lcom/google/android/gms/internal/wearable/zzey;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzL()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/wearable/zzey;->zze(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzb:I

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    .line 3
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/wearable/zzey;->zze(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzb:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzb:I

    return p1

    .line 3
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return v0
.end method

.method final zzL()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzb:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final zzM()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzb:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzb:I

    return-void
.end method

.method public final zzN()Lcom/google/android/gms/internal/wearable/zzes;
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzG(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzes;

    return-object p0
.end method

.method final zzO()Lcom/google/android/gms/internal/wearable/zzdg;
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzG(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdg;

    return-object p0
.end method

.method final zzP()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzeu;->zza()Lcom/google/android/gms/internal/wearable/zzeu;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzeu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v0

    .line 1
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/wearable/zzey;->zzc(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method protected final zzQ()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzeu;->zza()Lcom/google/android/gms/internal/wearable/zzeu;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzeu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v0

    .line 1
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/wearable/zzey;->zzk(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzM()V

    return-void
.end method

.method protected final zzR()Lcom/google/android/gms/internal/wearable/zzdb;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzG(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdb;

    return-object p0
.end method

.method final zzS(I)V
    .locals 1

    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzb:I

    const/high16 v0, -0x80000000

    and-int/2addr p1, v0

    const v0, 0x7fffffff

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzb:I

    return-void
.end method

.method public final zzT()I
    .locals 4

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzL()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzdg;->zzc(Lcom/google/android/gms/internal/wearable/zzey;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzb:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2

    return v0

    .line 1
    :cond_2
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/wearable/zzdg;->zzc(Lcom/google/android/gms/internal/wearable/zzey;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 2
    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzb:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/wearable/zzdg;->zzb:I

    return v0

    .line 1
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzaf()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzd(Lcom/google/android/gms/internal/wearable/zzdg;Z)Z

    move-result p0

    return p0
.end method

.method public final zzag(Lcom/google/android/gms/internal/wearable/zzcn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzeu;->zza()Lcom/google/android/gms/internal/wearable/zzeu;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzeu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/wearable/zzco;->zza(Lcom/google/android/gms/internal/wearable/zzcn;)Lcom/google/android/gms/internal/wearable/zzco;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/wearable/zzey;->zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzfx;)V

    return-void
.end method

.method public final synthetic zzah()Lcom/google/android/gms/internal/wearable/zzek;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzG(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdb;

    return-object p0
.end method

.method public final synthetic zzai()Lcom/google/android/gms/internal/wearable/zzel;
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzG(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdg;

    return-object p0
.end method

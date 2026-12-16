.class final Lcom/google/android/gms/internal/wearable/zzed;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/wearable/zzej;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/wearable/zzej;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzeb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzeb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzed;->zzb:Lcom/google/android/gms/internal/wearable/zzej;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzec;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/wearable/zzej;

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzda;->zza()Lcom/google/android/gms/internal/wearable/zzda;

    move-result-object v3

    aput-object v3, v1, v2

    sget-object v2, Lcom/google/android/gms/internal/wearable/zzed;->zzb:Lcom/google/android/gms/internal/wearable/zzej;

    sget v3, Lcom/google/android/gms/internal/wearable/zzbv;->zza:I

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzec;-><init>([Lcom/google/android/gms/internal/wearable/zzej;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzej;

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzed;->zza:Lcom/google/android/gms/internal/wearable/zzej;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;
    .locals 7

    .line 1
    sget v0, Lcom/google/android/gms/internal/wearable/zzez;->zza:I

    const-class v0, Lcom/google/android/gms/internal/wearable/zzdg;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/gms/internal/wearable/zzbv;->zza:I

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzed;->zza:Lcom/google/android/gms/internal/wearable/zzej;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/wearable/zzej;->zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzei;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lcom/google/android/gms/internal/wearable/zzei;->zza()Z

    move-result p0

    if-nez p0, :cond_2

    .line 5
    sget p0, Lcom/google/android/gms/internal/wearable/zzbv;->zza:I

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzer;->zza()Lcom/google/android/gms/internal/wearable/zzeq;

    move-result-object v2

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzdz;->zza()Lcom/google/android/gms/internal/wearable/zzdy;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzez;->zzA()Lcom/google/android/gms/internal/wearable/zzfi;

    move-result-object v4

    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/internal/wearable/zzei;->zzc()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzcv;->zza()Lcom/google/android/gms/internal/wearable/zzct;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    move-object v5, p0

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzeh;->zza()Lcom/google/android/gms/internal/wearable/zzeg;

    move-result-object v6

    move-object v0, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/wearable/zzeo;->zzm(Ljava/lang/Class;Lcom/google/android/gms/internal/wearable/zzei;Lcom/google/android/gms/internal/wearable/zzeq;Lcom/google/android/gms/internal/wearable/zzdy;Lcom/google/android/gms/internal/wearable/zzfi;Lcom/google/android/gms/internal/wearable/zzct;Lcom/google/android/gms/internal/wearable/zzeg;)Lcom/google/android/gms/internal/wearable/zzeo;

    move-result-object p0

    return-object p0

    .line 12
    :cond_2
    sget p0, Lcom/google/android/gms/internal/wearable/zzbv;->zza:I

    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzez;->zzA()Lcom/google/android/gms/internal/wearable/zzfi;

    move-result-object p0

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzcv;->zza()Lcom/google/android/gms/internal/wearable/zzct;

    move-result-object p1

    .line 14
    invoke-interface {v1}, Lcom/google/android/gms/internal/wearable/zzei;->zzb()Lcom/google/android/gms/internal/wearable/zzel;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/wearable/zzep;->zzh(Lcom/google/android/gms/internal/wearable/zzfi;Lcom/google/android/gms/internal/wearable/zzct;Lcom/google/android/gms/internal/wearable/zzel;)Lcom/google/android/gms/internal/wearable/zzep;

    move-result-object p0

    return-object p0
.end method

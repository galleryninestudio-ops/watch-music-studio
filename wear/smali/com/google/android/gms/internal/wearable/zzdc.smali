.class public final Lcom/google/android/gms/internal/wearable/zzdc;
.super Lcom/google/android/gms/internal/wearable/zzbt;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/wearable/zzdg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/wearable/zzdg;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzbt;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzdc;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    return-void
.end method


# virtual methods
.method public final synthetic zzb(Lcom/google/android/gms/internal/wearable/zzcj;Lcom/google/android/gms/internal/wearable/zzcs;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/wearable/zzdv;
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/gms/internal/wearable/zzdg;->zzd:I

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzdc;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzO()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzeu;->zza()Lcom/google/android/gms/internal/wearable/zzeu;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzeu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/wearable/zzck;->zza(Lcom/google/android/gms/internal/wearable/zzcj;)Lcom/google/android/gms/internal/wearable/zzck;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzey;->zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzex;Lcom/google/android/gms/internal/wearable/zzcs;)V

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/wearable/zzey;->zzk(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/wearable/zzdv; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/wearable/zzfh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/wearable/zzdv;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdv;

    throw p0

    .line 9
    :cond_0
    throw p0

    :catch_1
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/wearable/zzdv;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzdv;

    throw p0

    .line 8
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 12
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzfh;->zza()Lcom/google/android/gms/internal/wearable/zzdv;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    .line 14
    throw p0
.end method

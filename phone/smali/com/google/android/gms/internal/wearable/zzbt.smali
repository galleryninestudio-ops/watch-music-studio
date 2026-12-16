.class public abstract Lcom/google/android/gms/internal/wearable/zzbt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/wearable/zzes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/wearable/zzcs;->zzb:I

    .line 2
    sget v0, Lcom/google/android/gms/internal/wearable/zzbv;->zza:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/wearable/zzcg;Lcom/google/android/gms/internal/wearable/zzcs;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/wearable/zzdv;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzcg;->zzh()Lcom/google/android/gms/internal/wearable/zzcj;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/wearable/zzbt;->zzb(Lcom/google/android/gms/internal/wearable/zzcj;Lcom/google/android/gms/internal/wearable/zzcs;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzel;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/wearable/zzcj;->zzb(I)V

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzel;->zzaf()Z

    move-result p1

    if-nez p1, :cond_2

    instance-of p1, p0, Lcom/google/android/gms/internal/wearable/zzbr;

    if-nez p1, :cond_1

    .line 4
    instance-of p1, p0, Lcom/google/android/gms/internal/wearable/zzbs;

    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzbs;

    const/4 p0, 0x0

    .line 10
    throw p0

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/wearable/zzfh;

    .line 11
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/wearable/zzfh;-><init>(Lcom/google/android/gms/internal/wearable/zzel;)V

    goto :goto_0

    .line 7
    :cond_1
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzbr;

    new-instance p1, Lcom/google/android/gms/internal/wearable/zzfh;

    .line 8
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/wearable/zzfh;-><init>(Lcom/google/android/gms/internal/wearable/zzel;)V

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzfh;->zza()Lcom/google/android/gms/internal/wearable/zzdv;

    move-result-object p0

    .line 13
    throw p0

    :cond_2
    return-object p0
.end method

.class public final Lcom/google/android/gms/internal/wearable/zzv;
.super Lcom/google/android/gms/internal/wearable/zzdb;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/wearable/zzem;


# direct methods
.method private constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzac;->zzf()Lcom/google/android/gms/internal/wearable/zzac;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdb;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/wearable/zzv;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzv;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzac;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/wearable/zzac;->zzd(Ljava/lang/String;)V

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/wearable/zzab;)Lcom/google/android/gms/internal/wearable/zzv;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzv;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzac;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/wearable/zzac;->zze(Lcom/google/android/gms/internal/wearable/zzab;)V

    return-object p0
.end method

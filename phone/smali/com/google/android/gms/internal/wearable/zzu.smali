.class public final Lcom/google/android/gms/internal/wearable/zzu;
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
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzad;->zzf()Lcom/google/android/gms/internal/wearable/zzad;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdb;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/wearable/zzu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzq()V

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzu;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzad;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/wearable/zzad;->zze(Ljava/lang/Iterable;)V

    return-object p0
.end method

.class public abstract Lcom/google/android/gms/internal/wearable/zzk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/wearable/zzk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zze;

    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zze;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zze;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/wearable/zzj;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/wearable/zzj;->zzb(Z)Lcom/google/android/gms/internal/wearable/zzj;

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/wearable/zzj;->zzd(I)Lcom/google/android/gms/internal/wearable/zzj;

    .line 4
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/wearable/zzj;->zze(I)Lcom/google/android/gms/internal/wearable/zzj;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzj;->zzc()Lcom/google/android/gms/internal/wearable/zzk;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/wearable/zzk;->zza:Lcom/google/android/gms/internal/wearable/zzk;

    new-instance v0, Lcom/google/android/gms/internal/wearable/zze;

    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zze;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zze;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/wearable/zzj;

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/wearable/zzj;->zzb(Z)Lcom/google/android/gms/internal/wearable/zzj;

    const/4 v4, 0x4

    .line 8
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/wearable/zzj;->zzd(I)Lcom/google/android/gms/internal/wearable/zzj;

    .line 9
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/wearable/zzj;->zze(I)Lcom/google/android/gms/internal/wearable/zzj;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzj;->zzc()Lcom/google/android/gms/internal/wearable/zzk;

    new-instance v0, Lcom/google/android/gms/internal/wearable/zze;

    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zze;-><init>()V

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zze;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/wearable/zzj;

    .line 12
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/wearable/zzj;->zzb(Z)Lcom/google/android/gms/internal/wearable/zzj;

    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzj;->zzd(I)Lcom/google/android/gms/internal/wearable/zzj;

    .line 14
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/wearable/zzj;->zze(I)Lcom/google/android/gms/internal/wearable/zzj;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzj;->zzc()Lcom/google/android/gms/internal/wearable/zzk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract zza()Ljava/lang/String;
.end method

.method public abstract zzb()Z
.end method

.method public abstract zzc()Lcom/google/android/gms/internal/wearable/zzd;
.end method

.method public abstract zzd()I
.end method

.method public abstract zze()I
.end method

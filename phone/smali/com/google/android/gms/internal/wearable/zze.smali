.class final Lcom/google/android/gms/internal/wearable/zze;
.super Lcom/google/android/gms/internal/wearable/zzj;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:B

.field private zzc:I

.field private zzd:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzj;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/wearable/zzj;
    .locals 0

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zze;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Z)Lcom/google/android/gms/internal/wearable/zzj;
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/gms/internal/wearable/zze;->zzb:B

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/wearable/zzk;
    .locals 8

    .line 2
    iget-byte v0, p0, Lcom/google/android/gms/internal/wearable/zze;->zzb:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zze;->zza:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zze;->zzc:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/wearable/zze;->zzd:I

    if-eqz v0, :cond_0

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/wearable/zzf;

    iget-object v2, p0, Lcom/google/android/gms/internal/wearable/zze;->zza:Ljava/lang/String;

    iget v4, p0, Lcom/google/android/gms/internal/wearable/zze;->zzc:I

    iget v6, p0, Lcom/google/android/gms/internal/wearable/zze;->zzd:I

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/wearable/zzf;-><init>(Ljava/lang/String;ZILcom/google/android/gms/internal/wearable/zzd;I[B)V

    return-object v1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zze;->zza:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, " fileOwner"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte v1, p0, Lcom/google/android/gms/internal/wearable/zze;->zzb:B

    if-nez v1, :cond_2

    const-string v1, " hasDifferentDmaOwner"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v1, p0, Lcom/google/android/gms/internal/wearable/zze;->zzc:I

    if-nez v1, :cond_3

    const-string v1, " fileChecks"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget p0, p0, Lcom/google/android/gms/internal/wearable/zze;->zzd:I

    if-nez p0, :cond_4

    const-string p0, " filePurpose"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final zzd(I)Lcom/google/android/gms/internal/wearable/zzj;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/wearable/zze;->zzc:I

    return-object p0
.end method

.method public final zze(I)Lcom/google/android/gms/internal/wearable/zzj;
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/wearable/zze;->zzd:I

    return-object p0
.end method

.class final Lcom/google/android/gms/internal/wearable/zzdt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field protected volatile zza:Lcom/google/android/gms/internal/wearable/zzel;

.field private final zzb:Lcom/google/android/gms/internal/wearable/zzel;

.field private final zzc:Lcom/google/android/gms/internal/wearable/zzcs;

.field private volatile zzd:Lcom/google/android/gms/internal/wearable/zzcg;

.field private volatile zze:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/wearable/zzel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zza:Lcom/google/android/gms/internal/wearable/zzel;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/wearable/zzel;->zzai()Lcom/google/android/gms/internal/wearable/zzel;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzb:Lcom/google/android/gms/internal/wearable/zzel;

    .line 3
    sget p1, Lcom/google/android/gms/internal/wearable/zzcs;->zzb:I

    .line 4
    sget p1, Lcom/google/android/gms/internal/wearable/zzbv;->zza:I

    sget-object p1, Lcom/google/android/gms/internal/wearable/zzcs;->zza:Lcom/google/android/gms/internal/wearable/zzcs;

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzc:Lcom/google/android/gms/internal/wearable/zzcs;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzd:Lcom/google/android/gms/internal/wearable/zzcg;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zze:Z

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "message cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdt;->zza()Lcom/google/android/gms/internal/wearable/zzel;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdt;->zza()Lcom/google/android/gms/internal/wearable/zzel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdt;->zza()Lcom/google/android/gms/internal/wearable/zzel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final zza()Lcom/google/android/gms/internal/wearable/zzel;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zza:Lcom/google/android/gms/internal/wearable/zzel;

    if-nez v0, :cond_0

    monitor-enter p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/wearable/zzdv; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zze:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzb:Lcom/google/android/gms/internal/wearable/zzel;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzel;->zzN()Lcom/google/android/gms/internal/wearable/zzes;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzd:Lcom/google/android/gms/internal/wearable/zzcg;

    iget-object v2, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzc:Lcom/google/android/gms/internal/wearable/zzcs;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzes;->zza(Lcom/google/android/gms/internal/wearable/zzcg;Lcom/google/android/gms/internal/wearable/zzcs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzel;

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zza:Lcom/google/android/gms/internal/wearable/zzel;
    :try_end_2
    .catch Lcom/google/android/gms/internal/wearable/zzdv; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1
    :cond_0
    :try_start_4
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zza:Lcom/google/android/gms/internal/wearable/zzel;
    :try_end_4
    .catch Lcom/google/android/gms/internal/wearable/zzdv; {:try_start_4 .. :try_end_4} :catch_1

    return-object p0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    .line 4
    :try_start_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zze:Z

    .line 3
    throw v0

    .line 1
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    const-string v1, "Repeat access to corrupted lazy field"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Lcom/google/android/gms/internal/wearable/zzdv; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 5
    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzcs;->zza()Z

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzb:Lcom/google/android/gms/internal/wearable/zzel;

    return-object p0
.end method

.method final zzb()Lcom/google/android/gms/internal/wearable/zzcg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzd:Lcom/google/android/gms/internal/wearable/zzcg;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzd:Lcom/google/android/gms/internal/wearable/zzcg;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzd:Lcom/google/android/gms/internal/wearable/zzcg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzd:Lcom/google/android/gms/internal/wearable/zzcg;

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zza:Lcom/google/android/gms/internal/wearable/zzel;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/wearable/zzel;->zzH()Lcom/google/android/gms/internal/wearable/zzcg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzd:Lcom/google/android/gms/internal/wearable/zzcg;

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzd:Lcom/google/android/gms/internal/wearable/zzcg;

    .line 3
    monitor-exit p0

    return-object v0

    .line 4
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method final zzc(I)I
    .locals 3

    const/16 v0, 0x8

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v1

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result p1

    add-int/2addr v1, p1

    const/16 p1, 0x18

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result p1

    iget-object v2, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzd:Lcom/google/android/gms/internal/wearable/zzcg;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zzd:Lcom/google/android/gms/internal/wearable/zzcg;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzcg;->zzb()I

    move-result p0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzdt;->zza:Lcom/google/android/gms/internal/wearable/zzel;

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzel;->zzT()I

    move-result p0

    :goto_0
    add-int/2addr v0, v1

    .line 6
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzcn;->zzu(I)I

    move-result v1

    add-int/2addr v1, p0

    add-int/2addr p1, v1

    add-int/2addr v0, p1

    return v0
.end method

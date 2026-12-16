.class final Lcom/google/android/gms/internal/wearable/zzbo;
.super Lcom/google/android/gms/internal/wearable/zzat;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field private volatile zzd:Lcom/google/android/gms/internal/wearable/zzbd;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzat;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzbn;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/wearable/zzbn;-><init>(Lcom/google/android/gms/internal/wearable/zzbo;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzbo;->zzd:Lcom/google/android/gms/internal/wearable/zzbd;

    return-void
.end method

.method static zzn(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzbo;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzbo;

    invoke-static {p0, p1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/wearable/zzbo;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzbo;->zzd:Lcom/google/android/gms/internal/wearable/zzbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzbd;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzbo;->zzd:Lcom/google/android/gms/internal/wearable/zzbd;

    return-void
.end method

.method protected final zze()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaq;->valueField:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/internal/wearable/zzap$zza;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzap$zza;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/wearable/zzap$zza;->zzc:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzbo;->zzd:Lcom/google/android/gms/internal/wearable/zzbd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzbd;->zze()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzbo;->zzd:Lcom/google/android/gms/internal/wearable/zzbd;

    return-void
.end method

.method protected final zzg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzbo;->zzd:Lcom/google/android/gms/internal/wearable/zzbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x7

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "task=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/internal/wearable/zzat;->zzg()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

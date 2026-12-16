.class final Lcom/google/android/gms/internal/wearable/zzfc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/wearable/zzfe;

.field private zzb:I

.field private zzc:Z

.field private zzd:Ljava/util/Iterator;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/wearable/zzfe;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zzb:I

    return-void
.end method

.method private final zza()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zzd:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->zzk()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zzd:Ljava/util/Iterator;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zzb:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/wearable/zzfe;->zzj()I

    move-result v3

    if-lt v0, v3, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/wearable/zzfe;->zzk()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzfc;->zza()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zzc:Z

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zzb:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zzb:I

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->zzj()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->zzi()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, v1

    check-cast p0, Lcom/google/android/gms/internal/wearable/zzfb;

    return-object p0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzfc;->zza()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zzc:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zzc:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zza:Lcom/google/android/gms/internal/wearable/zzfe;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->zzh()V

    iget v1, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zzb:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzfe;->zzj()I

    move-result v2

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/wearable/zzfc;->zzb:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzfe;->zzg(I)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzfc;->zza()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "remove() was called before next()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

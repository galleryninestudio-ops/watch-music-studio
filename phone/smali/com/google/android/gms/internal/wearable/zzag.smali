.class public final Lcom/google/android/gms/internal/wearable/zzag;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Lcom/google/android/gms/internal/wearable/zzaf;

.field private zzc:Lcom/google/android/gms/internal/wearable/zzaf;


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/wearable/zzaf;

    invoke-direct {p2}, Lcom/google/android/gms/internal/wearable/zzaf;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/wearable/zzag;->zzb:Lcom/google/android/gms/internal/wearable/zzaf;

    iput-object p2, p0, Lcom/google/android/gms/internal/wearable/zzag;->zzc:Lcom/google/android/gms/internal/wearable/zzaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzag;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzag;->zza:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzag;->zzb:Lcom/google/android/gms/internal/wearable/zzaf;

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaf;->zzc:Lcom/google/android/gms/internal/wearable/zzaf;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/wearable/zzaf;->zzb:Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzaf;->zza:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzaf;->zzc:Lcom/google/android/gms/internal/wearable/zzaf;

    const-string v1, ", "

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzag;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzaf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzaf;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzag;->zzc:Lcom/google/android/gms/internal/wearable/zzaf;

    iput-object v0, v1, Lcom/google/android/gms/internal/wearable/zzaf;->zzc:Lcom/google/android/gms/internal/wearable/zzaf;

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzag;->zzc:Lcom/google/android/gms/internal/wearable/zzaf;

    iput-object p2, v0, Lcom/google/android/gms/internal/wearable/zzaf;->zzb:Ljava/lang/Object;

    .line 2
    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/internal/wearable/zzaf;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;I)Lcom/google/android/gms/internal/wearable/zzag;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/wearable/zzae;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/wearable/zzae;-><init>([B)V

    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzag;->zzc:Lcom/google/android/gms/internal/wearable/zzaf;

    .line 2
    iput-object p2, v0, Lcom/google/android/gms/internal/wearable/zzaf;->zzc:Lcom/google/android/gms/internal/wearable/zzaf;

    iput-object p2, p0, Lcom/google/android/gms/internal/wearable/zzag;->zzc:Lcom/google/android/gms/internal/wearable/zzaf;

    iput-object p1, p2, Lcom/google/android/gms/internal/wearable/zzae;->zzb:Ljava/lang/Object;

    .line 3
    const-string p1, "filterType"

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iput-object p1, p2, Lcom/google/android/gms/internal/wearable/zzae;->zza:Ljava/lang/String;

    return-object p0
.end method

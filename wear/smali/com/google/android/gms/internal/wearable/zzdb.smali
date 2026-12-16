.class public Lcom/google/android/gms/internal/wearable/zzdb;
.super Lcom/google/android/gms/internal/wearable/zzbq;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/wearable/zzdg<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/wearable/zzdb<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/wearable/zzbq<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected zza:Lcom/google/android/gms/internal/wearable/zzdg;

.field private final zzb:Lcom/google/android/gms/internal/wearable/zzdg;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/wearable/zzdg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzbq;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzdb;->zzb:Lcom/google/android/gms/internal/wearable/zzdg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzL()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzO()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Default instance must be immutable."

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzt()Lcom/google/android/gms/internal/wearable/zzdb;

    move-result-object p0

    return-object p0
.end method

.method public final zzaf()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzae(Lcom/google/android/gms/internal/wearable/zzdg;Z)Z

    move-result p0

    return p0
.end method

.method public final synthetic zzai()Lcom/google/android/gms/internal/wearable/zzel;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic zzo()Lcom/google/android/gms/internal/wearable/zzbq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzt()Lcom/google/android/gms/internal/wearable/zzdb;

    move-result-object p0

    return-object p0
.end method

.method protected final zzq()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzL()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzr()V

    :cond_0
    return-void
.end method

.method protected zzr()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdb;->zzb:Lcom/google/android/gms/internal/wearable/zzdg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzO()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzeu;->zza()Lcom/google/android/gms/internal/wearable/zzeu;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/wearable/zzeu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/wearable/zzey;

    move-result-object v2

    .line 2
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/wearable/zzey;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    return-void
.end method

.method public final zzt()Lcom/google/android/gms/internal/wearable/zzdb;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdb;->zzb:Lcom/google/android/gms/internal/wearable/zzdg;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/wearable/zzdg;->zzG(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdb;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzu()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    return-object v0
.end method

.method public zzu()Lcom/google/android/gms/internal/wearable/zzdg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzL()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzQ()V

    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzdb;->zza:Lcom/google/android/gms/internal/wearable/zzdg;

    return-object p0
.end method

.method public final zzv()Lcom/google/android/gms/internal/wearable/zzdg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzu()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzaf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzfh;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/wearable/zzfh;-><init>(Lcom/google/android/gms/internal/wearable/zzel;)V

    .line 4
    throw v0
.end method

.method public bridge synthetic zzw()Lcom/google/android/gms/internal/wearable/zzel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzu()Lcom/google/android/gms/internal/wearable/zzdg;

    move-result-object p0

    return-object p0
.end method

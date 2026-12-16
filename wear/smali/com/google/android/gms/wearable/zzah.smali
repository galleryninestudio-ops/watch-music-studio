.class final synthetic Lcom/google/android/gms/wearable/zzah;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/zzai;

.field private final synthetic zzb:Lcom/google/android/gms/wearable/internal/zzhk;

.field private final synthetic zzc:Lcom/google/android/gms/wearable/internal/zzgj;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzgj;Lcom/google/android/gms/wearable/internal/zzhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/zzah;->zza:Lcom/google/android/gms/wearable/zzai;

    iput-object p2, p0, Lcom/google/android/gms/wearable/zzah;->zzc:Lcom/google/android/gms/wearable/internal/zzgj;

    iput-object p3, p0, Lcom/google/android/gms/wearable/zzah;->zzb:Lcom/google/android/gms/wearable/internal/zzhk;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/wearable/zzah;->zza:Lcom/google/android/gms/wearable/zzai;

    iget-object v1, p0, Lcom/google/android/gms/wearable/zzah;->zzc:Lcom/google/android/gms/wearable/internal/zzgj;

    iget-object p0, p0, Lcom/google/android/gms/wearable/zzah;->zzb:Lcom/google/android/gms/wearable/internal/zzhk;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/wearable/zzai;->zzp(Lcom/google/android/gms/wearable/internal/zzgj;Lcom/google/android/gms/wearable/internal/zzhk;)V

    return-void
.end method

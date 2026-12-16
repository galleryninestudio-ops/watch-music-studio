.class final synthetic Lcom/google/android/gms/wearable/zzaf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/zzai;

.field private final synthetic zzb:Lcom/google/android/gms/wearable/internal/zzia;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/zzaf;->zza:Lcom/google/android/gms/wearable/zzai;

    iput-object p2, p0, Lcom/google/android/gms/wearable/zzaf;->zzb:Lcom/google/android/gms/wearable/internal/zzia;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/wearable/zzaf;->zza:Lcom/google/android/gms/wearable/zzai;

    iget-object p0, p0, Lcom/google/android/gms/wearable/zzaf;->zzb:Lcom/google/android/gms/wearable/internal/zzia;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/wearable/zzai;->zzl(Lcom/google/android/gms/wearable/internal/zzia;)V

    return-void
.end method

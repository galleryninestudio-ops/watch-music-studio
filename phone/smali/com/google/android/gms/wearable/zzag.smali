.class final synthetic Lcom/google/android/gms/wearable/zzag;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/internal/zzgj;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzgj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/wearable/zzag;->zza:Lcom/google/android/gms/wearable/internal/zzgj;

    return-void
.end method


# virtual methods
.method public final synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/zzag;->zza:Lcom/google/android/gms/wearable/internal/zzgj;

    invoke-static {p0, p1}, Lcom/google/android/gms/wearable/zzai;->zzq(Lcom/google/android/gms/wearable/internal/zzgj;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

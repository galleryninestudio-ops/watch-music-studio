.class final synthetic Lcom/google/android/gms/wearable/internal/zzbl;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/wearable/internal/zzbm;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/wearable/internal/zzbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzbl;->zza:Lcom/google/android/gms/wearable/internal/zzbm;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzbl;->zza:Lcom/google/android/gms/wearable/internal/zzbm;

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/wearable/internal/zzbm;->zzb(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

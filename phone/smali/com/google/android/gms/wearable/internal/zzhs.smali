.class final Lcom/google/android/gms/wearable/internal/zzhs;
.super Lcom/google/android/gms/wearable/internal/zza;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/internal/zzhy;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzhs;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zza;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzd(Lcom/google/android/gms/wearable/internal/zzfz;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/google/android/gms/wearable/internal/zzfz;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/wearable/internal/zziy;->zza(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzfz;->zzb:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzhs;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, p1, p0}, Lcom/google/android/gms/common/api/internal/TaskUtil;->setResultOrApiException(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

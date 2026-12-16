.class final Lcom/google/android/gms/wearable/internal/zzbx;
.super Lcom/google/android/gms/wearable/internal/zzt;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# instance fields
.field final synthetic zza:Landroid/net/Uri;

.field final synthetic zzb:J

.field final synthetic zzc:J

.field final synthetic zzd:Lcom/google/android/gms/wearable/internal/zzcb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/internal/zzcb;Lcom/google/android/gms/common/api/GoogleApiClient;Landroid/net/Uri;JJ)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzbx;->zza:Landroid/net/Uri;

    iput-wide p4, p0, Lcom/google/android/gms/wearable/internal/zzbx;->zzb:J

    iput-wide p6, p0, Lcom/google/android/gms/wearable/internal/zzbx;->zzc:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzbx;->zzd:Lcom/google/android/gms/wearable/internal/zzcb;

    invoke-direct {p0, p2}, Lcom/google/android/gms/wearable/internal/zzt;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/Result;
    .locals 0

    return-object p1
.end method

.method protected final bridge synthetic doExecute(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbx;->zzd:Lcom/google/android/gms/wearable/internal/zzcb;

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/internal/zzcb;->zzb()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/wearable/internal/zzbx;->zza:Landroid/net/Uri;

    iget-wide v5, p0, Lcom/google/android/gms/wearable/internal/zzbx;->zzb:J

    iget-wide v7, p0, Lcom/google/android/gms/wearable/internal/zzbx;->zzc:J

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/wearable/internal/zzkf;

    move-object v2, p0

    .line 2
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/wearable/internal/zzkf;->zzw(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/String;Landroid/net/Uri;JJ)V

    return-void
.end method

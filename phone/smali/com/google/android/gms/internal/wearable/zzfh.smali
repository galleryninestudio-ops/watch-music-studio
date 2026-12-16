.class public final Lcom/google/android/gms/internal/wearable/zzfh;
.super Ljava/lang/RuntimeException;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/wearable/zzel;)V
    .locals 0

    .line 1
    const-string p1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/wearable/zzdv;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/wearable/zzfh;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/wearable/zzdv;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

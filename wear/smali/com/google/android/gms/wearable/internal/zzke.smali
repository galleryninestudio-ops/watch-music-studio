.class final synthetic Lcom/google/android/gms/wearable/internal/zzke;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/wearable/zzak;


# instance fields
.field private final synthetic zza:Landroid/content/Context;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzke;->zza:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/google/android/gms/wearable/internal/zzkf;->zze:I

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzg;->zza()Lcom/google/android/gms/internal/wearable/zzh;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzke;->zza:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "wearos_assets"

    invoke-interface {v1, p0, v2}, Lcom/google/android/gms/internal/wearable/zzh;->zza(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzg;->zza()Lcom/google/android/gms/internal/wearable/zzh;

    move-result-object v1

    const-string v2, "streamtmp"

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/wearable/zzh;->zza(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 6
    aget-object v2, v0, v1

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

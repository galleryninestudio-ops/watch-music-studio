.class public final Lcom/google/android/gms/wearable/zzk;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wearable/zzk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zza:Landroid/net/Uri;

.field private final zzb:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/wearable/zzl;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/zzl;-><init>()V

    sput-object v0, Lcom/google/android/gms/wearable/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/zzk;->zza:Landroid/net/Uri;

    iput p2, p0, Lcom/google/android/gms/wearable/zzk;->zzb:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/wearable/zzk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/wearable/zzk;

    iget-object v0, p0, Lcom/google/android/gms/wearable/zzk;->zza:Landroid/net/Uri;

    .line 2
    iget-object v2, p1, Lcom/google/android/gms/wearable/zzk;->zza:Landroid/net/Uri;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/google/android/gms/wearable/zzk;->zzb:I

    iget p1, p1, Lcom/google/android/gms/wearable/zzk;->zzb:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzk;->zza:Landroid/net/Uri;

    iget p0, p0, Lcom/google/android/gms/wearable/zzk;->zzb:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/wearable/zzah;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzag;

    move-result-object v0

    const-string v1, "uri"

    iget-object v2, p0, Lcom/google/android/gms/wearable/zzk;->zza:Landroid/net/Uri;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzag;->zza(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/wearable/zzag;

    const-string v1, "filterType"

    iget p0, p0, Lcom/google/android/gms/wearable/zzk;->zzb:I

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/wearable/zzag;->zzb(Ljava/lang/String;I)Lcom/google/android/gms/internal/wearable/zzag;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzag;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzk;->zza:Landroid/net/Uri;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    invoke-static {p1, v2, v0, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget p0, p0, Lcom/google/android/gms/wearable/zzk;->zzb:I

    .line 3
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 4
    invoke-static {p1, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method

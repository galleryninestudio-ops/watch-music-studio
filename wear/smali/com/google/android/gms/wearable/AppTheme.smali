.class public Lcom/google/android/gms/wearable/AppTheme;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/wearable/AppTheme$Icon;,
        Lcom/google/android/gms/wearable/AppTheme$Headline;,
        Lcom/google/android/gms/wearable/AppTheme$Description;,
        Lcom/google/android/gms/wearable/AppTheme$CallToAction;,
        Lcom/google/android/gms/wearable/AppTheme$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wearable/AppTheme;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:I

.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

.field private zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

.field private zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

.field private zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/wearable/zzc;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/zzc;-><init>()V

    sput-object v0, Lcom/google/android/gms/wearable/AppTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zza:I

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzb:I

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzc:I

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzd:I

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    .line 2
    new-instance v0, Lcom/google/android/gms/wearable/AppTheme$Icon;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/AppTheme$Icon;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 3
    new-instance v0, Lcom/google/android/gms/wearable/AppTheme$Headline;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/AppTheme$Headline;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 4
    new-instance v0, Lcom/google/android/gms/wearable/AppTheme$Description;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/AppTheme$Description;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 5
    new-instance v0, Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    return-void
.end method

.method public constructor <init>(IIIIILcom/google/android/gms/wearable/AppTheme$Icon;Lcom/google/android/gms/wearable/AppTheme$Headline;Lcom/google/android/gms/wearable/AppTheme$Description;Lcom/google/android/gms/wearable/AppTheme$CallToAction;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zza:I

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzb:I

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzc:I

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzd:I

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    .line 7
    new-instance v0, Lcom/google/android/gms/wearable/AppTheme$Icon;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/AppTheme$Icon;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 8
    new-instance v0, Lcom/google/android/gms/wearable/AppTheme$Headline;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/AppTheme$Headline;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 9
    new-instance v0, Lcom/google/android/gms/wearable/AppTheme$Description;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/AppTheme$Description;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 10
    new-instance v0, Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    iput p1, p0, Lcom/google/android/gms/wearable/AppTheme;->zza:I

    iput p2, p0, Lcom/google/android/gms/wearable/AppTheme;->zzb:I

    iput p3, p0, Lcom/google/android/gms/wearable/AppTheme;->zzc:I

    iput p4, p0, Lcom/google/android/gms/wearable/AppTheme;->zzd:I

    iput p5, p0, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    if-nez p6, :cond_0

    new-instance p6, Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 11
    invoke-direct {p6}, Lcom/google/android/gms/wearable/AppTheme$Icon;-><init>()V

    :cond_0
    iput-object p6, p0, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    if-nez p7, :cond_1

    new-instance p7, Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 12
    invoke-direct {p7}, Lcom/google/android/gms/wearable/AppTheme$Headline;-><init>()V

    :cond_1
    iput-object p7, p0, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    if-nez p8, :cond_2

    new-instance p8, Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 13
    invoke-direct {p8}, Lcom/google/android/gms/wearable/AppTheme$Description;-><init>()V

    :cond_2
    iput-object p8, p0, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    if-nez p9, :cond_3

    new-instance p9, Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 14
    invoke-direct {p9}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;-><init>()V

    :cond_3
    iput-object p9, p0, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/wearable/AppTheme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/wearable/AppTheme;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzd()I

    move-result v1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/AppTheme;->zzd()I

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzc()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/AppTheme;->zzc()I

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzb()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/AppTheme;->zzb()I

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zza()I

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/AppTheme;->zza()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    iget v3, p1, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 6
    iget-object v3, p1, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 7
    iget-object v3, p1, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 8
    iget-object v3, p1, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzd()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzc()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzb()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zza()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 4
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/AppTheme;->zzc()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/AppTheme;->zzd()I

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/AppTheme;->zza()I

    move-result v4

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/AppTheme;->zzb()I

    move-result v5

    iget-object v6, v0, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 3
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    add-int/lit8 v9, v9, 0x2a

    add-int/2addr v9, v10

    add-int/lit8 v9, v9, 0x10

    add-int/2addr v9, v11

    add-int/lit8 v9, v9, 0x13

    add-int/2addr v9, v12

    add-int/lit8 v9, v9, 0x13

    add-int/2addr v9, v13

    add-int/lit8 v9, v9, 0x8

    add-int/2addr v9, v14

    add-int/lit8 v9, v9, 0xc

    add-int/2addr v9, v15

    add-int/lit8 v9, v9, 0xf

    add-int v9, v9, v16

    add-int/lit8 v9, v9, 0x10

    add-int v9, v9, v17

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "AppTheme {deviceExperience ="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colorTheme ="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicColor ="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screenItemsSize ="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screenAlignment ="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", icon ="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headline ="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description ="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callToAction ="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzc()I

    move-result v2

    .line 2
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzd()I

    move-result v2

    .line 3
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzb()I

    move-result v2

    .line 4
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zza()I

    move-result v2

    .line 5
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/4 v1, 0x5

    iget v2, p0, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    .line 6
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 7
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 8
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 9
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x9

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 10
    invoke-static {p1, v1, p0, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 11
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzd:I

    if-nez p0, :cond_0

    const/4 p0, 0x3

    :cond_0
    return p0
.end method

.method public final zzb()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzc:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final zzc()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zza:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final zzd()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzb:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method final synthetic zze()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zza:I

    return p0
.end method

.method final synthetic zzf()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzb:I

    return p0
.end method

.method final synthetic zzg()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzc:I

    return p0
.end method

.method final synthetic zzh()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzd:I

    return p0
.end method

.method final synthetic zzi()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    return p0
.end method

.method final synthetic zzj()Lcom/google/android/gms/wearable/AppTheme$Icon;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    return-object p0
.end method

.method final synthetic zzk()Lcom/google/android/gms/wearable/AppTheme$Headline;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    return-object p0
.end method

.method final synthetic zzl()Lcom/google/android/gms/wearable/AppTheme$Description;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    return-object p0
.end method

.method final synthetic zzm()Lcom/google/android/gms/wearable/AppTheme$CallToAction;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    return-object p0
.end method

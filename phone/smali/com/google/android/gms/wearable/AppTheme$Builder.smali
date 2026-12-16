.class public Lcom/google/android/gms/wearable/AppTheme$Builder;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/wearable/AppTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/wearable/AppTheme;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/wearable/AppTheme;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/AppTheme;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/wearable/AppTheme$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme;

    return-void
.end method


# virtual methods
.method public getCallToAction()Lcom/google/android/gms/wearable/AppTheme$CallToAction;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzm()Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    move-result-object p0

    return-object p0
.end method

.method public getColorTheme()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zze()I

    move-result p0

    return p0
.end method

.method public getDescription()Lcom/google/android/gms/wearable/AppTheme$Description;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzl()Lcom/google/android/gms/wearable/AppTheme$Description;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceExperience()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzi()I

    move-result p0

    return p0
.end method

.method public getDynamicColor()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzf()I

    move-result p0

    return p0
.end method

.method public getHeadline()Lcom/google/android/gms/wearable/AppTheme$Headline;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzk()Lcom/google/android/gms/wearable/AppTheme$Headline;

    move-result-object p0

    return-object p0
.end method

.method public getIcon()Lcom/google/android/gms/wearable/AppTheme$Icon;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzj()Lcom/google/android/gms/wearable/AppTheme$Icon;

    move-result-object p0

    return-object p0
.end method

.method public getScreenAlignment()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzg()I

    move-result p0

    return p0
.end method

.method public getScreenItemsSize()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme;->zzh()I

    move-result p0

    return p0
.end method

.class public Lcom/google/android/gms/wearable/AppTheme$CallToAction$Builder;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wearable@@20.0.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/wearable/AppTheme$CallToAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/wearable/AppTheme$CallToAction;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    invoke-direct {v0}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/wearable/AppTheme$CallToAction$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    return-void
.end method


# virtual methods
.method public getButtonSize()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme$CallToAction$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;->zzb()I

    move-result p0

    return p0
.end method

.method public getCornerRadius()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme$CallToAction$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;->zzc()I

    move-result p0

    return p0
.end method

.method public getTextSize()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/wearable/AppTheme$CallToAction$Builder;->zza:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    invoke-virtual {p0}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;->zza()I

    move-result p0

    return p0
.end method

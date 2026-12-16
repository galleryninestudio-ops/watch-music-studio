.class public abstract Lcom/google/android/gms/wearable/internal/zzgl;
.super Lcom/google/android/gms/internal/wearable/zzb;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/wearable/internal/zzgm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.wearable.internal.IWearableCallbacks"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzb;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final zza(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    .line 1
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfv;

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzE(Lcom/google/android/gms/wearable/internal/zzfv;)V

    goto/16 :goto_0

    .line 4
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzen;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzen;

    .line 5
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzR(Lcom/google/android/gms/wearable/internal/zzen;)V

    goto/16 :goto_0

    .line 7
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfn;

    .line 8
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzQ(Lcom/google/android/gms/wearable/internal/zzfn;)V

    goto/16 :goto_0

    .line 10
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzgf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgf;

    .line 11
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzK(Lcom/google/android/gms/wearable/internal/zzgf;)V

    goto/16 :goto_0

    .line 13
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfp;

    .line 14
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzP(Lcom/google/android/gms/wearable/internal/zzfp;)V

    goto/16 :goto_0

    .line 16
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzgb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgb;

    .line 17
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzN(Lcom/google/android/gms/wearable/internal/zzgb;)V

    goto/16 :goto_0

    .line 19
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzu;

    .line 20
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzO(Lcom/google/android/gms/wearable/internal/zzu;)V

    goto/16 :goto_0

    .line 22
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzgd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgd;

    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzM(Lcom/google/android/gms/wearable/internal/zzgd;)V

    goto/16 :goto_0

    .line 25
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzel;

    .line 26
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzL(Lcom/google/android/gms/wearable/internal/zzel;)V

    goto/16 :goto_0

    .line 28
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzej;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzej;

    .line 29
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 30
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzJ(Lcom/google/android/gms/wearable/internal/zzej;)V

    goto/16 :goto_0

    .line 31
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzp;

    .line 32
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzI(Lcom/google/android/gms/wearable/internal/zzp;)V

    goto/16 :goto_0

    .line 34
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfz;

    .line 35
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzd(Lcom/google/android/gms/wearable/internal/zzfz;)V

    goto/16 :goto_0

    .line 37
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzcs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzcs;

    .line 38
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 39
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzH(Lcom/google/android/gms/wearable/internal/zzcs;)V

    goto/16 :goto_0

    .line 40
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfb;

    .line 41
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzq(Lcom/google/android/gms/wearable/internal/zzfb;)V

    goto/16 :goto_0

    .line 43
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzij;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzij;

    .line 44
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 45
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzG(Lcom/google/android/gms/wearable/internal/zzij;)V

    goto/16 :goto_0

    .line 46
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfl;

    .line 47
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 48
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzF(Lcom/google/android/gms/wearable/internal/zzfl;)V

    goto/16 :goto_0

    .line 49
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzit;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzit;

    .line 50
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 51
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzm(Lcom/google/android/gms/wearable/internal/zzit;)V

    goto/16 :goto_0

    .line 52
    :pswitch_12
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzey;

    .line 53
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 54
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzf(Lcom/google/android/gms/wearable/internal/zzey;)V

    goto/16 :goto_0

    .line 55
    :pswitch_13
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfa;

    .line 56
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 57
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzg(Lcom/google/android/gms/wearable/internal/zzfa;)V

    goto/16 :goto_0

    .line 58
    :pswitch_14
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzew;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzew;

    .line 59
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 60
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zze(Lcom/google/android/gms/wearable/internal/zzew;)V

    goto/16 :goto_0

    .line 61
    :pswitch_15
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzip;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzip;

    .line 62
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 63
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzD(Lcom/google/android/gms/wearable/internal/zzip;)V

    goto/16 :goto_0

    .line 64
    :pswitch_16
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzh;

    .line 65
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 66
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzC(Lcom/google/android/gms/wearable/internal/zzh;)V

    goto/16 :goto_0

    .line 67
    :pswitch_17
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzeh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzeh;

    .line 68
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 69
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzB(Lcom/google/android/gms/wearable/internal/zzeh;)V

    goto/16 :goto_0

    .line 70
    :pswitch_18
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzep;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzep;

    .line 71
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 72
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzA(Lcom/google/android/gms/wearable/internal/zzep;)V

    goto/16 :goto_0

    .line 73
    :pswitch_19
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzck;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzck;

    .line 74
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 75
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzx(Lcom/google/android/gms/wearable/internal/zzck;)V

    goto/16 :goto_0

    .line 76
    :pswitch_1a
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzci;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzci;

    .line 77
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 78
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzw(Lcom/google/android/gms/wearable/internal/zzci;)V

    goto/16 :goto_0

    .line 79
    :pswitch_1b
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzet;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzet;

    .line 80
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 81
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzv(Lcom/google/android/gms/wearable/internal/zzet;)V

    goto/16 :goto_0

    .line 82
    :pswitch_1c
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzer;

    .line 83
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 84
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzu(Lcom/google/android/gms/wearable/internal/zzer;)V

    goto/16 :goto_0

    .line 85
    :pswitch_1d
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzco;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzco;

    .line 86
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 87
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzt(Lcom/google/android/gms/wearable/internal/zzco;)V

    goto/16 :goto_0

    .line 88
    :pswitch_1e
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzco;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzco;

    .line 89
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 90
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzs(Lcom/google/android/gms/wearable/internal/zzco;)V

    goto/16 :goto_0

    .line 91
    :pswitch_1f
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzid;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzid;

    .line 92
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 93
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzr(Lcom/google/android/gms/wearable/internal/zzid;)V

    goto/16 :goto_0

    .line 94
    :pswitch_20
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzff;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzff;

    .line 95
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 96
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzc(Lcom/google/android/gms/wearable/internal/zzff;)V

    goto/16 :goto_0

    .line 97
    :pswitch_21
    sget-object p1, Lcom/google/android/gms/wearable/internal/zziz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zziz;

    .line 98
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 99
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzz(Lcom/google/android/gms/wearable/internal/zziz;)V

    goto/16 :goto_0

    .line 100
    :pswitch_22
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 101
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 102
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzy(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_0

    .line 103
    :pswitch_23
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfh;

    .line 104
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 105
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzp(Lcom/google/android/gms/wearable/internal/zzfh;)V

    goto/16 :goto_0

    .line 106
    :pswitch_24
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfx;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfx;

    .line 107
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 108
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzo(Lcom/google/android/gms/wearable/internal/zzfx;)V

    goto :goto_0

    .line 109
    :pswitch_25
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfr;

    .line 110
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 111
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzn(Lcom/google/android/gms/wearable/internal/zzfr;)V

    goto :goto_0

    .line 112
    :pswitch_26
    sget-object p1, Lcom/google/android/gms/wearable/internal/zziv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zziv;

    .line 113
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 114
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzl(Lcom/google/android/gms/wearable/internal/zziv;)V

    goto :goto_0

    .line 115
    :pswitch_27
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzed;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzed;

    .line 116
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 117
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzk(Lcom/google/android/gms/wearable/internal/zzed;)V

    goto :goto_0

    .line 118
    :pswitch_28
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 119
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 120
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzj(Lcom/google/android/gms/common/data/DataHolder;)V

    goto :goto_0

    .line 121
    :pswitch_29
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfj;

    .line 122
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 123
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzi(Lcom/google/android/gms/wearable/internal/zzfj;)V

    goto :goto_0

    .line 124
    :pswitch_2a
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzil;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzil;

    .line 125
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 126
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzh(Lcom/google/android/gms/wearable/internal/zzil;)V

    goto :goto_0

    .line 127
    :pswitch_2b
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfd;

    .line 128
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 129
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgl;->zzb(Lcom/google/android/gms/wearable/internal/zzfd;)V

    .line 130
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

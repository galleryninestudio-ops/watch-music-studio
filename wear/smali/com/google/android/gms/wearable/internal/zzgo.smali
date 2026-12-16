.class public abstract Lcom/google/android/gms/wearable/internal/zzgo;
.super Lcom/google/android/gms/internal/wearable/zzb;
.source "com.google.android.gms:play-services-wearable@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/wearable/internal/zzgp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.wearable.internal.IWearableListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wearable/zzb;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static zzr(Landroid/os/IBinder;)Lcom/google/android/gms/wearable/internal/zzgp;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    const-string v0, "com.google.android.gms.wearable.internal.IWearableListener"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/wearable/internal/zzgp;

    if-eqz v1, :cond_1

    .line 2
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzgp;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzgn;

    invoke-direct {v0, p0}, Lcom/google/android/gms/wearable/internal/zzgn;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method protected final zza(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    .line 1
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzft;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzft;

    .line 2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    const-string p4, "com.google.android.gms.wearable.internal.IServiceResponseCallback"

    .line 3
    invoke-interface {v0, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lcom/google/android/gms/wearable/internal/zzgk;

    if-eqz v1, :cond_0

    .line 4
    check-cast p4, Lcom/google/android/gms/wearable/internal/zzgk;

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/google/android/gms/wearable/internal/zzgk;

    invoke-direct {p4, v0}, Lcom/google/android/gms/wearable/internal/zzgk;-><init>(Landroid/os/IBinder;)V

    .line 5
    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 6
    invoke-virtual {p0, p1, p4}, Lcom/google/android/gms/wearable/internal/zzgo;->zzo(Lcom/google/android/gms/wearable/internal/zzft;Lcom/google/android/gms/wearable/internal/zzgk;)Z

    move-result p0

    .line 7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 8
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    .line 9
    :pswitch_2
    sget-object p0, Lcom/google/android/gms/wearable/internal/zzir;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/wearable/internal/zzir;

    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    goto/16 :goto_2

    .line 11
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzia;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzia;

    .line 12
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgo;->zzk(Lcom/google/android/gms/wearable/internal/zzia;)V

    goto/16 :goto_2

    .line 14
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/wearable/internal/zzcq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/wearable/internal/zzcq;

    .line 15
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    goto/16 :goto_2

    .line 16
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/wearable/internal/zzcs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/wearable/internal/zzcs;

    .line 17
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    goto/16 :goto_2

    .line 18
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzhk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzhk;

    .line 19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 23
    const-string p4, "com.google.android.gms.wearable.internal.IRpcResponseCallback"

    .line 20
    invoke-interface {p3, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lcom/google/android/gms/wearable/internal/zzgj;

    if-eqz v0, :cond_2

    .line 21
    check-cast p4, Lcom/google/android/gms/wearable/internal/zzgj;

    goto :goto_1

    :cond_2
    new-instance p4, Lcom/google/android/gms/wearable/internal/zzgj;

    invoke-direct {p4, p3}, Lcom/google/android/gms/wearable/internal/zzgj;-><init>(Landroid/os/IBinder;)V

    .line 22
    :cond_3
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 23
    invoke-virtual {p0, p1, p4}, Lcom/google/android/gms/wearable/internal/zzgo;->zzn(Lcom/google/android/gms/wearable/internal/zzhk;Lcom/google/android/gms/wearable/internal/zzgj;)V

    goto/16 :goto_2

    .line 24
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzj;

    .line 25
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgo;->zzi(Lcom/google/android/gms/wearable/internal/zzj;)V

    goto/16 :goto_2

    .line 27
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzao;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzao;

    .line 28
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgo;->zzg(Lcom/google/android/gms/wearable/internal/zzao;)V

    goto :goto_2

    .line 30
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzbq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzbq;

    .line 31
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgo;->zzj(Lcom/google/android/gms/wearable/internal/zzbq;)V

    goto :goto_2

    .line 33
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzl;

    .line 34
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 35
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgo;->zzh(Lcom/google/android/gms/wearable/internal/zzl;)V

    goto :goto_2

    .line 36
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzib;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    .line 37
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgo;->zzf(Ljava/util/List;)V

    goto :goto_2

    .line 39
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzib;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 40
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgo;->zze(Lcom/google/android/gms/wearable/internal/zzib;)V

    goto :goto_2

    .line 42
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzib;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 43
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 44
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgo;->zzd(Lcom/google/android/gms/wearable/internal/zzib;)V

    goto :goto_2

    .line 45
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzhk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzhk;

    .line 46
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 47
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgo;->zzc(Lcom/google/android/gms/wearable/internal/zzhk;)V

    goto :goto_2

    .line 48
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 49
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 50
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgo;->zzb(Lcom/google/android/gms/common/data/DataHolder;)V

    :goto_2
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

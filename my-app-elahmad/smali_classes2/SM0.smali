.class public final synthetic LSM0;
.super Ljava/lang/Object;

# interfaces
.implements LgN0;
.implements LuV0;
.implements Lk11;


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LSM0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LSM0;->c:I

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LSM0;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LZu0;

    check-cast p1, LYu0;

    invoke-virtual {p1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void

    :pswitch_1
    check-cast p1, LZu0;

    check-cast p1, LYu0;

    invoke-virtual {p1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void

    :pswitch_2
    check-cast p1, Llv0;

    invoke-interface {p1}, Llv0;->zzg()V

    return-void

    :pswitch_3
    check-cast p1, LZu0;

    check-cast p1, LYu0;

    invoke-virtual {p1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void

    :pswitch_4
    check-cast p1, Llv0;

    invoke-interface {p1}, Llv0;->zze()V

    return-void

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;

    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;->onAdMetadataChanged()V

    return-void

    :pswitch_6
    check-cast p1, LZu0;

    check-cast p1, LYu0;

    invoke-virtual {p1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void

    :pswitch_7
    check-cast p1, Lpv0;

    invoke-interface {p1}, Lpv0;->zzg()V

    return-void

    :pswitch_8
    check-cast p1, Llv0;

    invoke-interface {p1}, Llv0;->zzf()V

    return-void

    :pswitch_9
    check-cast p1, LZu0;

    check-cast p1, LYu0;

    invoke-virtual {p1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void

    :pswitch_a
    check-cast p1, Llv0;

    invoke-interface {p1}, Llv0;->zzj()V

    return-void

    :pswitch_b
    check-cast p1, LZu0;

    check-cast p1, LYu0;

    invoke-virtual {p1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/zzp;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/zzp;->zzdr()V

    return-void

    :pswitch_d
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/zzp;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/zzp;->zzdt()V

    return-void

    :pswitch_e
    check-cast p1, LZB0;

    invoke-interface {p1}, LZB0;->zzg()V

    return-void

    :pswitch_f
    check-cast p1, LYm0;

    invoke-interface {p1}, LYm0;->zzc()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "Notification of cache hit failed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic zzb(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    const-string p1, "Notification of cache hit successful."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void
.end method

.class public final Lcom/google/android/gms/ads/internal/client/am;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/an;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/aa;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdManager"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/client/bk;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v0

    :pswitch_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p0, Lnqb;->a:I

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_e

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/client/ba;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/google/android/gms/ads/internal/client/ba;

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Latai;

    if-eqz p1, :cond_3

    check-cast p0, Latai;

    :cond_3
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_4
    sget-object p0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "com.google.android.gms.ads.internal.client.IAdLoadCallback"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/client/ab;

    if-eqz p1, :cond_5

    check-cast p0, Lcom/google/android/gms/ads/internal/client/ab;

    :cond_5
    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    const-string p1, "com.google.android.gms.ads.internal.client.IOnPaidEventListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/client/bg;

    if-eqz p1, :cond_7

    check-cast p0, Lcom/google/android/gms/ads/internal/client/bg;

    :cond_7
    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_e

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    const-string p1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/appopen/client/a;

    if-eqz p1, :cond_9

    check-cast p0, Lcom/google/android/gms/ads/internal/appopen/client/a;

    :cond_9
    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_8
    sget-object p0, Lcom/google/android/gms/ads/internal/client/AppOpenAdOptionsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/AppOpenAdOptionsParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_a
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    const-string p1, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/client/ar;

    if-eqz p1, :cond_b

    check-cast p0, Lcom/google/android/gms/ads/internal/client/ar;

    :cond_b
    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_d
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_e

    :pswitch_f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_e

    :pswitch_10
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_11
    sget-object p0, Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_12
    sget-object p0, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_13
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_e

    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    const-string p1, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/reward/client/d;

    if-eqz p1, :cond_d

    check-cast p0, Lcom/google/android/gms/ads/internal/reward/client/d;

    :cond_d
    :goto_6
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p0, Lnqb;->a:I

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_e

    :pswitch_17
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_7

    :cond_e
    const-string p1, "com.google.android.gms.ads.internal.client.ICorrelationIdProvider"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/client/az;

    if-eqz p1, :cond_f

    check-cast p0, Lcom/google/android/gms/ads/internal/client/az;

    :cond_f
    :goto_7
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_8

    :cond_10
    const-string p1, "com.google.android.gms.ads.internal.client.IAdClickListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/client/x;

    if-eqz p1, :cond_11

    check-cast p0, Lcom/google/android/gms/ads/internal/client/x;

    :cond_11
    :goto_8
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_12

    goto :goto_9

    :cond_12
    const-string p1, "com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/customrenderedad/client/a;

    if-eqz p1, :cond_13

    check-cast p0, Lcom/google/android/gms/ads/internal/customrenderedad/client/a;

    :cond_13
    :goto_9
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_1b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_14

    goto :goto_a

    :cond_14
    const-string p1, "com.google.android.gms.ads.internal.purchase.client.IPlayStorePurchaseListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/purchase/client/e;

    if-eqz p1, :cond_15

    check-cast p0, Lcom/google/android/gms/ads/internal/purchase/client/e;

    :cond_15
    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_b

    :cond_16
    const-string p1, "com.google.android.gms.ads.internal.purchase.client.IInAppPurchaseListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/purchase/client/a;

    if-eqz p1, :cond_17

    check-cast p0, Lcom/google/android/gms/ads/internal/purchase/client/a;

    :cond_17
    :goto_b
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_1e
    sget-object p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_1f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    :pswitch_20
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_21
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_22
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_18

    goto :goto_c

    :cond_18
    const-string p1, "com.google.android.gms.ads.internal.client.IAppEventListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/client/ax;

    if-eqz p1, :cond_19

    check-cast p0, Lcom/google/android/gms/ads/internal/client/ax;

    :cond_19
    :goto_c
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_e

    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1a

    goto :goto_d

    :cond_1a
    const-string v0, "com.google.android.gms.ads.internal.client.IAdListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/aa;

    if-eqz v1, :cond_1b

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/internal/client/aa;

    goto :goto_d

    :cond_1b
    new-instance v1, Lcom/google/android/gms/ads/internal/client/y;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/client/y;-><init>(Landroid/os/IBinder;)V

    :goto_d
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/am;->a:Lcom/google/android/gms/ads/internal/client/aa;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_e

    :pswitch_25
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_e

    :pswitch_26
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_e

    :pswitch_27
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/am;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/am;->p(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_e

    :pswitch_28
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p0, Lnqb;->a:I

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_e

    :pswitch_29
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_e

    :pswitch_2a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_e
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g()Latai;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(Lcom/google/android/gms/ads/internal/client/aa;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/am;->a:Lcom/google/android/gms/ads/internal/client/aa;

    return-void
.end method

.method public final l(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 0

    return-void
.end method

.method public final m(Lcom/google/android/gms/ads/internal/client/ax;)V
    .locals 0

    return-void
.end method

.method public final n(Z)V
    .locals 0

    return-void
.end method

.method public final o(Latai;)V
    .locals 0

    return-void
.end method

.method public final p(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 1

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/h;->f(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/client/f;->a:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/bu;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/client/bu;-><init>(Lcom/google/android/gms/ads/internal/client/am;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lcom/google/android/gms/ads/internal/client/ab;)V
    .locals 0

    return-void
.end method

.method public final s(Lcom/google/android/gms/ads/internal/client/x;)V
    .locals 0

    return-void
.end method

.method public final t(Lcom/google/android/gms/ads/internal/client/ba;)V
    .locals 0

    return-void
.end method

.method public final u(Lcom/google/android/gms/ads/internal/client/bg;)V
    .locals 0

    return-void
.end method

.class public final Lcom/google/android/gms/ads/internal/client/ag;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/ah;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/aa;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/client/ae;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/ad;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/client/ad;-><init>(Lcom/google/android/gms/ads/internal/client/ag;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/aa;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/ag;->a:Lcom/google/android/gms/ads/internal/client/aa;

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/instream/client/a;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/google/android/gms/ads/internal/instream/client/a;

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_3
    sget-object p0, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/formats/client/s;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/google/android/gms/ads/internal/formats/client/s;

    :cond_3
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_5
    sget-object p0, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/formats/client/r;

    if-eqz p1, :cond_5

    check-cast p0, Lcom/google/android/gms/ads/internal/formats/client/r;

    :cond_5
    :goto_2
    sget-object p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    const-string p1, "com.google.android.gms.ads.internal.client.ICorrelationIdProvider"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/client/az;

    if-eqz p1, :cond_7

    check-cast p0, Lcom/google/android/gms/ads/internal/client/az;

    :cond_7
    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_8
    sget-object p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/formats/client/q;

    if-eqz p1, :cond_9

    check-cast p0, Lcom/google/android/gms/ads/internal/formats/client/q;

    :cond_9
    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/formats/client/p;

    if-eqz p1, :cond_b

    check-cast p0, Lcom/google/android/gms/ads/internal/formats/client/p;

    :cond_b
    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/formats/client/o;

    if-eqz p1, :cond_d

    check-cast p0, Lcom/google/android/gms/ads/internal/formats/client/o;

    :cond_d
    :goto_6
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_7

    :cond_e
    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/formats/client/n;

    if-eqz p1, :cond_f

    check-cast p0, Lcom/google/android/gms/ads/internal/formats/client/n;

    :cond_f
    :goto_7
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_10

    const/4 p1, 0x0

    goto :goto_8

    :cond_10
    const-string v0, "com.google.android.gms.ads.internal.client.IAdListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/aa;

    if-eqz v1, :cond_11

    move-object p1, v0

    check-cast p1, Lcom/google/android/gms/ads/internal/client/aa;

    goto :goto_8

    :cond_11
    new-instance v0, Lcom/google/android/gms/ads/internal/client/y;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/y;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_8
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ag;->hi(Landroid/os/Parcel;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/ag;->a:Lcom/google/android/gms/ads/internal/client/aa;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9

    :pswitch_d
    new-instance p1, Lcom/google/android/gms/ads/internal/client/ad;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/client/ad;-><init>(Lcom/google/android/gms/ads/internal/client/ag;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_9
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/google/android/gms/ads/internal/formats/client/q;Lcom/google/android/gms/ads/internal/formats/client/p;)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/google/android/gms/ads/internal/formats/client/s;)V
    .locals 0

    return-void
.end method

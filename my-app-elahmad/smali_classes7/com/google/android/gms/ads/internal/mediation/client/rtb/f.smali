.class public final Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Lcom/google/android/gms/ads/mediation/rtb/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/rtb/a;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->a:Lcom/google/android/gms/ads/mediation/rtb/a;

    return-void
.end method

.method private final c(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->a:Lcom/google/android/gms/ads/mediation/rtb/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-void
.end method

.method private static f(Ljava/lang/String;)V
    .locals 4

    const-string v0, "Server parameters: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method private static g(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/f;->i()Z

    :cond_0
    return-void
.end method

.method private static h(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->u:Ljava/lang/String;

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "max_ad_content_rating"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Latai;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->f(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->c(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->g(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    iget-object v1, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget v1, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget v1, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->h(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v2, "Adapter failed to render native ad."

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "adapter.loadRtbNativeAdMapper"

    invoke-static {p3, v1, v3}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "Method is not found"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->f(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->c(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->g(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    iget-object p0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->h(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v2, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbNativeAd"

    invoke-static {p3, p0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "com.google.android.gms.dynamic.IObjectWrapper"

    const/4 v6, 0x0

    if-eq p1, v3, :cond_38

    if-eq p1, v2, :cond_37

    if-eq p1, v1, :cond_36

    if-eq p1, v0, :cond_34

    const/16 v0, 0xa

    if-eq p1, v0, :cond_31

    const/16 v0, 0xb

    if-eq p1, v0, :cond_30

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    const-string v1, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    const-string v2, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    const-string v7, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    packed-switch p1, :pswitch_data_0

    return v4

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Latai;

    if-eqz p1, :cond_1

    check-cast p0, Latai;

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p0, Lnqb;->a:I

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1b

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latai;

    if-eqz v2, :cond_3

    check-cast v1, Latai;

    goto :goto_1

    :cond_3
    new-instance v1, Latag;

    invoke-direct {v1, v0}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v2, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/a;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/a;

    :cond_5
    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    :cond_6
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->f(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->c(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->g(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    iget-object p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p1, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->h(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Adapter failed to render app open ad."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbAppOpenAd"

    invoke-static {v1, p0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Latai;

    if-eqz v5, :cond_8

    move-object v6, v4

    check-cast v6, Latai;

    goto :goto_3

    :cond_8
    new-instance v6, Latag;

    invoke-direct {v6, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/d;

    if-eqz v2, :cond_a

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/d;

    :cond_a
    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v2, :cond_c

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    :cond_c
    :goto_5
    sget-object v0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v6}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Latai;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1b

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v1, v6

    goto :goto_6

    :cond_d
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Latai;

    if-eqz v3, :cond_e

    check-cast v1, Latai;

    goto :goto_6

    :cond_e
    new-instance v1, Latag;

    invoke-direct {v1, v0}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/b;

    if-eqz v2, :cond_10

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/b;

    :cond_10
    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v2, :cond_11

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    :cond_11
    sget-object v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->f(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->c(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->g(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    iget-object p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p1, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->h(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    iget p0, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget p1, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    iget-object p2, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    new-instance p3, Lris;

    invoke-direct {p3, p0, p1, p2}, Lris;-><init>(IILjava/lang/String;)V

    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    const-string p1, "Adapter failed to render interscroller ad."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbInterscrollerAd"

    invoke-static {v1, p0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v2, v6

    goto :goto_8

    :cond_12
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Latai;

    if-eqz v3, :cond_13

    check-cast v2, Latai;

    goto :goto_8

    :cond_13
    new-instance v2, Latag;

    invoke-direct {v2, v0}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/e;

    if-eqz v1, :cond_15

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/e;

    :cond_15
    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    :cond_16
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    :try_start_2
    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->f(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->c(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->g(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    iget-object p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p1, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->h(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p0

    const-string p1, "Adapter failed to render rewarded interstitial ad."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbRewardedInterstitialAd"

    invoke-static {v2, p0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1b

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_a

    :cond_17
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Latai;

    if-eqz v5, :cond_18

    move-object v6, v4

    check-cast v6, Latai;

    goto :goto_a

    :cond_18
    new-instance v6, Latag;

    invoke-direct {v6, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_b

    :cond_19
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/d;

    if-eqz v2, :cond_1a

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/d;

    :cond_1a
    :goto_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v2, :cond_1c

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    :cond_1c
    :goto_c
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v6}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Latai;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1b

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-interface {p0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Latai;

    if-eqz p1, :cond_1e

    check-cast p0, Latai;

    :cond_1e
    :goto_d
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p0, Lnqb;->a:I

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1b

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1f

    move-object v2, v6

    goto :goto_e

    :cond_1f
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Latai;

    if-eqz v3, :cond_20

    check-cast v2, Latai;

    goto :goto_e

    :cond_20
    new-instance v2, Latag;

    invoke-direct {v2, v0}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_f

    :cond_21
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/e;

    if-eqz v1, :cond_22

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/e;

    :cond_22
    :goto_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v1, :cond_23

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    :cond_23
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    :try_start_3
    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->f(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->c(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->g(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    iget-object p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p1, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->h(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p0

    const-string p1, "Adapter failed to render rewarded ad."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbRewardedAd"

    invoke-static {v2, p0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_24

    goto :goto_10

    :cond_24
    invoke-interface {p0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Latai;

    if-eqz p1, :cond_25

    check-cast p0, Latai;

    :cond_25
    :goto_10
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p0, Lnqb;->a:I

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1b

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_26

    move-object v1, v6

    goto :goto_11

    :cond_26
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latai;

    if-eqz v2, :cond_27

    check-cast v1, Latai;

    goto :goto_11

    :cond_27
    new-instance v1, Latag;

    invoke-direct {v1, v0}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_28

    goto :goto_12

    :cond_28
    const-string v2, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/c;

    if-eqz v2, :cond_29

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/c;

    :cond_29
    :goto_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v2, :cond_2a

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    :cond_2a
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    :try_start_4
    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->f(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->c(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->g(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    iget-object p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p1, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->h(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception p0

    const-string p1, "Adapter failed to render interstitial ad."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbInterstitialAd"

    invoke-static {v1, p0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object v1, v6

    goto :goto_13

    :cond_2b
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Latai;

    if-eqz v3, :cond_2c

    check-cast v1, Latai;

    goto :goto_13

    :cond_2c
    new-instance v1, Latag;

    invoke-direct {v1, v0}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2d

    goto :goto_14

    :cond_2d
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/b;

    if-eqz v2, :cond_2e

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/b;

    :cond_2e
    :goto_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v2, :cond_2f

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/i;

    :cond_2f
    sget-object v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    :try_start_5
    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->f(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->c(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->g(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    iget-object p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p0, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p1, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->h(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    iget p0, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget p1, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    iget-object p2, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    new-instance p3, Lris;

    invoke-direct {p3, p0, p1, p2}, Lris;-><init>(IILjava/lang/String;)V

    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception p0

    const-string p1, "Adapter failed to render banner ad."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbBannerAd"

    invoke-static {v1, p0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :cond_30
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1b

    :cond_31
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_32

    goto :goto_15

    :cond_32
    invoke-interface {p0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Latai;

    if-eqz p1, :cond_33

    check-cast p0, Latai;

    :cond_33
    :goto_15
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1b

    :cond_34
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->a:Lcom/google/android/gms/ads/mediation/rtb/a;

    instance-of p1, p0, Lcom/google/android/gms/ads/mediation/o;

    if-nez p1, :cond_35

    goto :goto_16

    :cond_35
    :try_start_6
    check-cast p0, Lcom/google/android/gms/ads/mediation/o;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/o;->getVideoController()Lcom/google/android/gms/ads/internal/client/bk;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_16

    :catchall_6
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    :goto_16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v6}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1b

    :cond_36
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->a:Lcom/google/android/gms/ads/mediation/rtb/a;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/rtb/a;->b()V

    throw v6

    :cond_37
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->a:Lcom/google/android/gms/ads/mediation/rtb/a;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/rtb/a;->c()V

    throw v6

    :cond_38
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_39

    goto :goto_17

    :cond_39
    invoke-interface {p1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Latai;

    if-eqz v6, :cond_3a

    move-object v6, v5

    check-cast v6, Latai;

    goto :goto_17

    :cond_3a
    new-instance v6, Latag;

    invoke-direct {v6, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    sget-object v5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_3b

    goto :goto_18

    :cond_3b
    const-string v8, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    invoke-interface {v7, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Lcom/google/android/gms/ads/internal/mediation/client/rtb/g;

    if-eqz v8, :cond_3c

    check-cast v7, Lcom/google/android/gms/ads/internal/mediation/client/rtb/g;

    :cond_3c
    :goto_18
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->hi(Landroid/os/Parcel;)V

    :try_start_7
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;->a:Lcom/google/android/gms/ads/mediation/rtb/a;

    new-instance p2, Lcom/google/android/gms/ads/mediation/f;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    sparse-switch v7, :sswitch_data_0

    goto :goto_19

    :sswitch_0
    const-string v0, "rewarded_interstitial"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    move v0, v1

    goto :goto_1a

    :sswitch_1
    const-string v0, "app_open_ad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    const/4 v0, 0x6

    goto :goto_1a

    :sswitch_2
    const-string v1, "app_open"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    goto :goto_1a

    :sswitch_3
    const-string v0, "interstitial"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    move v0, v3

    goto :goto_1a

    :sswitch_4
    const-string v0, "rewarded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    move v0, v2

    goto :goto_1a

    :sswitch_5
    const-string v0, "native"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    const/4 v0, 0x4

    goto :goto_1a

    :sswitch_6
    const-string v0, "banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    move v0, v4

    goto :goto_1a

    :cond_3d
    :goto_19
    const/4 v0, -0x1

    :goto_1a
    packed-switch v0, :pswitch_data_1

    goto :goto_1c

    :pswitch_c
    :try_start_8
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->ca:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3e

    :pswitch_d
    invoke-direct {p2}, Lcom/google/android/gms/ads/mediation/f;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget p1, v5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget p2, v5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    iget-object v0, v5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    new-instance v1, Lris;

    invoke-direct {v1, p1, p2, v0}, Lris;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/rtb/a;->d()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_1b
    return v3

    :cond_3e
    :goto_1c
    :try_start_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Internal Error"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception p0

    const-string p1, "Error generating signals for RTB"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.collectSignals"

    invoke-static {v6, p0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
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
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_6
        -0x3ebdafe9 -> :sswitch_5
        -0xe47b3f2 -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x459991a8 -> :sswitch_2
        0x69fe9e1a -> :sswitch_1
        0x71ef0bbd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

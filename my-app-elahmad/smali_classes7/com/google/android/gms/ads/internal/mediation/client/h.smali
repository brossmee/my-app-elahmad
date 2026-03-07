.class public final Lcom/google/android/gms/ads/internal/mediation/client/h;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/internal/mediation/client/i;


# instance fields
.field private final a:Lcom/google/android/gms/ads/mediation/a;

.field private final b:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/a;Lcom/google/android/gms/ads/internal/reward/mediation/client/a;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->a:Lcom/google/android/gms/ads/mediation/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->a:Lcom/google/android/gms/ads/mediation/a;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->a:Lcom/google/android/gms/ads/mediation/a;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    :cond_0
    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_4
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->a:Lcom/google/android/gms/ads/mediation/a;

    new-instance p2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, p2}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p2, 0xb

    invoke-virtual {p1, p2, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/rewarded/client/a;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/internal/rewarded/client/a;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/rewarded/client/a;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/rewarded/client/a;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->a:Lcom/google/android/gms/ads/mediation/a;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x2

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-direct {p0, v3, v2}, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p1, p0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x7

    invoke-virtual {p2, p0, p1}, Lnpz;->hq(ILandroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_8
    sget-object p0, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->a:Lcom/google/android/gms/ads/mediation/a;

    new-instance p2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, p2}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/formats/client/l;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/google/android/gms/ads/internal/formats/client/l;

    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    goto :goto_3

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    goto :goto_3

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/j;

    if-eqz p1, :cond_5

    check-cast p0, Lcom/google/android/gms/ads/internal/mediation/client/j;

    :cond_5
    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    goto :goto_3

    :pswitch_e
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->i()V

    goto :goto_3

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->j()V

    goto :goto_3

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/h;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->a:Lcom/google/android/gms/ads/mediation/a;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x9

    invoke-virtual {p2, p1, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    goto :goto_3

    :pswitch_11
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->b()V

    goto :goto_3

    :pswitch_12
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->a()V

    :cond_6
    :goto_3
    :pswitch_13
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_13
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_13
        :pswitch_c
        :pswitch_b
        :pswitch_13
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/AdErrorParcel;)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->a:Lcom/google/android/gms/ads/mediation/a;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/h;->a:Lcom/google/android/gms/ads/mediation/a;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final l(Lcom/google/android/gms/ads/internal/formats/client/l;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

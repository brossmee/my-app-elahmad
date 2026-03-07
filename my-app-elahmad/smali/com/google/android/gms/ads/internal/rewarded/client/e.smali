.class public abstract Lcom/google/android/gms/ads/internal/rewarded/client/e;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/rewarded/client/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    const-string v1, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback"

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-static {p2}, Lm/ano;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->h(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/ads/internal/client/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/rewarded/client/o;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/ads/internal/rewarded/client/o;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/ads/internal/rewarded/client/m;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/rewarded/client/m;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->g(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.ads.internal.client.IOnPaidEventListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/ck;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/client/ck;

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/google/android/gms/ads/internal/client/ci;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/internal/client/ci;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->i(Lcom/google/android/gms/ads/internal/client/ck;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->c()Lcom/google/android/gms/ads/internal/client/cs;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->d()Lcom/google/android/gms/ads/internal/rewarded/client/c;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_8

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lm/ayd;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Lm/ayd;

    goto :goto_2

    :cond_5
    new-instance v2, Lm/ayb;

    invoke-direct {v2, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lm/ano;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->m(Lm/ayd;Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->b()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_8

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/ch;

    if-eqz v1, :cond_7

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/client/ch;

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/google/android/gms/ads/internal/client/ch;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/internal/client/ch;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->o(Lcom/google/android/gms/ads/internal/client/ch;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_8
    sget-object p1, Lcom/google/android/gms/ads/internal/rewarded/client/s;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/rewarded/client/s;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->k(Lcom/google/android/gms/ads/internal/rewarded/client/s;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/rewarded/client/p;

    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/rewarded/client/p;

    goto :goto_4

    :cond_9
    new-instance v2, Lcom/google/android/gms/ads/internal/rewarded/client/p;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/internal/rewarded/client/p;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->p(Lcom/google/android/gms/ads/internal/rewarded/client/p;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lm/ayd;

    if-eqz v1, :cond_b

    move-object v2, v0

    check-cast v2, Lm/ayd;

    goto :goto_5

    :cond_b
    new-instance v2, Lm/ayb;

    invoke-direct {v2, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->l(Lm/ayd;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_8

    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_c
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->n()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p2, Lm/ano;->a:I

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/rewarded/client/i;

    if-eqz v1, :cond_d

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/rewarded/client/i;

    goto :goto_6

    :cond_d
    new-instance v2, Lcom/google/android/gms/ads/internal/rewarded/client/g;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/internal/rewarded/client/g;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->j(Lcom/google/android/gms/ads/internal/rewarded/client/i;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_8

    :pswitch_e
    sget-object p1, Lcom/google/android/gms/ads/internal/client/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/rewarded/client/o;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/ads/internal/rewarded/client/o;

    goto :goto_7

    :cond_f
    new-instance v2, Lcom/google/android/gms/ads/internal/rewarded/client/m;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/rewarded/client/m;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/ads/internal/rewarded/client/e;->f(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_8
    const p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
    .end packed-switch
.end method

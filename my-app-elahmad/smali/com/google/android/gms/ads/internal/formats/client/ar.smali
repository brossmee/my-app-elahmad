.class public final Lcom/google/android/gms/ads/internal/formats/client/ar;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/formats/client/as;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

.field private final c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

.field private final d:Lcom/google/android/gms/ads/nonagon/csi/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Lcom/google/android/gms/ads/nonagon/ad/nativead/as;Lcom/google/android/gms/ads/nonagon/csi/v;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->d:Lcom/google/android/gms/ads/nonagon/csi/v;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->J()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->ag()Lcom/google/android/gms/ads/internal/client/cb;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IOnPaidEventListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/ck;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/internal/client/ck;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/ci;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/ci;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/ck;->f()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->d:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/csi/v;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Error in making CSI ping for reporting paid event callback"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->z(Lcom/google/android/gms/ads/internal/client/ck;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->f()Lcom/google/android/gms/ads/internal/client/cs;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->F()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p2, Lm/ano;->a:I

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->p:Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;->a()Lcom/google/android/gms/ads/internal/formats/client/f;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->s()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->y()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "com.google.android.gms.ads.internal.client.IMuteThisAdListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/bz;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/google/android/gms/ads/internal/client/bz;

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/google/android/gms/ads/internal/client/bz;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/bz;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->K(Lcom/google/android/gms/ads/internal/client/bz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "com.google.android.gms.ads.internal.client.IMuteThisAdReason"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/cc;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/google/android/gms/ads/internal/client/cc;

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/google/android/gms/ads/internal/client/ca;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/ca;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->n(Lcom/google/android/gms/ads/internal/client/cc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->b()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p2, Lm/ano;->a:I

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->s()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->h()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/formats/client/ap;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/google/android/gms/ads/internal/formats/client/ap;

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/google/android/gms/ads/internal/formats/client/ap;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/formats/client/ap;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->L(Lcom/google/android/gms/ads/internal/formats/client/ap;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_c
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->d()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_5

    :pswitch_d
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->j()Lm/ayd;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->k()Lm/ayd;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :pswitch_f
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->w(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_10
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->I(Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :pswitch_11
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->r(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_12
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->h()Lcom/google/android/gms/ads/internal/formats/client/c;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :pswitch_13
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->a()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_14
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->a:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_15
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->g()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_5

    :pswitch_16
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_17
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_18
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->e()D

    move-result-wide p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_5

    :pswitch_19
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1a
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1b
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->i()Lcom/google/android/gms/ads/internal/formats/client/i;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_5

    :pswitch_1c
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1d
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->r()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_5

    :pswitch_1e
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_5
    const p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_0
    .end packed-switch
.end method

.method public final e()D
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lcom/google/android/gms/ads/internal/client/cs;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gj:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->j()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/google/android/gms/ads/internal/formats/client/c;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->k()Lcom/google/android/gms/ads/internal/formats/client/c;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/google/android/gms/ads/internal/formats/client/i;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->m()Lcom/google/android/gms/ads/internal/formats/client/i;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lm/ayd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->w()Lm/ayd;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lm/ayd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->F()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->G()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->I()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/ar;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ar;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->J()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.class public abstract Lakfl;
.super Lnqa;

# interfaces
.implements Lakfm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.chromesync.zeroparty.internal.IChromeSyncApiService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const-string v0, "com.google.android.gms.chromesync.common.internal.IBundleCallback"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_18

    const/4 v3, 0x2

    const-string v4, "com.google.android.gms.common.api.internal.IStatusCallback"

    if-eq p1, v3, :cond_15

    const/4 v3, 0x7

    const-string v5, "com.google.android.gms.chromesync.common.internal.IDataHolderResultCallback"

    if-eq p1, v3, :cond_12

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.chromesync.zeroparty.internal.ICrossUserSharingPrivateKeyListCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lakfp;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lakfp;

    goto :goto_0

    :cond_1
    new-instance v2, Lakfn;

    invoke-direct {v2, p1}, Lakfn;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lakfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lakfl;->c(Lakfp;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lajmv;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lajmv;

    goto :goto_1

    :cond_3
    new-instance v2, Lajmt;

    invoke-direct {v2, p1}, Lajmt;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lakfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lakfl;->i(Lajmv;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lajmv;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lajmv;

    goto :goto_2

    :cond_5
    new-instance v2, Lajmt;

    invoke-direct {v2, p1}, Lajmt;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lakfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lakfl;->j(Lajmv;Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lalgw;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_3

    :cond_7
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lakfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0}, Lakfl;->k(Lalgw;ILandroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lalgw;

    if-eqz v2, :cond_9

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_4

    :cond_9
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Lakfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0, v3}, Lakfl;->a(Lalgw;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lalgw;

    if-eqz v2, :cond_b

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_5

    :cond_b
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Lakfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0, v3}, Lakfl;->l(Lalgw;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lajms;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Lajms;

    goto :goto_6

    :cond_d
    new-instance v2, Lajmq;

    invoke-direct {v2, p1}, Lajmq;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lakfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0}, Lakfl;->g(Lajms;ILandroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lalgw;

    if-eqz v2, :cond_f

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_7

    :cond_f
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Lakfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0, v3}, Lakfl;->n(Lalgw;ILjava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lalgw;

    if-eqz v2, :cond_11

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_8

    :cond_11
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Lakfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0, v3}, Lakfl;->m(Lalgw;ILjava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_9

    :cond_13
    invoke-interface {p1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lajmv;

    if-eqz v2, :cond_14

    move-object v2, v0

    check-cast v2, Lajmv;

    goto :goto_9

    :cond_14
    new-instance v2, Lajmt;

    invoke-direct {v2, p1}, Lajmt;-><init>(Landroid/os/IBinder;)V

    :goto_9
    sget-object p1, Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;

    invoke-static {p2}, Lakfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lakfl;->h(Lajmv;Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;)V

    goto :goto_c

    :cond_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_a

    :cond_16
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lalgw;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_a

    :cond_17
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lakfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0}, Lakfl;->o(Lalgw;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_19

    goto :goto_b

    :cond_19
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lajms;

    if-eqz v2, :cond_1a

    move-object v2, v0

    check-cast v2, Lajms;

    goto :goto_b

    :cond_1a
    new-instance v2, Lajmq;

    invoke-direct {v2, p1}, Lajmq;-><init>(Landroid/os/IBinder;)V

    :goto_b
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lakfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lakfl;->f(Lajms;Landroid/os/Bundle;)V

    :goto_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xcd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

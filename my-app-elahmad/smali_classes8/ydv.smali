.class public final Lydv;
.super Lnqa;

# interfaces
.implements Lydw;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.cryptauth.internal.ICryptauthService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.cryptauth.internal.ICryptauthService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lydv;->a:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Lyeo;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 1

    new-instance v0, Lygn;

    invoke-direct {v0, p1, p2, p3}, Lygn;-><init>(Lyeo;Ljava/lang/String;Landroid/accounts/Account;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lyer;[B)V
    .locals 2

    new-instance v0, Lygp;

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lygp;-><init>(Lyer;[BLecsz;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    const-string v2, "com.google.android.gms.auth.cryptauth.internal.IHaveKeyCallback"

    const-string v3, "com.google.android.gms.auth.cryptauth.internal.IRetrieveDeviceSyncMetadataCallback"

    const-string v4, "com.google.android.gms.common.api.internal.IStatusCallback"

    const-string v5, "com.google.android.gms.auth.cryptauth.internal.IExportedSymmetricKeyCallback"

    const-string v6, "com.google.android.gms.auth.cryptauth.internal.IVerifyDecryptCallback"

    const-string v7, "com.google.android.gms.auth.cryptauth.internal.ISignedResultCallback"

    const-string v8, "com.google.android.gms.auth.cryptauth.internal.IKeyRegistrationResultCallback"

    const/4 v9, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "com.google.android.gms.auth.cryptauth.internal.IKeyInfoResultCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyer;

    if-eqz v4, :cond_1

    move-object v9, v3

    check-cast v9, Lyer;

    goto :goto_0

    :cond_1
    new-instance v9, Lyep;

    invoke-direct {v9, v2}, Lyep;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2}, Lydv;->b(Lyer;[B)V

    goto/16 :goto_16

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "com.google.android.gms.auth.cryptauth.internal.IKeyHandleResultCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyeo;

    if-eqz v4, :cond_3

    move-object v9, v3

    check-cast v9, Lyeo;

    goto :goto_1

    :cond_3
    new-instance v9, Lyem;

    invoke-direct {v9, v2}, Lyem;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2, v3}, Lydv;->a(Lyeo;Ljava/lang/String;Landroid/accounts/Account;)V

    goto/16 :goto_16

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lyec;

    if-eqz v4, :cond_5

    move-object v9, v2

    check-cast v9, Lyec;

    goto :goto_2

    :cond_5
    new-instance v9, Lyea;

    invoke-direct {v9, v3}, Lyea;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2}, Lydv;->g(Lyec;[B)V

    goto/16 :goto_16

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v3, v9

    goto :goto_3

    :cond_6
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_7

    check-cast v3, Lalgw;

    goto :goto_3

    :cond_7
    new-instance v3, Lalgu;

    invoke-direct {v3, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lydv;->u(Lalgw;Ljava/lang/String;Landroid/accounts/Account;ILjava/util/List;)V

    goto/16 :goto_16

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lyec;

    if-eqz v4, :cond_9

    move-object v9, v2

    check-cast v9, Lyec;

    goto :goto_4

    :cond_9
    new-instance v9, Lyea;

    invoke-direct {v9, v3}, Lyea;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2, v3}, Lydv;->h(Lyec;Ljava/lang/String;Landroid/accounts/Account;)V

    goto/16 :goto_16

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyfa;

    if-eqz v4, :cond_b

    move-object v9, v3

    check-cast v9, Lyfa;

    goto :goto_5

    :cond_b
    new-instance v9, Lyey;

    invoke-direct {v9, v2}, Lyey;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2}, Lydv;->r(Lyfa;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyfa;

    if-eqz v4, :cond_d

    move-object v9, v3

    check-cast v9, Lyfa;

    goto :goto_6

    :cond_d
    new-instance v9, Lyey;

    invoke-direct {v9, v2}, Lyey;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2, v3}, Lydv;->q(Lyfa;Ljava/lang/String;Landroid/accounts/Account;)V

    goto/16 :goto_16

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_e

    move-object v3, v9

    goto :goto_7

    :cond_e
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_f

    check-cast v3, Lalgw;

    goto :goto_7

    :cond_f
    new-instance v3, Lalgu;

    invoke-direct {v3, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Lydv;->p(Lalgw;Ljava/lang/String;Landroid/accounts/Account;I[BLjava/util/List;)V

    goto/16 :goto_16

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    const-string v3, "com.google.android.gms.auth.cryptauth.internal.IIncrementAndGetCounterCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyel;

    if-eqz v4, :cond_11

    move-object v9, v3

    check-cast v9, Lyel;

    goto :goto_8

    :cond_11
    new-instance v9, Lyej;

    invoke-direct {v9, v2}, Lyej;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2}, Lydv;->k(Lyel;[B)V

    goto/16 :goto_16

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_12

    move-object v3, v9

    goto :goto_9

    :cond_12
    const-string v3, "com.google.android.gms.auth.cryptauth.internal.IHkdfResultCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyef;

    if-eqz v4, :cond_13

    check-cast v3, Lyef;

    goto :goto_9

    :cond_13
    new-instance v3, Lyed;

    invoke-direct {v3, v2}, Lyed;-><init>(Landroid/os/IBinder;)V

    :goto_9
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Lydv;->i(Lyef;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B[B)V

    goto/16 :goto_16

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v3, v9

    goto :goto_a

    :cond_14
    const-string v3, "com.google.android.gms.auth.cryptauth.internal.IHmacResultCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyei;

    if-eqz v4, :cond_15

    check-cast v3, Lyei;

    goto :goto_a

    :cond_15
    new-instance v3, Lyeg;

    invoke-direct {v3, v2}, Lyeg;-><init>(Landroid/os/IBinder;)V

    :goto_a
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lydv;->j(Lyei;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B)V

    goto/16 :goto_16

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyfj;

    if-eqz v4, :cond_17

    move-object v9, v3

    check-cast v9, Lyfj;

    goto :goto_b

    :cond_17
    new-instance v9, Lyfh;

    invoke-direct {v9, v2}, Lyfh;-><init>(Landroid/os/IBinder;)V

    :goto_b
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2, v3, v4}, Lydv;->x(Lyfj;[BLjava/lang/String;[B)V

    goto/16 :goto_16

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_18

    move-object v3, v9

    goto :goto_c

    :cond_18
    const-string v3, "com.google.android.gms.auth.cryptauth.internal.IKeyInvalidationResultCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyeu;

    if-eqz v4, :cond_19

    check-cast v3, Lyeu;

    goto :goto_c

    :cond_19
    new-instance v3, Lyes;

    invoke-direct {v3, v2}, Lyes;-><init>(Landroid/os/IBinder;)V

    :goto_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    invoke-static {p2}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lydv;->l(Lyeu;ILjava/lang/String;Landroid/accounts/Account;Ljava/util/List;)V

    goto/16 :goto_16

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lydz;

    if-eqz v4, :cond_1b

    move-object v9, v3

    check-cast v9, Lydz;

    goto :goto_d

    :cond_1b
    new-instance v9, Lydx;

    invoke-direct {v9, v2}, Lydx;-><init>(Landroid/os/IBinder;)V

    :goto_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    sget-object v4, Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2, v3, v4}, Lydv;->m(Lydz;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;)V

    goto/16 :goto_16

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_e

    :cond_1c
    const-string v3, "com.google.android.gms.auth.cryptauth.internal.IRetrievePublicKeyCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyfd;

    if-eqz v4, :cond_1d

    move-object v9, v3

    check-cast v9, Lyfd;

    goto :goto_e

    :cond_1d
    new-instance v9, Lyfb;

    invoke-direct {v9, v2}, Lyfb;-><init>(Landroid/os/IBinder;)V

    :goto_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2, v3}, Lydv;->t(Lyfd;Ljava/lang/String;Landroid/accounts/Account;)V

    goto/16 :goto_16

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lydz;

    if-eqz v4, :cond_1f

    move-object v9, v3

    check-cast v9, Lydz;

    goto :goto_f

    :cond_1f
    new-instance v9, Lydx;

    invoke-direct {v9, v2}, Lydx;-><init>(Landroid/os/IBinder;)V

    :goto_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2, v3}, Lydv;->s(Lydz;Ljava/lang/String;Landroid/accounts/Account;)V

    goto/16 :goto_16

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_20

    goto :goto_10

    :cond_20
    invoke-interface {v2, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyfm;

    if-eqz v4, :cond_21

    move-object v9, v3

    check-cast v9, Lyfm;

    goto :goto_10

    :cond_21
    new-instance v9, Lyfk;

    invoke-direct {v9, v2}, Lyfk;-><init>(Landroid/os/IBinder;)V

    :goto_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/auth/cryptauth/Payload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/cryptauth/Payload;

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2, v3, v4}, Lydv;->y(Lyfm;Ljava/lang/String;[BLcom/google/android/gms/auth/cryptauth/Payload;)V

    goto/16 :goto_16

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_22

    goto :goto_11

    :cond_22
    invoke-interface {v2, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyfm;

    if-eqz v4, :cond_23

    move-object v9, v3

    check-cast v9, Lyfm;

    goto :goto_11

    :cond_23
    new-instance v9, Lyfk;

    invoke-direct {v9, v2}, Lyfk;-><init>(Landroid/os/IBinder;)V

    :goto_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    sget-object v4, Lcom/google/android/gms/auth/cryptauth/Payload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/cryptauth/Payload;

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    new-instance v1, Lyhj;

    invoke-direct {v1, v9, v2, v3, v4}, Lyhj;-><init>(Lyfm;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V

    iget-object v0, p0, Lydv;->a:Lbopn;

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_16

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_24

    move-object v3, v9

    goto :goto_12

    :cond_24
    const-string v3, "com.google.android.gms.auth.cryptauth.internal.ISignCryptResultCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyfg;

    if-eqz v4, :cond_25

    check-cast v3, Lyfg;

    goto :goto_12

    :cond_25
    new-instance v3, Lyfe;

    invoke-direct {v3, v2}, Lyfe;-><init>(Landroid/os/IBinder;)V

    :goto_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    sget-object v6, Lcom/google/android/gms/auth/cryptauth/Payload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/auth/cryptauth/Payload;

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lydv;->v(Lyfg;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V

    goto/16 :goto_16

    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_26

    goto :goto_13

    :cond_26
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyfj;

    if-eqz v4, :cond_27

    move-object v9, v3

    check-cast v9, Lyfj;

    goto :goto_13

    :cond_27
    new-instance v9, Lyfh;

    invoke-direct {v9, v2}, Lyfh;-><init>(Landroid/os/IBinder;)V

    :goto_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    sget-object v4, Lcom/google/android/gms/auth/cryptauth/Payload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/cryptauth/Payload;

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v9, v2, v3, v4}, Lydv;->w(Lyfj;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V

    goto/16 :goto_16

    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_28

    move-object v3, v9

    goto :goto_14

    :cond_28
    invoke-interface {v2, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyex;

    if-eqz v4, :cond_29

    check-cast v3, Lyex;

    goto :goto_14

    :cond_29
    new-instance v3, Lyev;

    invoke-direct {v3, v2}, Lyev;-><init>(Landroid/os/IBinder;)V

    :goto_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v8

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Lydv;->o(Lyex;ILjava/lang/String;Landroid/accounts/Account;[B[B[B)V

    goto :goto_16

    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2a

    move-object v3, v9

    goto :goto_15

    :cond_2a
    invoke-interface {v2, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lyex;

    if-eqz v4, :cond_2b

    check-cast v3, Lyex;

    goto :goto_15

    :cond_2b
    new-instance v3, Lyev;

    invoke-direct {v3, v2}, Lyev;-><init>(Landroid/os/IBinder;)V

    :goto_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/accounts/Account;

    invoke-static {p2}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v8

    invoke-static {p2}, Lydv;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Lydv;->n(Lyex;ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;[B)V

    :goto_16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x2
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

.method public final g(Lyec;[B)V
    .locals 1

    new-instance v0, Lygq;

    invoke-direct {v0, p1, p2}, Lygq;-><init>(Lyec;[B)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lyec;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 1

    new-instance v0, Lygr;

    invoke-direct {v0, p1, p2, p3}, Lygr;-><init>(Lyec;Ljava/lang/String;Landroid/accounts/Account;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final i(Lyef;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 8

    new-instance v7, Lygs;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lygs;-><init>(Lyef;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B[B)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v7}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final j(Lyei;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 7

    new-instance v6, Lygt;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lygt;-><init>(Lyei;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final k(Lyel;[B)V
    .locals 1

    new-instance v0, Lygu;

    invoke-direct {v0, p1, p2}, Lygu;-><init>(Lyel;[B)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final l(Lyeu;ILjava/lang/String;Landroid/accounts/Account;Ljava/util/List;)V
    .locals 7

    new-instance v6, Lygv;

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lygv;-><init>(Lyeu;ILjava/lang/String;Landroid/accounts/Account;Ljava/util/List;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final m(Lydz;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;)V
    .locals 1

    new-instance v0, Lygw;

    invoke-direct {v0, p1, p2, p3, p4}, Lygw;-><init>(Lydz;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final n(Lyex;ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;[B)V
    .locals 9

    new-instance v8, Lygy;

    move-object v0, v8

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lygy;-><init>(Lyex;ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;[B)V

    move-object v0, p0

    iget-object v0, v0, Lydv;->a:Lbopn;

    invoke-virtual {v0, v8}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final o(Lyex;ILjava/lang/String;Landroid/accounts/Account;[B[B[B)V
    .locals 10

    new-instance v9, Lygx;

    move-object v0, v9

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lygx;-><init>(Lyex;ILjava/lang/String;Ljava/lang/String;Landroid/accounts/Account;[B[B[B)V

    move-object v0, p0

    iget-object v0, v0, Lydv;->a:Lbopn;

    invoke-virtual {v0, v9}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final p(Lalgw;Ljava/lang/String;Landroid/accounts/Account;I[BLjava/util/List;)V
    .locals 8

    new-instance v7, Lygz;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lygz;-><init>(Lalgw;Ljava/lang/String;Landroid/accounts/Account;I[BLjava/util/List;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v7}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final q(Lyfa;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 1

    new-instance v0, Lyhb;

    invoke-direct {v0, p1, p2, p3}, Lyhb;-><init>(Lyfa;Ljava/lang/String;Landroid/accounts/Account;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final r(Lyfa;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lyha;

    invoke-direct {v0, p1, p2}, Lyha;-><init>(Lyfa;Ljava/lang/String;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final s(Lydz;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 1

    new-instance v0, Lyhc;

    invoke-direct {v0, p1, p2, p3}, Lyhc;-><init>(Lydz;Ljava/lang/String;Landroid/accounts/Account;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final t(Lyfd;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 1

    new-instance v0, Lyhd;

    invoke-direct {v0, p1, p2, p3}, Lyhd;-><init>(Lyfd;Ljava/lang/String;Landroid/accounts/Account;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final u(Lalgw;Ljava/lang/String;Landroid/accounts/Account;ILjava/util/List;)V
    .locals 7

    new-instance v6, Lyhe;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lyhe;-><init>(Lalgw;Ljava/lang/String;Landroid/accounts/Account;ILjava/util/List;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final v(Lyfg;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V
    .locals 7

    new-instance v6, Lyhf;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lyhf;-><init>(Lyfg;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final w(Lyfj;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V
    .locals 1

    new-instance v0, Lyhh;

    invoke-direct {v0, p1, p2, p3, p4}, Lyhh;-><init>(Lyfj;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final x(Lyfj;[BLjava/lang/String;[B)V
    .locals 1

    new-instance v0, Lyhg;

    invoke-direct {v0, p1, p2, p3, p4}, Lyhg;-><init>(Lyfj;[BLjava/lang/String;[B)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final y(Lyfm;Ljava/lang/String;[BLcom/google/android/gms/auth/cryptauth/Payload;)V
    .locals 1

    new-instance v0, Lyhi;

    invoke-direct {v0, p1, p2, p3, p4}, Lyhi;-><init>(Lyfm;Ljava/lang/String;[BLcom/google/android/gms/auth/cryptauth/Payload;)V

    iget-object p0, p0, Lydv;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.class public final Lavpm;
.super Lnqa;

# interfaces
.implements Lavpn;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.credentialstore.internal.ICredentialStoreService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.fido.credentialstore.internal.ICredentialStoreService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lavpm;->a:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Lalgw;Ljava/lang/String;J)V
    .locals 1

    new-instance v0, Lauuz;

    invoke-direct {v0, p1, p2, p3, p4}, Lauuz;-><init>(Lalgw;Ljava/lang/String;J)V

    iget-object p0, p0, Lavpm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lalgw;Landroid/accounts/Account;Ljava/lang/String;[B)V
    .locals 1

    iget-object p0, p0, Lavpm;->a:Lbopn;

    if-nez p2, :cond_0

    new-instance p2, Lauvm;

    invoke-direct {p2, p1, p3, p4}, Lauvm;-><init>(Lalgw;Ljava/lang/String;[B)V

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_0
    new-instance v0, Lauvq;

    invoke-direct {v0, p1, p2, p3, p4}, Lauvq;-><init>(Lalgw;Landroid/accounts/Account;Ljava/lang/String;[B)V

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const-string v0, "com.google.android.gms.fido.credentialstore.internal.IKeyDataCallbacks"

    const-string v1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_0

    :cond_1
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-static {p2}, Lavpm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0}, Lavpm;->l(Lalgw;Landroid/accounts/Account;[B)V

    goto/16 :goto_b

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_1

    :cond_3
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {p2}, Lavpm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0, v1}, Lavpm;->b(Lalgw;Landroid/accounts/Account;Ljava/lang/String;[B)V

    goto/16 :goto_b

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_2

    :cond_5
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {p2}, Lavpm;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lauwp;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lauwp;-><init>(Landroid/content/Context;)V

    new-instance p2, Lauvl;

    invoke-direct {p2, v2, p1}, Lauvl;-><init>(Lalgw;[B)V

    iget-object p0, p0, Lavpm;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_b

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lavpt;

    if-eqz v1, :cond_7

    move-object v2, v0

    check-cast v2, Lavpt;

    goto :goto_3

    :cond_7
    new-instance v2, Lavpr;

    invoke-direct {v2, p1}, Lavpr;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {p2}, Lavpm;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lauwp;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lauwp;-><init>(Landroid/content/Context;)V

    new-instance v0, Lauwg;

    invoke-direct {v0, v2, p1, p2}, Lauwg;-><init>(Lavpt;[BLauwp;)V

    iget-object p0, p0, Lavpm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_b

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "com.google.android.gms.fido.credentialstore.internal.IGetPasskeysCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lavpq;

    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, Lavpq;

    goto :goto_4

    :cond_9
    new-instance v2, Lavpo;

    invoke-direct {v2, p1}, Lavpo;-><init>(Landroid/os/IBinder;)V

    :goto_4
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {p2}, Lavpm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0, v1}, Lavpm;->i(Lavpq;Landroid/accounts/Account;Ljava/lang/String;[B)V

    goto/16 :goto_b

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    const-string v0, "com.google.android.gms.fido.credentialstore.internal.IKeyDataListCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lavpw;

    if-eqz v1, :cond_b

    move-object v2, v0

    check-cast v2, Lavpw;

    goto :goto_5

    :cond_b
    new-instance v2, Lavpu;

    invoke-direct {v2, p1}, Lavpu;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lavpm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lavpm;->k(Lavpw;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_d

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_6

    :cond_d
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p2}, Lavpm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0, v1}, Lavpm;->a(Lalgw;Ljava/lang/String;J)V

    goto/16 :goto_b

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    const-string v0, "com.google.android.gms.fido.credentialstore.internal.ILongValueCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lavpz;

    if-eqz v1, :cond_f

    move-object v2, v0

    check-cast v2, Lavpz;

    goto :goto_7

    :cond_f
    new-instance v2, Lavpx;

    invoke-direct {v2, p1}, Lavpx;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lavpm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lavpm;->j(Lavpz;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_11

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_8

    :cond_11
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-static {p2}, Lavpm;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lauvm;

    invoke-direct {p2, v2, p1, v0}, Lauvm;-><init>(Lalgw;Ljava/lang/String;[B)V

    iget-object p0, p0, Lavpm;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto :goto_b

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lavpt;

    if-eqz v1, :cond_13

    move-object v2, v0

    check-cast v2, Lavpt;

    goto :goto_9

    :cond_13
    new-instance v2, Lavpr;

    invoke-direct {v2, p1}, Lavpr;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-static {p2}, Lavpm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0}, Lavpm;->h(Lavpt;Ljava/lang/String;[B)V

    goto :goto_b

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lavpt;

    if-eqz v1, :cond_15

    move-object v2, v0

    check-cast v2, Lavpt;

    goto :goto_a

    :cond_15
    new-instance v2, Lavpr;

    invoke-direct {v2, p1}, Lavpr;-><init>(Landroid/os/IBinder;)V

    :goto_a
    sget-object p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    invoke-static {p2}, Lavpm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lavpm;->g(Lavpt;Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V

    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x2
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

.method public final g(Lavpt;Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V
    .locals 1

    new-instance v0, Lauvw;

    invoke-direct {v0, p1, p2}, Lauvw;-><init>(Lavpt;Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V

    iget-object p0, p0, Lavpm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lavpt;Ljava/lang/String;[B)V
    .locals 1

    new-instance v0, Lauwe;

    invoke-direct {v0, p1, p2, p3}, Lauwe;-><init>(Lavpt;Ljava/lang/String;[B)V

    iget-object p0, p0, Lavpm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final i(Lavpq;Landroid/accounts/Account;Ljava/lang/String;[B)V
    .locals 1

    new-instance v0, Lauwj;

    invoke-direct {v0, p1, p2, p3, p4}, Lauwj;-><init>(Lavpq;Landroid/accounts/Account;Ljava/lang/String;[B)V

    iget-object p0, p0, Lavpm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final j(Lavpz;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lauwk;

    invoke-direct {v0, p1, p2}, Lauwk;-><init>(Lavpz;Ljava/lang/String;)V

    iget-object p0, p0, Lavpm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final k(Lavpw;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lauxc;

    invoke-direct {v0, p1, p2}, Lauxc;-><init>(Lavpw;Ljava/lang/String;)V

    iget-object p0, p0, Lavpm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final l(Lalgw;Landroid/accounts/Account;[B)V
    .locals 1

    new-instance v0, Lauxl;

    invoke-direct {v0, p1, p2, p3}, Lauxl;-><init>(Lalgw;Landroid/accounts/Account;[B)V

    iget-object p0, p0, Lavpm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

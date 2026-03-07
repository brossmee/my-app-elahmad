.class public final Ltov;
.super Lnqa;

# interfaces
.implements Ltow;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lxzi;

.field private final c:Lxzi;

.field private final d:Lalaa;

.field private final e:Lthe;

.field private final f:Ltgz;

.field private final g:Lamyz;

.field private final h:Ltfu;

.field private final i:Ltce;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.account.data.IGoogleAuthService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lxzi;Lxzi;Lalaa;Lthe;Ltgz;Lamyz;Ltfu;Ltce;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.account.data.IGoogleAuthService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltov;->a:Lbopn;

    iput-object p2, p0, Ltov;->b:Lxzi;

    iput-object p3, p0, Ltov;->c:Lxzi;

    iput-object p4, p0, Ltov;->d:Lalaa;

    iput-object p5, p0, Ltov;->e:Lthe;

    iput-object p6, p0, Ltov;->f:Ltgz;

    iput-object p7, p0, Ltov;->g:Lamyz;

    iput-object p8, p0, Ltov;->h:Ltfu;

    iput-object p9, p0, Ltov;->i:Ltce;

    return-void
.end method


# virtual methods
.method public final a(Lalgw;Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)V
    .locals 1

    new-instance v0, Ltqh;

    invoke-direct {v0, p1, p2}, Ltqh;-><init>(Lalgw;Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)V

    iget-object p0, p0, Ltov;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Ltnz;Lcom/google/android/gms/auth/AccountChangeEventsRequest;)V
    .locals 1

    new-instance v0, Ltqj;

    invoke-direct {v0, p1, p2}, Ltqj;-><init>(Ltnz;Lcom/google/android/gms/auth/AccountChangeEventsRequest;)V

    iget-object p0, p0, Ltov;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const-string v0, "com.google.android.gms.auth.account.data.IBundleCallback"

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.auth.account.data.IGetHubTokenCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltol;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ltol;

    goto :goto_0

    :cond_1
    new-instance v1, Ltoj;

    invoke-direct {v1, p1}, Ltoj;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/auth/GetHubTokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/GetHubTokenRequest;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Ltov;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v0}, Ltov;->h(Ltol;Lcom/google/android/gms/auth/GetHubTokenRequest;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.auth.account.data.IHasCapabilitiesCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltoz;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ltoz;

    goto :goto_1

    :cond_3
    new-instance v1, Ltox;

    invoke-direct {v1, p1}, Ltox;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    invoke-static {p2}, Ltov;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltov;->j(Ltoz;Lcom/google/android/gms/auth/HasCapabilitiesRequest;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltnv;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ltnv;

    goto :goto_2

    :cond_5
    new-instance v1, Ltnt;

    invoke-direct {v1, p1}, Ltnt;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Ltov;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltov;->k(Ltnv;Landroid/accounts/Account;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "com.google.android.gms.auth.account.data.IGetAccountsCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltoe;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Ltoe;

    goto :goto_3

    :cond_7
    new-instance v1, Ltoc;

    invoke-direct {v1, p1}, Ltoc;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/auth/GetAccountsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/GetAccountsRequest;

    invoke-static {p2}, Ltov;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltov;->g(Ltoe;Lcom/google/android/gms/auth/GetAccountsRequest;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "com.google.android.gms.auth.account.data.IGetAccountChangeEventsCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltnz;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ltnz;

    goto :goto_4

    :cond_9
    new-instance v1, Ltnx;

    invoke-direct {v1, p1}, Ltnx;-><init>(Landroid/os/IBinder;)V

    :goto_4
    sget-object p1, Lcom/google/android/gms/auth/AccountChangeEventsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    invoke-static {p2}, Ltov;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltov;->b(Ltnz;Lcom/google/android/gms/auth/AccountChangeEventsRequest;)V

    goto/16 :goto_8

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltnv;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Ltnv;

    goto :goto_5

    :cond_b
    new-instance v1, Ltnt;

    invoke-direct {v1, p1}, Ltnt;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ltov;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltov;->l(Ltnv;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_d

    move-object v1, v0

    check-cast v1, Lalgw;

    goto :goto_6

    :cond_d
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_6
    sget-object p1, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;

    invoke-static {p2}, Ltov;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltov;->a(Lalgw;Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)V

    goto :goto_8

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    const-string v0, "com.google.android.gms.auth.account.data.IGetTokenWithDetailsCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltot;

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, Ltot;

    goto :goto_7

    :cond_f
    new-instance v1, Ltor;

    invoke-direct {v1, p1}, Ltor;-><init>(Landroid/os/IBinder;)V

    :goto_7
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p2}, Ltov;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v0, v2}, Ltov;->i(Ltot;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final g(Ltoe;Lcom/google/android/gms/auth/GetAccountsRequest;)V
    .locals 2

    iget-object v0, p0, Ltov;->d:Lalaa;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Lalaa;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltov;->a:Lbopn;

    new-instance v0, Ltqp;

    invoke-direct {v0, p1, p2}, Ltqp;-><init>(Ltoe;Lcom/google/android/gms/auth/GetAccountsRequest;)V

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Ltoe;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method

.method public final h(Ltol;Lcom/google/android/gms/auth/GetHubTokenRequest;Landroid/os/Bundle;)V
    .locals 11

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v9

    new-instance v10, Ltqs;

    new-instance v3, Landroid/accounts/Account;

    iget-object v0, p2, Lcom/google/android/gms/auth/GetHubTokenRequest;->a:Ljava/lang/String;

    const-string v1, "com.google"

    invoke-direct {v3, v0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Ltov;->h:Ltfu;

    iget-object v7, p0, Ltov;->g:Lamyz;

    iget-object v2, p0, Ltov;->b:Lxzi;

    iget-object v8, p0, Ltov;->i:Ltce;

    iget-object v4, p2, Lcom/google/android/gms/auth/GetHubTokenRequest;->b:Ljava/lang/String;

    move-object v0, v10

    move-object v1, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v9}, Ltqs;-><init>(Ltol;Lxzi;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ltfu;Lamyz;Ltce;I)V

    iget-object p0, p0, Ltov;->a:Lbopn;

    invoke-virtual {p0, v10}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final i(Ltot;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Ltov;->d:Lalaa;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v11

    invoke-virtual {v1, v11}, Lalaa;->i(I)Z

    move-result v12

    iget-object v8, v0, Ltov;->h:Ltfu;

    iget-object v9, v0, Ltov;->g:Lamyz;

    iget-object v10, v0, Ltov;->i:Ltce;

    iget-object v4, v0, Ltov;->b:Lxzi;

    new-instance v1, Ltqw;

    move-object v2, v1

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v12}, Ltqw;-><init>(Ltot;Lxzi;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ltfu;Lamyz;Ltce;IZ)V

    iget-object v0, v0, Ltov;->a:Lbopn;

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final j(Ltoz;Lcom/google/android/gms/auth/HasCapabilitiesRequest;)V
    .locals 2

    iget-object v0, p0, Ltov;->d:Lalaa;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Lalaa;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltov;->a:Lbopn;

    new-instance v0, Ltqx;

    invoke-direct {v0, p1, p2, v1}, Ltqx;-><init>(Ltoz;Lcom/google/android/gms/auth/HasCapabilitiesRequest;I)V

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    const/4 p2, -0x1

    invoke-interface {p1, p0, p2}, Ltoz;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method

.method public final k(Ltnv;Landroid/accounts/Account;)V
    .locals 2

    iget-object v0, p0, Ltov;->e:Lthe;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Lthe;->f(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltov;->d:Lalaa;

    invoke-virtual {v0, v1}, Lalaa;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Ltnv;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Ltov;->a:Lbopn;

    new-instance v0, Ltqy;

    invoke-direct {v0, p1, p2}, Ltqy;-><init>(Ltnv;Landroid/accounts/Account;)V

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final l(Ltnv;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ltov;->g:Lamyz;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-static {}, Ltha;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ltnv;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V

    :goto_1
    iget-object v0, p0, Ltov;->d:Lalaa;

    invoke-virtual {v0, v1}, Lalaa;->i(I)Z

    move-result v0

    iget-object v1, p0, Ltov;->a:Lbopn;

    iget-object p0, p0, Ltov;->f:Ltgz;

    new-instance v2, Ltqz;

    invoke-direct {v2, p1, p0, v0, p2}, Ltqz;-><init>(Ltnv;Ltgz;ZLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

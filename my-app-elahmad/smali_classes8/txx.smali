.class public final Ltxx;
.super Lnqa;

# interfaces
.implements Ltxy;
.implements Lbopt;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbopn;

.field private final c:Lcom/google/android/gms/common/internal/GetServiceRequest;

.field private final d:Lbjmw;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.accounttransfer.internal.IAccountTransferService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.accounttransfer.internal.IAccountTransferService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltxx;->a:Landroid/content/Context;

    iput-object p2, p0, Ltxx;->b:Lbopn;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Ltxx;->c:Lcom/google/android/gms/common/internal/GetServiceRequest;

    new-instance p2, Lbjmw;

    invoke-direct {p2, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ltxx;->d:Lbjmw;

    return-void
.end method

.method private static varargs c(Ltxv;[Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    invoke-static {p0, v0}, Ltxg;->d(Ltxv;Z)V

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static f(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p0}, Ltxg;->e(Ltxv;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static l(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {p0, v0}, Ltxg;->d(Ltxv;Z)V

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method private static m(Ltxv;Ljava/lang/Object;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ltxg;->d(Ltxv;Z)V

    return p1

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V
    .locals 8

    invoke-static {}, Lfvfm;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltxx;->d:Lbjmw;

    sget-object v1, Lamle;->hg:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    :cond_0
    iget-object v0, p0, Ltxx;->a:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    sget v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferChimeraService;->a:I

    invoke-static {p1, p2}, Ltxx;->f(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltxx;->c:Lcom/google/android/gms/common/internal/GetServiceRequest;

    iget-object p0, p0, Ltxx;->b:Lbopn;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    new-instance v7, Ltym;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferChimeraService;->b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    move-result-object v5

    invoke-static {v0}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferChimeraService;->c(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v1, v7

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ltym;-><init>(ILtxv;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v7}, Lbopn;->c(Lbopa;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;)V
    .locals 2

    invoke-static {}, Lfvfm;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltxx;->d:Lbjmw;

    sget-object v1, Lamle;->hn:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    :cond_0
    invoke-static {p1, p2}, Ltxx;->m(Ltxv;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ltxx;->c(Ltxv;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltxx;->b:Lbopn;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Ltye;

    iget-object p2, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p1, p2}, Ltye;-><init>(ILtxv;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.auth.api.accounttransfer.internal.IAccountTransferCallbacks"

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltxv;

    if-eqz v2, :cond_1

    check-cast v1, Ltxv;

    goto :goto_0

    :cond_1
    new-instance v1, Ltxt;

    invoke-direct {v1, p1}, Ltxt;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/auth/api/accounttransfer/internal/NotifyCompletionRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/accounttransfer/internal/NotifyCompletionRequest;

    invoke-static {p2}, Ltxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltxx;->i(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/internal/NotifyCompletionRequest;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltxv;

    if-eqz v2, :cond_3

    check-cast v1, Ltxv;

    goto :goto_1

    :cond_3
    new-instance v1, Ltxt;

    invoke-direct {v1, p1}, Ltxt;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/auth/api/accounttransfer/internal/UserChallengeRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/accounttransfer/internal/UserChallengeRequest;

    invoke-static {p2}, Ltxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltxx;->h(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/internal/UserChallengeRequest;)V

    goto/16 :goto_9

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltxv;

    if-eqz v2, :cond_5

    check-cast v1, Ltxv;

    goto :goto_2

    :cond_5
    new-instance v1, Ltxt;

    invoke-direct {v1, p1}, Ltxt;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;

    invoke-static {p2}, Ltxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltxx;->b(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/internal/DeviceMetaDataRequest;)V

    goto/16 :goto_9

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltxv;

    if-eqz v2, :cond_7

    check-cast v1, Ltxv;

    goto :goto_3

    :cond_7
    new-instance v1, Ltxt;

    invoke-direct {v1, p1}, Ltxt;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;

    invoke-static {p2}, Ltxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltxx;->j(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;)V

    goto/16 :goto_9

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltxv;

    if-eqz v2, :cond_9

    check-cast v1, Ltxv;

    goto :goto_4

    :cond_9
    new-instance v1, Ltxt;

    invoke-direct {v1, p1}, Ltxt;-><init>(Landroid/os/IBinder;)V

    :goto_4
    sget-object p1, Lcom/google/android/gms/auth/api/accounttransfer/internal/SendDataRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/accounttransfer/internal/SendDataRequest;

    invoke-static {p2}, Ltxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltxx;->k(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/internal/SendDataRequest;)V

    goto/16 :goto_9

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltxv;

    if-eqz v2, :cond_b

    check-cast v1, Ltxv;

    goto :goto_5

    :cond_b
    new-instance v1, Ltxt;

    invoke-direct {v1, p1}, Ltxt;-><init>(Landroid/os/IBinder;)V

    :goto_5
    sget-object p1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    invoke-static {p2}, Ltxx;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Lfvfm;->c()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Ltxx;->d:Lbjmw;

    sget-object v2, Lamle;->hj:Lamle;

    invoke-virtual {p2, v2}, Lbjmw;->a(Lamle;)V

    :cond_c
    invoke-static {v1, p1}, Ltxx;->l(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;)Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    sget v2, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferChimeraService;->a:I

    iget-object p0, p0, Ltxx;->b:Lbopn;

    new-instance v2, Ltyo;

    invoke-direct {v2, p2, v1, p1, v0}, Ltyo;-><init>(ILtxv;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;Z)V

    invoke-virtual {p0, v2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_9

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltxv;

    if-eqz v2, :cond_e

    check-cast v1, Ltxv;

    goto :goto_6

    :cond_e
    new-instance v1, Ltxt;

    invoke-direct {v1, p1}, Ltxt;-><init>(Landroid/os/IBinder;)V

    :goto_6
    sget-object p1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    invoke-static {p2}, Ltxx;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Lfvfm;->c()Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, p0, Ltxx;->d:Lbjmw;

    sget-object v2, Lamle;->hi:Lamle;

    invoke-virtual {p2, v2}, Lbjmw;->a(Lamle;)V

    :cond_f
    invoke-static {v1, p1}, Ltxx;->l(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;)Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    sget v2, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferChimeraService;->a:I

    iget-object p0, p0, Ltxx;->b:Lbopn;

    new-instance v2, Ltyl;

    invoke-direct {v2, p2, v1, p1, v0}, Ltyl;-><init>(ILtxv;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;Z)V

    invoke-virtual {p0, v2}, Lbopn;->c(Lbopa;)V

    goto :goto_9

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltxv;

    if-eqz v2, :cond_11

    check-cast v1, Ltxv;

    goto :goto_7

    :cond_11
    new-instance v1, Ltxt;

    invoke-direct {v1, p1}, Ltxt;-><init>(Landroid/os/IBinder;)V

    :goto_7
    sget-object p1, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    invoke-static {p2}, Ltxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltxx;->g(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V

    goto :goto_9

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltxv;

    if-eqz v2, :cond_13

    check-cast v1, Ltxv;

    goto :goto_8

    :cond_13
    new-instance v1, Ltxt;

    invoke-direct {v1, p1}, Ltxt;-><init>(Landroid/os/IBinder;)V

    :goto_8
    sget-object p1, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    invoke-static {p2}, Ltxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltxx;->a(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V

    :cond_14
    :goto_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final g(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V
    .locals 8

    invoke-static {}, Lfvfm;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltxx;->d:Lbjmw;

    sget-object v1, Lamle;->hh:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    :cond_0
    iget-object v0, p0, Ltxx;->a:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    sget v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferChimeraService;->a:I

    invoke-static {p1, p2}, Ltxx;->f(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltxx;->c:Lcom/google/android/gms/common/internal/GetServiceRequest;

    iget-object p0, p0, Ltxx;->b:Lbopn;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    new-instance v7, Ltyp;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferChimeraService;->b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

    move-result-object v5

    invoke-static {v0}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferChimeraService;->c(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v1, v7

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ltyp;-><init>(ILtxv;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v7}, Lbopn;->c(Lbopa;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/internal/UserChallengeRequest;)V
    .locals 3

    invoke-static {}, Lfvfm;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltxx;->d:Lbjmw;

    sget-object v1, Lamle;->ho:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    :cond_0
    invoke-static {p1, p2}, Ltxx;->m(Ltxv;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/UserChallengeRequest;->a:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/UserChallengeRequest;->b:Landroid/app/PendingIntent;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ltxx;->c(Ltxv;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltxx;->b:Lbopn;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Ltyi;

    iget-object v2, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/UserChallengeRequest;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/UserChallengeRequest;->b:Landroid/app/PendingIntent;

    invoke-direct {v1, v0, p1, v2, p2}, Ltyi;-><init>(ILtxv;Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/internal/NotifyCompletionRequest;)V
    .locals 3

    invoke-static {}, Lfvfm;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltxx;->d:Lbjmw;

    sget-object v1, Lamle;->hm:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    :cond_0
    invoke-static {p1, p2}, Ltxx;->m(Ltxv;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/NotifyCompletionRequest;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ltxx;->c(Ltxv;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltxx;->b:Lbopn;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Ltyf;

    iget-object v2, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/NotifyCompletionRequest;->a:Ljava/lang/String;

    iget p2, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/NotifyCompletionRequest;->b:I

    invoke-direct {v1, v0, p1, v2, p2}, Ltyf;-><init>(ILtxv;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;)V
    .locals 2

    invoke-static {}, Lfvfm;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltxx;->d:Lbjmw;

    sget-object v1, Lamle;->hl:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    :cond_0
    invoke-static {p1, p2}, Ltxx;->m(Ltxv;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ltxx;->c(Ltxv;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltxx;->b:Lbopn;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Ltyg;

    iget-object p2, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/RetrieveDataRequest;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p1, p2}, Ltyg;-><init>(ILtxv;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Ltxv;Lcom/google/android/gms/auth/api/accounttransfer/internal/SendDataRequest;)V
    .locals 3

    invoke-static {}, Lfvfm;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltxx;->d:Lbjmw;

    sget-object v1, Lamle;->hk:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    :cond_0
    invoke-static {p1, p2}, Ltxx;->m(Ltxv;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/SendDataRequest;->a:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/SendDataRequest;->b:[B

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ltxx;->c(Ltxv;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltxx;->b:Lbopn;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Ltyh;

    iget-object v2, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/SendDataRequest;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/auth/api/accounttransfer/internal/SendDataRequest;->b:[B

    invoke-direct {v1, v0, p1, v2, p2}, Ltyh;-><init>(ILtxv;Ljava/lang/String;[B)V

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    :cond_2
    :goto_0
    return-void
.end method

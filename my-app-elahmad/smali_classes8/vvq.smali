.class public final Lvvq;
.super Lnqa;

# interfaces
.implements Lvvr;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lusb;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsInternalService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsInternalService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvvq;->a:Landroid/content/Context;

    sget-object p1, Lusb;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lusb;

    iput-object p1, p0, Lvvq;->b:Lusb;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    :goto_0
    iput-object p2, p0, Lvvq;->c:Ljava/lang/String;

    return-void
.end method

.method private final c(Lurx;Lvvn;)V
    .locals 1

    iget-object v0, p0, Lvvq;->b:Lusb;

    iget-object p0, p0, Lvvq;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lusb;->a(Lurx;Ljava/lang/String;)Lewix;

    move-result-object p0

    new-instance p1, Lwiv;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lwiv;-><init>(Lvvn;Ljava/lang/Boolean;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final f(Lurx;Lvvn;)V
    .locals 1

    iget-object v0, p0, Lvvq;->b:Lusb;

    iget-object p0, p0, Lvvq;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lusb;->a(Lurx;Ljava/lang/String;)Lewix;

    move-result-object p0

    new-instance p1, Lwix;

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-direct {p1, p2, v0}, Lwix;-><init>(Lvvn;Lerfs;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final q(Lurx;Lvvn;)V
    .locals 1

    iget-object v0, p0, Lvvq;->b:Lusb;

    iget-object p0, p0, Lvvq;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lusb;->a(Lurx;Ljava/lang/String;)Lewix;

    move-result-object p0

    new-instance p1, Lwiw;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, p2, v0}, Lwiw;-><init>(Lvvn;Lequn;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lvvn;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lbfsl;->y:Lbfsl;

    new-instance v1, Lwin;

    invoke-direct {v1, p2}, Lwin;-><init>(Ljava/lang/String;)V

    new-instance p2, Lusc;

    invoke-direct {p2, v0, v1}, Lusc;-><init>(Lbfsl;Lewgi;)V

    invoke-direct {p0, p2, p1}, Lvvq;->c(Lurx;Lvvn;)V

    return-void
.end method

.method public final b(Lvvn;Landroid/accounts/Account;)V
    .locals 2

    sget-object v0, Lbfsl;->D:Lbfsl;

    new-instance v1, Lwit;

    invoke-direct {v1, p0, p2}, Lwit;-><init>(Lvvq;Landroid/accounts/Account;)V

    new-instance p2, Lusc;

    invoke-direct {p2, v0, v1}, Lusc;-><init>(Lbfsl;Lewgi;)V

    invoke-direct {p0, p2, p1}, Lvvq;->q(Lurx;Lvvn;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.auth.api.credentials.internal.IBundleCallbacks"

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

    instance-of v1, v0, Lvvn;

    if-eqz v1, :cond_1

    check-cast v0, Lvvn;

    goto :goto_0

    :cond_1
    new-instance v0, Lvvl;

    invoke-direct {v0, p1}, Lvvl;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lvvq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lvvq;->a(Lvvn;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvvn;

    if-eqz v1, :cond_3

    check-cast v0, Lvvn;

    goto :goto_1

    :cond_3
    new-instance v0, Lvvl;

    invoke-direct {v0, p1}, Lvvl;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {p2}, Lvvq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1, v1, v2}, Lvvq;->l(Lvvn;Landroid/accounts/Account;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvvn;

    if-eqz v1, :cond_5

    check-cast v0, Lvvn;

    goto :goto_2

    :cond_5
    new-instance v0, Lvvl;

    invoke-direct {v0, p1}, Lvvl;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {p2}, Lvvq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1, v1}, Lvvq;->n(Lvvn;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvvn;

    if-eqz v1, :cond_7

    check-cast v0, Lvvn;

    goto :goto_3

    :cond_7
    new-instance v0, Lvvl;

    invoke-direct {v0, p1}, Lvvl;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {p2}, Lvvq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1, v1}, Lvvq;->m(Lvvn;Landroid/accounts/Account;Z)V

    goto/16 :goto_e

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvvn;

    if-eqz v1, :cond_9

    check-cast v0, Lvvn;

    goto :goto_4

    :cond_9
    new-instance v0, Lvvl;

    invoke-direct {v0, p1}, Lvvl;-><init>(Landroid/os/IBinder;)V

    :goto_4
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {p2}, Lvvq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1, v1}, Lvvq;->p(Lvvn;Landroid/accounts/Account;Z)V

    goto/16 :goto_e

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvvn;

    if-eqz v1, :cond_b

    check-cast v0, Lvvn;

    goto :goto_5

    :cond_b
    new-instance v0, Lvvl;

    invoke-direct {v0, p1}, Lvvl;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lvvq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0}, Lvvq;->o(Lvvn;)V

    goto/16 :goto_e

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvvn;

    if-eqz v1, :cond_d

    check-cast v0, Lvvn;

    goto :goto_6

    :cond_d
    new-instance v0, Lvvl;

    invoke-direct {v0, p1}, Lvvl;-><init>(Landroid/os/IBinder;)V

    :goto_6
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Lvvq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lvvq;->b(Lvvn;Landroid/accounts/Account;)V

    goto/16 :goto_e

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvvn;

    if-eqz v1, :cond_f

    check-cast v0, Lvvn;

    goto :goto_7

    :cond_f
    new-instance v0, Lvvl;

    invoke-direct {v0, p1}, Lvvl;-><init>(Landroid/os/IBinder;)V

    :goto_7
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/api/credentials/Credential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {p2}, Lvvq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1, v1, v2}, Lvvq;->k(Lvvn;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    goto/16 :goto_e

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_10

    :goto_8
    move-object v2, v0

    goto :goto_9

    :cond_10
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvvn;

    if-eqz v1, :cond_11

    check-cast v0, Lvvn;

    goto :goto_8

    :cond_11
    new-instance v0, Lvvl;

    invoke-direct {v0, p1}, Lvvl;-><init>(Landroid/os/IBinder;)V

    goto :goto_8

    :goto_9
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lvvq;->hi(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lvvq;->j(Lvvn;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_12

    :goto_a
    move-object v2, v0

    goto :goto_b

    :cond_12
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvvn;

    if-eqz v1, :cond_13

    check-cast v0, Lvvn;

    goto :goto_a

    :cond_13
    new-instance v0, Lvvl;

    invoke-direct {v0, p1}, Lvvl;-><init>(Landroid/os/IBinder;)V

    goto :goto_a

    :goto_b
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object p1, Lcom/google/android/gms/auth/api/credentials/Credential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p2}, Lvvq;->hi(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lvvq;->g(Lvvn;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_c

    :cond_14
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvvn;

    if-eqz v1, :cond_15

    check-cast v0, Lvvn;

    goto :goto_c

    :cond_15
    new-instance v0, Lvvl;

    invoke-direct {v0, p1}, Lvvl;-><init>(Landroid/os/IBinder;)V

    :goto_c
    sget-object p1, Lcom/google/android/gms/auth/api/credentials/HintRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/HintRequest;

    invoke-static {p2}, Lvvq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lvvq;->i(Lvvn;Lcom/google/android/gms/auth/api/credentials/HintRequest;)V

    goto :goto_e

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_d

    :cond_16
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvvn;

    if-eqz v1, :cond_17

    check-cast v0, Lvvn;

    goto :goto_d

    :cond_17
    new-instance v0, Lvvl;

    invoke-direct {v0, p1}, Lvvl;-><init>(Landroid/os/IBinder;)V

    :goto_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    invoke-static {p2}, Lvvq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1, v1}, Lvvq;->h(Lvvn;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V

    :goto_e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final g(Lvvn;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lbfsl;->F:Lbfsl;

    new-instance v9, Lwiq;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lwiq;-><init>(Lvvq;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lusc;

    invoke-direct {v1, v0, v9}, Lusc;-><init>(Lbfsl;Lewgi;)V

    move-object v0, p0

    move-object v2, p1

    invoke-direct {p0, v1, p1}, Lvvq;->q(Lurx;Lvvn;)V

    return-void
.end method

.method public final h(Lvvn;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V
    .locals 2

    new-instance v0, Lwja;

    iget-object v1, p0, Lvvq;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p3}, Lwja;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V

    invoke-direct {p0, v0, p1}, Lvvq;->f(Lurx;Lvvn;)V

    return-void
.end method

.method public final i(Lvvn;Lcom/google/android/gms/auth/api/credentials/HintRequest;)V
    .locals 2

    new-instance v0, Lwjk;

    iget-object v1, p0, Lvvq;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lwjk;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/credentials/HintRequest;)V

    invoke-direct {p0, v0, p1}, Lvvq;->f(Lurx;Lvvn;)V

    return-void
.end method

.method public final j(Lvvn;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v6, Lwjm;

    iget-object v1, p0, Lvvq;->a:Landroid/content/Context;

    move-object v0, v6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lwjm;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6, p1}, Lvvq;->q(Lurx;Lvvn;)V

    return-void
.end method

.method public final k(Lvvn;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 2

    sget-object v0, Lbfsl;->E:Lbfsl;

    new-instance v1, Lwir;

    invoke-direct {v1, p0, p2, p3, p4}, Lwir;-><init>(Lvvq;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    new-instance p2, Lusc;

    invoke-direct {p2, v0, v1}, Lusc;-><init>(Lbfsl;Lewgi;)V

    invoke-direct {p0, p2, p1}, Lvvq;->q(Lurx;Lvvn;)V

    return-void
.end method

.method public final l(Lvvn;Landroid/accounts/Account;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lbfsl;->z:Lbfsl;

    new-instance v1, Lwio;

    invoke-direct {v1, p0, p2, p3, p4}, Lwio;-><init>(Lvvq;Landroid/accounts/Account;Ljava/lang/String;Z)V

    new-instance p2, Lusc;

    invoke-direct {p2, v0, v1}, Lusc;-><init>(Lbfsl;Lewgi;)V

    invoke-direct {p0, p2, p1}, Lvvq;->c(Lurx;Lvvn;)V

    return-void
.end method

.method public final m(Lvvn;Landroid/accounts/Account;Z)V
    .locals 2

    sget-object v0, Lbfsl;->B:Lbfsl;

    new-instance v1, Lwiu;

    invoke-direct {v1, p0, p2, p3}, Lwiu;-><init>(Lvvq;Landroid/accounts/Account;Z)V

    new-instance p2, Lusc;

    invoke-direct {p2, v0, v1}, Lusc;-><init>(Lbfsl;Lewgi;)V

    invoke-direct {p0, p2, p1}, Lvvq;->c(Lurx;Lvvn;)V

    return-void
.end method

.method public final n(Lvvn;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lbfsl;->A:Lbfsl;

    new-instance v1, Lwip;

    invoke-direct {v1, p2, p3}, Lwip;-><init>(Ljava/lang/String;Z)V

    new-instance p2, Lusc;

    invoke-direct {p2, v0, v1}, Lusc;-><init>(Lbfsl;Lewgi;)V

    invoke-direct {p0, p2, p1}, Lvvq;->c(Lurx;Lvvn;)V

    return-void
.end method

.method public final o(Lvvn;)V
    .locals 2

    new-instance v0, Lwjo;

    iget-object v1, p0, Lvvq;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lwjo;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p1}, Lvvq;->c(Lurx;Lvvn;)V

    return-void
.end method

.method public final p(Lvvn;Landroid/accounts/Account;Z)V
    .locals 2

    sget-object v0, Lbfsl;->C:Lbfsl;

    new-instance v1, Lwis;

    invoke-direct {v1, p0, p2, p3}, Lwis;-><init>(Lvvq;Landroid/accounts/Account;Z)V

    new-instance p2, Lusc;

    invoke-direct {p2, v0, v1}, Lusc;-><init>(Lbfsl;Lewgi;)V

    invoke-direct {p0, p2, p1}, Lvvq;->c(Lurx;Lvvn;)V

    return-void
.end method

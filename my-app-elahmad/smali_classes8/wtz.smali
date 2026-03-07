.class public final Lwtz;
.super Lnqa;

# interfaces
.implements Lwua;
.implements Lbopt;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbopn;

.field private final c:Lusb;

.field private final d:Lwru;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.internal.IIdentityGisInternalService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;Lwru;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.internal.IIdentityGisInternalService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwtz;->a:Landroid/content/Context;

    iput-object p2, p0, Lwtz;->b:Lbopn;

    sget-object p1, Lusb;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lusb;

    iput-object p1, p0, Lwtz;->c:Lusb;

    iput-object p3, p0, Lwtz;->d:Lwru;

    return-void
.end method

.method private final c(Lurx;Lwad;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lwtz;->c:Lusb;

    invoke-virtual {p0, p1, p3}, Lusb;->a(Lurx;Ljava/lang/String;)Lewix;

    move-result-object p0

    new-instance p1, Lwac;

    invoke-direct {p1, p2}, Lwac;-><init>(Lwad;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final f(Lurx;Lalgw;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lwaa;

    invoke-direct {v0, p2}, Lwaa;-><init>(Lalgw;)V

    invoke-direct {p0, p1, v0, p3}, Lwtz;->c(Lurx;Lwad;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Lalgw;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    sget-object v0, Lwcq;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    sget-object v1, Lbfsl;->aC:Lbfsl;

    invoke-virtual {v0, v1, p4}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lvzn;

    invoke-direct {p4, p1}, Lvzn;-><init>(Lalgw;)V

    invoke-virtual {v0, p4}, Lbfwb;->T(Lbfwe;)V

    invoke-virtual {v0, p2, p3}, Lbfwb;->J(Ljava/lang/String;Z)Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    const-string p3, "SetAutoSelectEnabledForAppOperation"

    invoke-virtual {p1, p2, p3}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final B(Lalgw;Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    new-instance v0, Lwct;

    iget-object v1, p0, Lwtz;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p3, p4}, Lwct;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Z)V

    invoke-direct {p0, v0, p1, p5}, Lwtz;->f(Lurx;Lalgw;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lalgw;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "GisInternalService#setWarmWelcomeDisplayed()"

    iput-object v1, v0, Lbfwb;->e:Ljava/lang/String;

    new-instance v2, Lvzd;

    invoke-direct {v2}, Lvzd;-><init>()V

    invoke-static {v0, v2}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    sget-object v2, Lamks;->cs:Lamks;

    invoke-virtual {v0, v2}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    check-cast v0, Lwjq;

    sget-object v2, Lbfsl;->aH:Lbfsl;

    invoke-virtual {v0, v2, p2}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lvzn;

    invoke-direct {p2, p1}, Lvzn;-><init>(Lalgw;)V

    invoke-virtual {v0, p2}, Lbfwb;->T(Lbfwe;)V

    invoke-virtual {v0}, Lwjq;->d()Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    invoke-virtual {p1, p2, v1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final D(Lwur;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "GisInternalService#sortAccountsByLastUsedForCreatePasswordPasskey()"

    iput-object v1, v0, Lbfwb;->e:Ljava/lang/String;

    new-instance v2, Lvzk;

    invoke-direct {v2, p2, p3}, Lvzk;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    new-instance p3, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {p3, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-static {p2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p2

    invoke-virtual {p3, p2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object p2

    invoke-virtual {v0, p2}, Lbfwb;->s(Lbfrl;)V

    sget-object p2, Lamks;->cs:Lamks;

    invoke-virtual {v0, p2}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object p2

    check-cast p2, Lwjq;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lvzl;

    invoke-direct {p3, p1}, Lvzl;-><init>(Lwur;)V

    invoke-virtual {p2, p3}, Lbfwb;->S(Lbfwd;)V

    invoke-virtual {p2}, Lwjq;->d()Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    invoke-virtual {p1, p2, v1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final E(Lalgw;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 2

    sget-object v0, Lwcw;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    sget-object v1, Lbfsl;->an:Lbfsl;

    invoke-virtual {v0, v1, p2}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lvzn;

    invoke-direct {p2, p1}, Lvzn;-><init>(Lalgw;)V

    invoke-virtual {v0, p2}, Lbfwb;->T(Lbfwe;)V

    new-instance p1, Lwcw;

    invoke-direct {p1, p3, p4}, Lwcw;-><init>(Ljava/lang/String;Landroid/accounts/Account;)V

    invoke-virtual {v0, p1}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    const-string p3, "UpdateDefaultAccountOperation"

    invoke-virtual {p1, p2, p3}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final F(Lalgw;Ljava/util/List;ILjava/lang/String;)V
    .locals 3

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "GisInternalService#updateOneTapZuulOptOutState()"

    iput-object v1, v0, Lbfwb;->e:Ljava/lang/String;

    new-instance v2, Lvzt;

    invoke-direct {v2, p2, p3}, Lvzt;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v2}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    sget-object p2, Lamks;->cs:Lamks;

    invoke-virtual {v0, p2}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object p2

    check-cast p2, Lwjq;

    sget-object p3, Lbfsl;->aQ:Lbfsl;

    invoke-virtual {p2, p3, p4}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lvzn;

    invoke-direct {p3, p1}, Lvzn;-><init>(Lalgw;)V

    invoke-virtual {p2, p3}, Lbfwb;->T(Lbfwe;)V

    invoke-virtual {p2}, Lwjq;->d()Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    invoke-virtual {p1, p2, v1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final G(Lalgw;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lwdc;

    invoke-direct {v0, p2, p3}, Lwdc;-><init>(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    invoke-direct {p0, v0, p1, p4}, Lwtz;->f(Lurx;Lalgw;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lwsn;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "GisInternalService#aggregateOneTapZuulOptOutState()"

    iput-object v1, v0, Lbfwb;->e:Ljava/lang/String;

    new-instance v2, Lvzm;

    invoke-direct {v2, p2}, Lvzm;-><init>(Ljava/util/List;)V

    invoke-static {v0, v2}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    sget-object p2, Lamks;->cs:Lamks;

    invoke-virtual {v0, p2}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object p2

    check-cast p2, Lwjq;

    sget-object v0, Lbfsl;->aP:Lbfsl;

    invoke-virtual {p2, v0, p3}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lvzo;

    invoke-direct {p3, p1}, Lvzo;-><init>(Lwsn;)V

    invoke-virtual {p2, p3}, Lbfwb;->S(Lbfwd;)V

    invoke-virtual {p2}, Lwjq;->d()Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    invoke-virtual {p1, p2, v1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lalgw;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 8

    new-instance v7, Lvxs;

    iget-object v1, p0, Lwtz;->a:Landroid/content/Context;

    move-object v0, v7

    move-object v2, p6

    move-object v3, p5

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lvxs;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->e:Ljava/lang/String;

    invoke-direct {p0, v7, p1, p2}, Lwtz;->f(Lurx;Lalgw;Ljava/lang/String;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    const-string v2, "Unable to return the success result to the caller"

    const-string v3, "com.google.android.gms.auth.api.identity.internal.IFetchAccountsWithZuulKeyRetrievalIntentsCallback"

    const/4 v11, 0x1

    const-string v4, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IFetchChromeOptionsCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwtd;

    if-eqz v4, :cond_1

    move-object v5, v3

    check-cast v5, Lwtd;

    goto :goto_0

    :cond_1
    new-instance v5, Lwtb;

    invoke-direct {v5, v2}, Lwtb;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2}, Lwtz;->l(Lwtd;Landroid/os/Bundle;)V

    goto/16 :goto_27

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "com.google.android.gms.auth.api.identity.internal.ISortAccountsByLastUsedForCreatePasswordPasskeyCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwur;

    if-eqz v4, :cond_3

    move-object v5, v3

    check-cast v5, Lwur;

    goto :goto_1

    :cond_3
    new-instance v5, Lwup;

    invoke-direct {v5, v2}, Lwup;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3}, Lwtz;->D(Lwur;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_5

    move-object v5, v3

    check-cast v5, Lalgw;

    goto :goto_2

    :cond_5
    new-instance v5, Lalgu;

    invoke-direct {v5, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2}, Lwtz;->w(Lalgw;Landroid/accounts/Account;)V

    goto/16 :goto_27

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_7

    move-object v5, v3

    check-cast v5, Lalgw;

    goto :goto_3

    :cond_7
    new-instance v5, Lalgu;

    invoke-direct {v5, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object v2, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    sget-object v3, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3, v4}, Lwtz;->G(Lalgw;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IGetPasswordAndPasskeyCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwts;

    if-eqz v4, :cond_9

    move-object v5, v3

    check-cast v5, Lwts;

    goto :goto_4

    :cond_9
    new-instance v5, Lwtq;

    invoke-direct {v5, v2}, Lwtq;-><init>(Landroid/os/IBinder;)V

    :goto_4
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3}, Lwtz;->q(Lwts;Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v5

    goto :goto_6

    :cond_a
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IListPasskeyCredentialsCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwuf;

    if-eqz v4, :cond_b

    check-cast v3, Lwuf;

    goto :goto_5

    :cond_b
    new-instance v3, Lwud;

    invoke-direct {v3, v2}, Lwud;-><init>(Landroid/os/IBinder;)V

    :goto_5
    move-object v2, v3

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lwtz;->s(Lwuf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_27

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v5

    goto :goto_8

    :cond_c
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IFetchGoogleIdTokenCredentialCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwtg;

    if-eqz v4, :cond_d

    check-cast v3, Lwtg;

    goto :goto_7

    :cond_d
    new-instance v3, Lwte;

    invoke-direct {v3, v2}, Lwte;-><init>(Landroid/os/IBinder;)V

    :goto_7
    move-object v2, v3

    :goto_8
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lwtz;->m(Lwtg;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_27

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_f

    move-object v5, v3

    check-cast v5, Lalgw;

    goto :goto_9

    :cond_f
    new-instance v5, Lalgu;

    invoke-direct {v5, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_9
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3, v4}, Lwtz;->F(Lalgw;Ljava/util/List;ILjava/lang/String;)V

    goto/16 :goto_27

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IAggregateOneTapZuulOptOutStateCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwsn;

    if-eqz v4, :cond_11

    move-object v5, v3

    check-cast v5, Lwsn;

    goto :goto_a

    :cond_11
    new-instance v5, Lwsl;

    invoke-direct {v5, v2}, Lwsl;-><init>(Landroid/os/IBinder;)V

    :goto_a
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3}, Lwtz;->a(Lwsn;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwta;

    if-eqz v4, :cond_13

    move-object v5, v3

    check-cast v5, Lwta;

    goto :goto_b

    :cond_13
    new-instance v5, Lwsy;

    invoke-direct {v5, v2}, Lwsy;-><init>(Landroid/os/IBinder;)V

    :goto_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3}, Lwtz;->k(Lwta;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwta;

    if-eqz v4, :cond_15

    move-object v5, v3

    check-cast v5, Lwta;

    goto :goto_c

    :cond_15
    new-instance v5, Lwsy;

    invoke-direct {v5, v2}, Lwsy;-><init>(Landroid/os/IBinder;)V

    :goto_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3}, Lwtz;->j(Lwta;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_d

    :cond_16
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IFetchVerifiedPhoneNumbersForAccountCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwtj;

    if-eqz v4, :cond_17

    move-object v5, v3

    check-cast v5, Lwtj;

    goto :goto_d

    :cond_17
    new-instance v5, Lwth;

    invoke-direct {v5, v2}, Lwth;-><init>(Landroid/os/IBinder;)V

    :goto_d
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3, v4}, Lwtz;->n(Lwtj;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_e

    :cond_18
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_19

    move-object v5, v3

    check-cast v5, Lalgw;

    goto :goto_e

    :cond_19
    new-instance v5, Lalgu;

    invoke-direct {v5, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    iget-object v0, p0, Lwtz;->b:Lbopn;

    new-instance v1, Lwjq;

    invoke-direct {v1}, Lwjq;-><init>()V

    const-string v3, "GisInternalService#resetWarmWelcomeDisplayed()"

    iput-object v3, v1, Lbfwb;->e:Ljava/lang/String;

    new-instance v4, Lvzi;

    invoke-direct {v4}, Lvzi;-><init>()V

    invoke-static {v1, v4}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    sget-object v4, Lamks;->cs:Lamks;

    invoke-virtual {v1, v4}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v1

    check-cast v1, Lwjq;

    sget-object v4, Lbfsl;->aJ:Lbfsl;

    invoke-virtual {v1, v4, v2}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lvzn;

    invoke-direct {v2, v5}, Lvzn;-><init>(Lalgw;)V

    invoke-virtual {v1, v2}, Lbfwb;->T(Lbfwe;)V

    invoke-virtual {v1}, Lwjq;->d()Lbfxn;

    move-result-object v1

    const/16 v2, 0xb3

    invoke-virtual {v1, v2, v3}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_27

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1a

    goto :goto_f

    :cond_1a
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IHasDisplayedWarmWelcomeCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwtx;

    if-eqz v4, :cond_1b

    move-object v5, v3

    check-cast v5, Lwtx;

    goto :goto_f

    :cond_1b
    new-instance v5, Lwtv;

    invoke-direct {v5, v2}, Lwtv;-><init>(Landroid/os/IBinder;)V

    :goto_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2}, Lwtz;->r(Lwtx;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_1d

    move-object v5, v3

    check-cast v5, Lalgw;

    goto :goto_10

    :cond_1d
    new-instance v5, Lalgu;

    invoke-direct {v5, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2}, Lwtz;->C(Lalgw;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_11

    :cond_1e
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IFetchAccountLinkingConsentPageUrlCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwsx;

    if-eqz v4, :cond_1f

    move-object v5, v3

    check-cast v5, Lwsx;

    goto :goto_11

    :cond_1f
    new-instance v5, Lwsv;

    invoke-direct {v5, v2}, Lwsv;-><init>(Landroid/os/IBinder;)V

    :goto_11
    sget-object v2, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3, v4}, Lwtz;->i(Lwsx;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Landroid/accounts/Account;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_20

    move-object v2, v5

    goto :goto_13

    :cond_20
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_21

    check-cast v3, Lalgw;

    goto :goto_12

    :cond_21
    new-instance v3, Lalgu;

    invoke-direct {v3, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_12
    move-object v2, v3

    :goto_13
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lwtz;->B(Lalgw;Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_27

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_22

    goto :goto_14

    :cond_22
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_23

    move-object v5, v3

    check-cast v5, Lalgw;

    goto :goto_14

    :cond_23
    new-instance v5, Lalgu;

    invoke-direct {v5, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3, v4}, Lwtz;->A(Lalgw;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_27

    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_15

    :cond_24
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IIsAutoSelectEnabledForAppCallback"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwub;

    if-eqz v4, :cond_25

    move-object v5, v3

    check-cast v5, Lwub;

    goto :goto_15

    :cond_25
    new-instance v5, Lwub;

    invoke-direct {v5, v0}, Lwub;-><init>(Landroid/os/IBinder;)V

    :goto_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    :try_start_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v5}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v11, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_27

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/auth/api/credentials/manager/gis/IdentityGisInternalChimeraService;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const/16 v3, 0x2c8

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_27

    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_26

    move-object v2, v5

    goto :goto_17

    :cond_26
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_27

    check-cast v3, Lalgw;

    goto :goto_16

    :cond_27
    new-instance v3, Lalgu;

    invoke-direct {v3, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_16
    move-object v2, v3

    :goto_17
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lwtz;->h(Lalgw;Landroid/accounts/Account;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V

    goto/16 :goto_27

    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_28

    goto :goto_18

    :cond_28
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IIsOptedInForAutoSelectCallback"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwuc;

    if-eqz v4, :cond_29

    move-object v5, v3

    check-cast v5, Lwuc;

    goto :goto_18

    :cond_29
    new-instance v5, Lwuc;

    invoke-direct {v5, v0}, Lwuc;-><init>(Landroid/os/IBinder;)V

    :goto_18
    sget-object v0, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    :try_start_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v5}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v11, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_27

    :catch_1
    move-exception v0

    sget-object v1, Lcom/google/android/gms/auth/api/credentials/manager/gis/IdentityGisInternalChimeraService;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const/16 v3, 0x2c9

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_27

    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_19

    :cond_2a
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IGetCachedSaveAccountLinkingTokenRequestCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwtm;

    if-eqz v4, :cond_2b

    move-object v5, v3

    check-cast v5, Lwtm;

    goto :goto_19

    :cond_2b
    new-instance v5, Lwtk;

    invoke-direct {v5, v2}, Lwtk;-><init>(Landroid/os/IBinder;)V

    :goto_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3}, Lwtz;->o(Lwtm;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2c

    move-object v2, v5

    goto :goto_1b

    :cond_2c
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_2d

    check-cast v3, Lalgw;

    goto :goto_1a

    :cond_2d
    new-instance v3, Lalgu;

    invoke-direct {v3, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1a
    move-object v2, v3

    :goto_1b
    sget-object v3, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lwtz;->b(Lalgw;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2e

    goto :goto_1c

    :cond_2e
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IGetDefaultAccountCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwtp;

    if-eqz v4, :cond_2f

    move-object v5, v3

    check-cast v5, Lwtp;

    goto :goto_1c

    :cond_2f
    new-instance v5, Lwtn;

    invoke-direct {v5, v2}, Lwtn;-><init>(Landroid/os/IBinder;)V

    :goto_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3}, Lwtz;->p(Lwtp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_30

    goto :goto_1d

    :cond_30
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_31

    move-object v5, v3

    check-cast v5, Lalgw;

    goto :goto_1d

    :cond_31
    new-instance v5, Lalgu;

    invoke-direct {v5, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1d
    sget-object v2, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3, v4}, Lwtz;->z(Lalgw;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_32

    goto :goto_1e

    :cond_32
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IMatchPasswordCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwul;

    if-eqz v4, :cond_33

    move-object v5, v3

    check-cast v5, Lwul;

    goto :goto_1e

    :cond_33
    new-instance v5, Lwuj;

    invoke-direct {v5, v2}, Lwuj;-><init>(Landroid/os/IBinder;)V

    :goto_1e
    sget-object v2, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3, v4}, Lwtz;->u(Lwul;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_34

    goto :goto_1f

    :cond_34
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_35

    move-object v5, v3

    check-cast v5, Lalgw;

    goto :goto_1f

    :cond_35
    new-instance v5, Lalgu;

    invoke-direct {v5, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3}, Lwtz;->y(Lalgw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_36

    goto :goto_20

    :cond_36
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_37

    move-object v5, v3

    check-cast v5, Lalgw;

    goto :goto_20

    :cond_37
    new-instance v5, Lalgu;

    invoke-direct {v5, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3}, Lwtz;->v(Lalgw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_38

    goto :goto_21

    :cond_38
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_39

    move-object v5, v3

    check-cast v5, Lalgw;

    goto :goto_21

    :cond_39
    new-instance v5, Lalgu;

    invoke-direct {v5, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3, v4}, Lwtz;->E(Lalgw;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;)V

    goto/16 :goto_27

    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_3a

    move-object v2, v5

    goto :goto_23

    :cond_3a
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_3b

    check-cast v3, Lalgw;

    goto :goto_22

    :cond_3b
    new-instance v3, Lalgu;

    invoke-direct {v3, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_22
    move-object v2, v3

    :goto_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lwtz;->x(Lalgw;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;I)V

    goto/16 :goto_27

    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_3c

    move-object v2, v5

    goto :goto_25

    :cond_3c
    const-string v3, "com.google.android.gms.auth.api.identity.internal.ICompleteSignInCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwst;

    if-eqz v4, :cond_3d

    check-cast v3, Lwst;

    goto :goto_24

    :cond_3d
    new-instance v3, Lwsr;

    invoke-direct {v3, v2}, Lwsr;-><init>(Landroid/os/IBinder;)V

    :goto_24
    move-object v2, v3

    :goto_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v7}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, Lwtz;->g(Lwst;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_27

    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_3e

    goto :goto_26

    :cond_3e
    const-string v3, "com.google.android.gms.auth.api.identity.internal.IListSignInCredentialsCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwui;

    if-eqz v4, :cond_3f

    move-object v5, v3

    check-cast v5, Lwui;

    goto :goto_26

    :cond_3f
    new-instance v5, Lwug;

    invoke-direct {v5, v2}, Lwug;-><init>(Landroid/os/IBinder;)V

    :goto_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {p2}, Lwtz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v5, v2, v3, v4}, Lwtz;->t(Lwui;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Z)V

    :goto_27
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v11

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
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
        :pswitch_0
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
    .end packed-switch
.end method

.method public final g(Lwst;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    sget-object v0, Lvxw;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    sget-object v1, Lbfsl;->ai:Lbfsl;

    move-object v2, p3

    invoke-virtual {v0, v1, p3}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvzr;

    move-object v2, p1

    invoke-direct {v1, p1}, Lvzr;-><init>(Lwst;)V

    invoke-virtual {v0, v1}, Lbfwb;->S(Lbfwd;)V

    new-instance v1, Lvxw;

    move-object v2, v1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v2 .. v9}, Lvxw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object v0

    const/16 v1, 0xb3

    const-string v2, "CompleteSignInOperation"

    invoke-virtual {v0, v1, v2}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object v0

    move-object v1, p0

    iget-object v1, v1, Lwtz;->b:Lbopn;

    invoke-virtual {v1, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lalgw;Landroid/accounts/Account;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V
    .locals 7

    new-instance v6, Lvxy;

    iget-object v1, p0, Lwtz;->a:Landroid/content/Context;

    move-object v0, v6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lvxy;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V

    iget-object p2, p5, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->c:Ljava/lang/String;

    invoke-direct {p0, v6, p1, p2}, Lwtz;->f(Lurx;Lalgw;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lwsx;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lvxz;

    iget-object v1, p0, Lwtz;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p4, p3, p2}, Lvxz;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;)V

    new-instance p3, Lvzf;

    invoke-direct {p3, p1}, Lvzf;-><init>(Lwsx;)V

    iget-object p1, p2, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->e:Ljava/lang/String;

    invoke-direct {p0, v0, p3, p1}, Lwtz;->c(Lurx;Lwad;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lwta;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lvyg;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyf;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    check-cast v0, Lvyf;

    sget-object v1, Lbfsl;->aN:Lbfsl;

    invoke-virtual {v0, v1, p3}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lvzu;

    invoke-direct {p3, p1}, Lvzu;-><init>(Lwta;)V

    invoke-virtual {v0, p3}, Lbfwb;->S(Lbfwd;)V

    invoke-virtual {v0, p2}, Lbfwb;->aa(Ljava/lang/String;)Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    const-string p3, "FetchAccountsWithZuulKeyRetrievalIntentsOperation"

    invoke-virtual {p1, p2, p3}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final k(Lwta;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lvyk;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyj;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    check-cast v0, Lvyj;

    sget-object v1, Lbfsl;->aO:Lbfsl;

    invoke-virtual {v0, v1, p3}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lvzu;

    invoke-direct {p3, p1}, Lvzu;-><init>(Lwta;)V

    invoke-virtual {v0, p3}, Lbfwb;->S(Lbfwd;)V

    invoke-virtual {v0, p2}, Lbfwb;->aa(Ljava/lang/String;)Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    const-string p3, "FetchAccountsWithZuulKeyRetrievalIntentsOptedInForOneTapOperation"

    invoke-virtual {p1, p2, p3}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final l(Lwtd;Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lvaj;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    new-instance v1, Lvzy;

    invoke-direct {v1, p1}, Lvzy;-><init>(Lwtd;)V

    invoke-virtual {v0, v1}, Lbfwb;->S(Lbfwd;)V

    invoke-virtual {v0, p2}, Lbfwb;->F(Landroid/os/Bundle;)Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    const-string v0, "FetchChromeOptionsOperation"

    invoke-virtual {p1, p2, v0}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final m(Lwtg;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lvys;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    sget-object v1, Lbfsl;->aR:Lbfsl;

    invoke-virtual {v0, v1, p4}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lvzp;

    invoke-direct {p4, p1}, Lvzp;-><init>(Lwtg;)V

    invoke-virtual {v0, p4}, Lbfwb;->S(Lbfwd;)V

    invoke-virtual {v0, p2, p3, p5}, Lbfwb;->G(Landroid/accounts/Account;Ljava/lang/String;I)Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    const-string p3, "FetchGoogleIdTokenCredentialOperation"

    invoke-virtual {p1, p2, p3}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final n(Lwtj;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lwtz;->a:Landroid/content/Context;

    new-instance v1, Lvyv;

    invoke-direct {v1, p2, v0, p3, p4}, Lvyv;-><init>(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lvzs;

    invoke-direct {p2, p1}, Lvzs;-><init>(Lwtj;)V

    invoke-direct {p0, v1, p2, p4}, Lwtz;->c(Lurx;Lwad;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lwtm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lvwg;->a:Lbftq;

    invoke-virtual {p0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvwg;

    iget-object p0, p0, Lvwg;->b:Ljava/util/Map;

    new-instance v0, Lvwf;

    invoke-direct {v0, p2, p3}, Lvwf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    :try_start_0
    sget-object p2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, p2, p0}, Lwtm;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/api/credentials/manager/gis/IdentityGisInternalChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Unable to return the success result to the caller"

    const/16 p3, 0x2c7

    invoke-static {p1, p2, p3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final p(Lwtp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lvyw;

    iget-object v1, p0, Lwtz;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p3}, Lvyw;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p3, Lvzq;

    invoke-direct {p3, p1}, Lvzq;-><init>(Lwtp;)V

    invoke-direct {p0, v0, p3, p2}, Lwtz;->c(Lurx;Lwad;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lwts;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lvbj;->k:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    sget-object v1, Lbfsl;->aV:Lbfsl;

    invoke-virtual {v0, v1, p3}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    new-instance v1, Lwab;

    invoke-direct {v1, p1}, Lwab;-><init>(Lwts;)V

    invoke-virtual {v0, v1}, Lbfwb;->S(Lbfwd;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "androidx.credentials.provider.BeginGetCredentialRequest"

    invoke-static {}, Lagm$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p2, p1, v1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/service/credentials/BeginGetCredentialRequest;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lggg;->b(Landroid/service/credentials/BeginGetCredentialRequest;)Lgdy;

    move-result-object v3

    :cond_0
    iget-object p0, p0, Lwtz;->b:Lbopn;

    new-instance p1, Lvbj;

    invoke-direct {p1, v3, p3}, Lvbj;-><init>(Lgdy;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    const-string p3, "GetPasswordAndPasskeyOperation"

    invoke-virtual {p1, p2, p3}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final r(Lwtx;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "GisInternalService#hasDisplayedWarmWelcome()"

    iput-object v1, v0, Lbfwb;->e:Ljava/lang/String;

    new-instance v2, Lvzw;

    invoke-direct {v2}, Lvzw;-><init>()V

    invoke-static {v0, v2}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    sget-object v2, Lamks;->cs:Lamks;

    invoke-virtual {v0, v2}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    check-cast v0, Lwjq;

    sget-object v2, Lbfsl;->aI:Lbfsl;

    invoke-virtual {v0, v2, p2}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lvzx;

    invoke-direct {p2, p1}, Lvzx;-><init>(Lwtx;)V

    invoke-virtual {v0, p2}, Lbfwb;->S(Lbfwd;)V

    invoke-virtual {v0}, Lwjq;->d()Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    invoke-virtual {p1, p2, v1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final s(Lwuf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    sget-object v0, Lwbj;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    sget-object v1, Lbfsl;->aS:Lbfsl;

    invoke-virtual {v0, v1, p2}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvzv;

    invoke-direct {v1, p1}, Lvzv;-><init>(Lwuf;)V

    invoke-virtual {v0, v1}, Lbfwb;->S(Lbfwd;)V

    invoke-virtual {v0, p2, p3, p4, p5}, Lbfwb;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    const-string p3, "ListPasskeyCredentialsOperation"

    invoke-virtual {p1, p2, p3}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final t(Lwui;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Z)V
    .locals 3

    iget-object v0, p0, Lwtz;->d:Lwru;

    iget-object v1, p3, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->c:Ljava/lang/String;

    iget-object v0, v0, Lwru;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lwca;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfwb;

    sget-object v2, Lamks;->cs:Lamks;

    invoke-virtual {v1, v2}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v1

    sget-object v2, Lbfsl;->W:Lbfsl;

    invoke-virtual {v1, v2, v0}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lvze;

    invoke-direct {v0, p1}, Lvze;-><init>(Lwui;)V

    invoke-virtual {v1, v0}, Lbfwb;->S(Lbfwd;)V

    invoke-virtual {v1, p2, p3, p4}, Lbfwb;->I(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Z)Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    const-string p3, "ListSignInCredentialsOperation"

    invoke-virtual {p1, p2, p3}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final u(Lwul;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lwch;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    sget-object v1, Lbfsl;->aS:Lbfsl;

    invoke-virtual {v0, v1, p4}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lvzg;

    invoke-direct {p4, p1}, Lvzg;-><init>(Lwul;)V

    invoke-virtual {v0, p4}, Lbfwb;->S(Lbfwd;)V

    new-instance p1, Lwch;

    invoke-direct {p1, p3, p2}, Lwch;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;)V

    invoke-virtual {v0, p1}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    const-string p3, "MatchPasswordOperation"

    invoke-virtual {p1, p2, p3}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final v(Lalgw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "GisInternalService#recordCancelledSignIn()"

    iput-object v1, v0, Lbfwb;->e:Ljava/lang/String;

    new-instance v2, Lvzc;

    invoke-direct {v2, p3}, Lvzc;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    sget-object p3, Lamks;->cs:Lamks;

    invoke-virtual {v0, p3}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object p3

    check-cast p3, Lwjq;

    sget-object v0, Lbfsl;->ak:Lbfsl;

    invoke-virtual {p3, v0, p2}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lvzn;

    invoke-direct {p2, p1}, Lvzn;-><init>(Lalgw;)V

    invoke-virtual {p3, p2}, Lbfwb;->T(Lbfwe;)V

    invoke-virtual {p3}, Lwjq;->d()Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    invoke-virtual {p1, p2, v1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final w(Lalgw;Landroid/accounts/Account;)V
    .locals 3

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "GisInternalService#recordCreatePasswordPasskey()"

    iput-object v1, v0, Lbfwb;->e:Ljava/lang/String;

    new-instance v2, Lvzj;

    invoke-direct {v2, p2}, Lvzj;-><init>(Landroid/accounts/Account;)V

    invoke-static {v0, v2}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    new-instance p2, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {p2, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object p2

    invoke-virtual {v0, p2}, Lbfwb;->s(Lbfrl;)V

    sget-object p2, Lamks;->cs:Lamks;

    invoke-virtual {v0, p2}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object p2

    check-cast p2, Lwjq;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lvzn;

    invoke-direct {v0, p1}, Lvzn;-><init>(Lalgw;)V

    invoke-virtual {p2, v0}, Lbfwb;->T(Lbfwe;)V

    invoke-virtual {p2}, Lwjq;->d()Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    invoke-virtual {p1, p2, v1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final x(Lalgw;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;I)V
    .locals 2

    sget-object v0, Lwcl;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v0

    sget-object v1, Lbfsl;->am:Lbfsl;

    invoke-virtual {v0, v1, p2}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lvzn;

    invoke-direct {p2, p1}, Lvzn;-><init>(Lalgw;)V

    invoke-virtual {v0, p2}, Lbfwb;->T(Lbfwe;)V

    new-instance p1, Lwcl;

    invoke-direct {p1, p3, p4, p5}, Lwcl;-><init>(Ljava/lang/String;Landroid/accounts/Account;I)V

    invoke-virtual {v0, p1}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    const-string p3, "RecordGrantsOperation"

    invoke-virtual {p1, p2, p3}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final y(Lalgw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "GisInternalService#resetSignInCancellationCounter()"

    iput-object v1, v0, Lbfwb;->e:Ljava/lang/String;

    new-instance v2, Lvzh;

    invoke-direct {v2, p3}, Lvzh;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    sget-object p3, Lamks;->cs:Lamks;

    invoke-virtual {v0, p3}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object p3

    check-cast p3, Lwjq;

    sget-object v0, Lbfsl;->al:Lbfsl;

    invoke-virtual {p3, v0, p2}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lvzn;

    invoke-direct {p2, p1}, Lvzn;-><init>(Lalgw;)V

    invoke-virtual {p3, p2}, Lbfwb;->T(Lbfwe;)V

    invoke-virtual {p3}, Lwjq;->d()Lbfxn;

    move-result-object p1

    const/16 p2, 0xb3

    invoke-virtual {p1, p2, v1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwtz;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final z(Lalgw;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lwco;

    invoke-direct {v0, p3, p2, p4}, Lwco;-><init>(Ljava/util/List;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/lang/String;)V

    iget-object p3, p0, Lwtz;->d:Lwru;

    iget-object p2, p2, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->b:Ljava/lang/String;

    iget-object p3, p3, Lwru;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, v0, p1, p2}, Lwtz;->f(Lurx;Lalgw;Ljava/lang/String;)V

    return-void
.end method

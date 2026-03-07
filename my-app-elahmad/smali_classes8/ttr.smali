.class public final Lttr;
.super Lnqa;

# interfaces
.implements Ltts;


# instance fields
.field private final a:Lttl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.account.hubmode.internal.ICommunalProfileProxyService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lttl;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.account.hubmode.internal.ICommunalProfileProxyService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lttr;->a:Lttl;

    return-void
.end method


# virtual methods
.method public final a(Lalgw;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lttr;->a:Lttl;

    iget-object v0, p0, Lttl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Adding account."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lttl;->b:Landroid/content/Context;

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_1

    sget-object v0, Lfuvx;->a:Lfuvx;

    invoke-virtual {v0}, Lfuvx;->b()Lfuvy;

    move-result-object v0

    invoke-interface {v0}, Lfuvy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lttl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "An account already exists in the Communal profile. Skip adding account."

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0xa

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    invoke-direct {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;-><init>()V

    new-instance v1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    invoke-direct {v1, p2}, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;-><init>(Landroid/accounts/Account;)V

    iput-object p3, v1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    new-instance p2, Ltml;

    iget-object p3, p0, Lttl;->b:Landroid/content/Context;

    invoke-direct {p2, p3, v0}, Ltml;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)V

    invoke-virtual {p2}, Ltmo;->b()Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p3

    sget-object v0, Lymf;->c:Lymf;

    if-ne p3, v0, :cond_2

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lttl;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->i()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v0, "Non-success status when adding account in Communal profile: %s."

    invoke-virtual {p2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lalpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    iget-object p0, p0, Lttl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    invoke-static {p0, p2}, La;->ai(Lersq;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    :goto_2
    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final b(Ltoo;)V
    .locals 4

    iget-object p0, p0, Lttr;->a:Lttl;

    iget-object v0, p0, Lttl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Getting Android ID."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lamdo;->j()V

    iget-object v0, p0, Lttl;->b:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->e(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lttl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Failed to get AndroidID."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    new-instance v0, Lfuf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lfuf;

    invoke-direct {v1, p0, v0}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    iget-object p0, v0, Lfuf;->b:Ljava/lang/Object;

    iget-object v0, v0, Lfuf;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Ltoo;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_9

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v0, 0x3

    const-string v3, "com.google.android.gms.auth.account.data.IGetStringValueCallback"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Ltoo;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Ltoo;

    goto :goto_0

    :cond_2
    new-instance v2, Ltom;

    invoke-direct {v2, p1}, Ltom;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lttr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lttr;->b(Ltoo;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Ltoo;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Ltoo;

    goto :goto_1

    :cond_5
    new-instance v2, Ltom;

    invoke-direct {v2, p1}, Ltom;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lttr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lttr;->g(Ltoo;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lalgw;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_2

    :cond_8
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Lttr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lttr;->h(Lalgw;Landroid/accounts/Account;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lalgw;

    if-eqz v2, :cond_b

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_3

    :cond_b
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lttr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0}, Lttr;->a(Lalgw;Landroid/accounts/Account;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method

.method public final g(Ltoo;)V
    .locals 1

    iget-object p0, p0, Lttr;->a:Lttl;

    invoke-virtual {p0}, Lttl;->a()Lfuf;

    move-result-object p0

    iget-object v0, p0, Lfuf;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfuf;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Ltoo;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lalgw;Landroid/accounts/Account;)V
    .locals 2

    iget-object p0, p0, Lttr;->a:Lttl;

    iget-object v0, p0, Lttl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Removing account."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lttl;->b(Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lttl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Trying to remove an account that does not exist."

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0xa

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Ltab;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    iget-object v0, v0, Ltab;->c:Lbjkl;

    invoke-static {v0, p2}, Ltaf;->a(Lbjkl;Landroid/accounts/Account;)V

    invoke-static {p2}, Ltbh;->c(Landroid/accounts/Account;)V

    invoke-virtual {p0, p2}, Lttl;->b(Landroid/accounts/Account;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lttl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Account still exists after `removeAccount`."

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0xd

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    :goto_0
    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

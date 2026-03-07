.class public Lsxy;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;

.field public static final c:[Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.work"

    const-string v1, "cn.google"

    const-string v2, "com.google"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsxy;->c:[Ljava/lang/String;

    const-string v0, "callerUid"

    sput-object v0, Lsxy;->d:Ljava/lang/String;

    const-string v0, "androidPackageName"

    sput-object v0, Lsxy;->e:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.gms"

    const-string v2, "com.google.android.gms.auth.GetToken"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lsxy;->f:Landroid/content/ComponentName;

    const-string v0, "GoogleAuthUtil"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lsxy;->a:Lameo;

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/google/android/gms/auth/HasCapabilitiesRequest;)I
    .locals 2

    const-string v0, "hasCapabilities "

    invoke-static {}, Lfuvo;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, v1}, Lsxy;->o(Landroid/content/Context;Landroid/os/Bundle;)V

    iput-object v1, p1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->c:Landroid/os/Bundle;

    :cond_0
    invoke-static {}, Lfuvo;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lfuvo;->b()Lfnll;

    move-result-object v1

    iget-object v1, v1, Lfnll;->b:Lfnbo;

    invoke-static {p0, v1}, Lsxy;->y(Landroid/content/Context;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ltpu;

    invoke-direct {v1, p0}, Ltpu;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p1}, Ltno;->a(Lcom/google/android/gms/auth/HasCapabilitiesRequest;)Ldmgz;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :try_start_0
    invoke-static {p0}, Lsxy;->z(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lsxy;->a:Lameo;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s timed out using GoogleAuthServiceClient, falling back to previous approach:\n%s"

    invoke-virtual {v1, v0, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {p0, v0}, Lsxy;->n(Lalco;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lsxy;->w(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    new-instance v0, Lsxo;

    invoke-direct {v0, p1}, Lsxo;-><init>(Lcom/google/android/gms/auth/HasCapabilitiesRequest;)V

    sget-object p1, Lsxy;->f:Landroid/content/ComponentName;

    invoke-static {p0, p1, v0}, Lsxy;->s(Landroid/content/Context;Landroid/content/ComponentName;Lsxx;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static b(Landroid/accounts/Account;)V
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lsxy;->c:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget-object v3, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Account type not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Account name cannot be empty!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Account cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Landroid/content/Context;Lcom/google/android/gms/auth/HasCapabilitiesRequest;)I
    .locals 2

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->a:Landroid/accounts/Account;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->a:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    const-string v0, "This call can involve network request. It is unsafe to call from main thread."

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    invoke-static {p0}, Ledti;->f(Landroid/content/Context;)V

    sget-object v0, Lfuvo;->a:Lfuvo;

    invoke-virtual {v0}, Lfuvo;->c()Lfuvp;

    move-result-object v0

    invoke-interface {v0}, Lfuvp;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lsxy;->a(Landroid/content/Context;Lcom/google/android/gms/auth/HasCapabilitiesRequest;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lfuvo;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, v0}, Lsxy;->o(Landroid/content/Context;Landroid/os/Bundle;)V

    iput-object v0, p1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->c:Landroid/os/Bundle;

    :cond_1
    invoke-static {}, Lfuvo;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lfuvo;->b()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-static {p0, v0}, Lsxy;->y(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ltpu;

    invoke-direct {v0, p0}, Ltpu;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1}, Ltno;->a(Lcom/google/android/gms/auth/HasCapabilitiesRequest;)Ldmgz;

    move-result-object v0

    const-string v1, "hasCapabilities "

    :try_start_0
    invoke-static {v0, v1}, Lsxy;->e(Ldmgz;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lsxy;->w(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    invoke-static {v0, v1}, Lsxy;->n(Lalco;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lsxq;

    invoke-direct {v0, p1}, Lsxq;-><init>(Lcom/google/android/gms/auth/HasCapabilitiesRequest;)V

    sget-object p1, Lsxy;->f:Landroid/content/ComponentName;

    invoke-static {p0, p1, v0}, Lsxy;->s(Landroid/content/Context;Landroid/content/ComponentName;Lsxx;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;Landroid/accounts/Account;)Landroid/os/Bundle;
    .locals 5

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lsxy;->b(Landroid/accounts/Account;)V

    invoke-static {p0}, Lsxy;->x(Landroid/content/Context;)V

    invoke-static {p0}, Ledti;->f(Landroid/content/Context;)V

    invoke-static {}, Lfuym;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsxy;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ltpu;

    invoke-direct {v0, p0}, Ltpu;-><init>(Landroid/content/Context;)V

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    sget-object v4, Lsxf;->i:Lcom/google/android/gms/common/Feature;

    aput-object v4, v2, v3

    iput-object v2, v1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v2, Ltpn;

    invoke-direct {v2, p1}, Ltpn;-><init>(Landroid/accounts/Account;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    const/16 v2, 0x5ed

    iput v2, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    const-string v1, "account removal"

    :try_start_0
    invoke-static {v0, v1}, Lsxy;->e(Ldmgz;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Lsxy;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0, v1}, Lsxy;->n(Lalco;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lsxs;

    invoke-direct {v0, p1}, Lsxs;-><init>(Landroid/accounts/Account;)V

    sget-object p1, Lsxy;->f:Landroid/content/ComponentName;

    invoke-static {p0, p1, v0}, Lsxy;->s(Landroid/content/Context;Landroid/content/ComponentName;Lsxx;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public static e(Ldmgz;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Canceled while waiting for the task of %s to finish."

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lsxy;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Interrupted while waiting for the task of %s to finish."

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lsxy;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Lalco;

    if-eqz v2, :cond_0

    check-cast v1, Lalco;

    throw v1

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unable to get a result for %s due to ExecutionException."

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lsxy;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "accountName must be provided"

    invoke-static {p1, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Calling this from your main thread can lead to deadlock"

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    invoke-static {p0}, Lsxy;->x(Landroid/content/Context;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "^^_account_id_^^"

    invoke-static {p0, p1, v1, v0}, Lsxy;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lsxy;->i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p1, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lsxy;->b(Landroid/accounts/Account;)V

    invoke-static {p0, p1, p2, p3}, Lsxy;->v(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p1, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, p2, p3}, Lsxy;->i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;ILjava/lang/String;)Ljava/util/List;
    .locals 4

    const-string v0, "accountName must be provided"

    invoke-static {p2, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Calling this from your main thread can lead to deadlock"

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    invoke-static {p0}, Lsxy;->x(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    invoke-direct {v0}, Lcom/google/android/gms/auth/AccountChangeEventsRequest;-><init>()V

    iput-object p2, v0, Lcom/google/android/gms/auth/AccountChangeEventsRequest;->c:Ljava/lang/String;

    iput p1, v0, Lcom/google/android/gms/auth/AccountChangeEventsRequest;->b:I

    invoke-static {p0}, Ledti;->f(Landroid/content/Context;)V

    invoke-static {}, Lfuym;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lsxy;->r(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltpu;

    invoke-direct {p1, p0}, Ltpu;-><init>(Landroid/content/Context;)V

    new-instance p2, Lalif;

    invoke-direct {p2}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lsxf;->i:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, p2, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Ltpm;

    invoke-direct {v1, v0}, Ltpm;-><init>(Lcom/google/android/gms/auth/AccountChangeEventsRequest;)V

    iput-object v1, p2, Lalif;->a:Lalhv;

    const/16 v1, 0x5eb

    iput v1, p2, Lalif;->d:I

    invoke-virtual {p2}, Lalif;->a()Lalig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p1

    const-string p2, "account change events retrieval"

    :try_start_0
    invoke-static {p1, p2}, Lsxy;->e(Ldmgz;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/AccountChangeEventsResponse;

    invoke-static {p1}, Lsxy;->w(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/google/android/gms/auth/AccountChangeEventsResponse;->b:Ljava/util/List;
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-static {p1, p2}, Lsxy;->n(Lalco;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lsxv;

    invoke-direct {p1, v0}, Lsxv;-><init>(Lcom/google/android/gms/auth/AccountChangeEventsRequest;)V

    sget-object p2, Lsxy;->f:Landroid/content/ComponentName;

    invoke-static {p0, p2, p1}, Lsxy;->s(Landroid/content/Context;Landroid/content/ComponentName;Lsxx;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string v0, "Calling this from your main thread can lead to deadlock"

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    invoke-static {p0}, Lsxy;->x(Landroid/content/Context;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, v0}, Lsxy;->o(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {p0}, Ledti;->f(Landroid/content/Context;)V

    invoke-static {}, Lfuym;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lsxy;->r(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ltpu;

    invoke-direct {v1, p0}, Ltpu;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;

    invoke-direct {v2}, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;-><init>()V

    iput-object p1, v2, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;->b:Ljava/lang/String;

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/google/android/gms/common/Feature;

    const/4 v5, 0x0

    sget-object v6, Lsxf;->j:Lcom/google/android/gms/common/Feature;

    aput-object v6, v4, v5

    iput-object v4, v3, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v4, Ltpi;

    invoke-direct {v4, v2}, Ltpi;-><init>(Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    const/16 v2, 0x5e9

    iput v2, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v1

    const-string v2, "clear token"

    :try_start_0
    invoke-static {v1, v2}, Lsxy;->e(Ldmgz;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-static {v1, v2}, Lsxy;->n(Lalco;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lsxu;

    invoke-direct {v1, p1, v0}, Lsxu;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lsxy;->f:Landroid/content/ComponentName;

    invoke-static {p0, p1, v1}, Lsxy;->s(Landroid/content/Context;Landroid/content/ComponentName;Lsxx;)Ljava/lang/Object;

    return-void
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p0

    const-string v0, "com.google"

    invoke-virtual {p0, v0, p1}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static n(Lalco;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lsxy;->a:Lameo;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static o(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v0, "clientPackageName"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lsxy;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p0, "service_connection_start_time_millis"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/app/PendingIntent;)V
    .locals 5

    invoke-static {p2}, Lymf;->a(Ljava/lang/String;)Lymf;

    move-result-object v0

    sget-object v1, Lsxy;->a:Lameo;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "[GoogleAuthUtil] error status:%s with method:%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lymf;->e(Lymf;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0}, Ledti;->f(Landroid/content/Context;)V

    if-eqz p4, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->b(Ljava/lang/String;Landroid/content/Intent;)Lcom/google/android/gms/auth/UserRecoverableAuthException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lakzd;->a:Lakzd;

    invoke-static {p0}, Lakzz;->a(Landroid/content/Context;)I

    move-result p0

    const v0, 0xdef8140

    if-lt p0, v0, :cond_2

    if-nez p4, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p0, p1, p4}, [Ljava/lang/Object;

    move-result-object p0

    const-string p4, "Recovery PendingIntent is missing on current Gms version: %s for method: %s. It should always be present on or above Gms version %s. This indicates a bug in Gms implementation."

    invoke-static {p4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, p4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-nez p3, :cond_3

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "no recovery Intent found with status=%s for method=%s. This shouldn\'t happen"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    new-instance p0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/auth/UserRecoverableAuthException;-><init>(Ljava/lang/String;Landroid/content/Intent;)V

    throw p0

    :cond_4
    invoke-static {v0}, Lymf;->d(Lymf;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lsxm;

    invoke-direct {p0, p2}, Lsxm;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Ledti;->f(Landroid/content/Context;)V

    sget-object p0, Lfuwx;->a:Lfuwx;

    invoke-virtual {p0}, Lfuwx;->b()Lfuwy;

    move-result-object p0

    invoke-interface {p0}, Lfuwy;->b()Z

    move-result p0

    return p0
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lakzd;->a:Lakzd;

    invoke-virtual {v0, p0}, Lakze;->n(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lfuym;->a:Lfuym;

    invoke-virtual {v0}, Lfuym;->c()Lfuyn;

    move-result-object v0

    invoke-interface {v0}, Lfuyn;->c()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-static {p0, v0}, Lsxy;->y(Landroid/content/Context;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static s(Landroid/content/Context;Landroid/content/ComponentName;Lsxx;)Ljava/lang/Object;
    .locals 5

    const-string v0, "Error on service connection."

    const-string v1, "GoogleAuthUtil"

    new-instance v2, Lakyo;

    invoke-direct {v2}, Lakyo;-><init>()V

    invoke-static {p0}, Lambr;->b(Landroid/content/Context;)Lambr;

    move-result-object p0

    :try_start_0
    new-instance v3, Lambq;

    invoke-direct {v3, p1}, Lambq;-><init>(Landroid/content/ComponentName;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v2, v1, v4}, Lambr;->d(Lambq;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {p2, v3}, Lsxx;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, p1, v2}, Lambr;->f(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    invoke-static {v1, v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {p0, p1, v2}, Lambr;->f(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not bind to service."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "SecurityException while bind to auth service: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/io/IOException;

    const-string p2, "SecurityException while binding to Auth service."

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static t(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/auth/TokenData;->a(Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Error"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "userRecoveryIntent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    const-string v2, "userRecoveryPendingIntent"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    const-string v2, "getTokenWithDetails"

    invoke-static {p0, v2, v0, v1, p1}, Lsxy;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/app/PendingIntent;)V

    new-instance p0, Lsxm;

    const-string p1, "Invalid state. Shouldn\'t happen"

    invoke-direct {p0, p1}, Lsxm;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(Landroid/content/Context;)[Landroid/accounts/Account;
    .locals 5

    const-string v0, "com.google"

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    :try_start_0
    sget v1, Lakze;->c:I

    invoke-static {p0}, Lakzz;->k(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "com.google.android.gms.auth.accounts"

    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "get_accounts"

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v2, v0, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "accounts"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v2, v0

    new-array v2, v2, [Landroid/accounts/Account;

    move v3, v1

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_0

    aget-object v4, v0, v3

    check-cast v4, Landroid/accounts/Account;

    aput-object v4, v2, v3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    return-object v2

    :cond_1
    :try_start_2
    new-instance v0, Landroid/os/RemoteException;

    const-string v2, "Key_Accounts is Null"

    invoke-direct {v0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Landroid/os/RemoteException;

    const-string v2, "Null result from AccountChimeraContentProvider"

    invoke-direct {v0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v2, Lsxy;->a:Lameo;

    const-string v3, "Exception when getting accounts"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v1, Landroid/os/RemoteException;

    const-string v2, "Accounts ContentProvider failed: "

    invoke-static {v0, v2}, La;->Z(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    sget-object v2, Lsxy;->a:Lameo;

    const-string v3, "RemoteException when fetching accounts"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    throw v0

    :cond_3
    new-instance p0, Landroid/os/RemoteException;

    const-string v0, "The com.google.android.gms.auth.accounts provider is not available."

    invoke-direct {p0, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_2
    new-instance p0, Lakzx;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lakzx;-><init>(I)V

    throw p0
.end method

.method public static v(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;
    .locals 5

    const-string v0, "Calling this from your main thread can lead to deadlock"

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    const-string v0, "Scope cannot be empty or null."

    invoke-static {p2, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lsxy;->b(Landroid/accounts/Account;)V

    invoke-static {p0}, Lsxy;->x(Landroid/content/Context;)V

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v0

    :goto_0
    invoke-static {p0, p3}, Lsxy;->o(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {p0}, Ledti;->f(Landroid/content/Context;)V

    invoke-static {}, Lfuym;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lsxy;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ltpu;

    invoke-direct {v0, p0}, Ltpu;-><init>(Landroid/content/Context;)V

    const-string v1, "Account name cannot be null!"

    invoke-static {p1, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Scope cannot be null!"

    invoke-static {p2, v1}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    sget-object v4, Lsxf;->j:Lcom/google/android/gms/common/Feature;

    aput-object v4, v2, v3

    iput-object v2, v1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v2, Ltpl;

    invoke-direct {v2, p1, p2, p3}, Ltpl;-><init>(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    const/16 v2, 0x5e8

    iput v2, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    const-string v1, "token retrieval"

    :try_start_0
    invoke-static {v0, v1}, Lsxy;->e(Ldmgz;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Lsxy;->w(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lsxy;->t(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object p0
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-static {v0, v1}, Lsxy;->n(Lalco;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lsxr;

    invoke-direct {v0, p1, p2, p3, p0}, Lsxr;-><init>(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V

    sget-object p1, Lsxy;->f:Landroid/content/ComponentName;

    invoke-static {p0, p1, v0}, Lsxy;->s(Landroid/content/Context;Landroid/content/ComponentName;Lsxx;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/TokenData;

    return-object p0
.end method

.method public static w(Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lsxy;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Service call returned null."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/io/IOException;

    const-string v0, "Service unavailable."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lakzz;->k(Landroid/content/Context;)V
    :try_end_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lsxm;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lsxm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lsya;

    invoke-virtual {p0}, Lakzy;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lalar;->b:Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget p0, p0, Lakzy;->a:I

    invoke-direct {v0, p0, v1, v2}, Lsya;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    throw v0
.end method

.method private static y(Landroid/content/Context;Ljava/util/List;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static z(Ldmgz;)Ljava/lang/Object;
    .locals 5

    const-string v0, "hasCapabilities "

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-static {p0, v3, v4, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Canceled while waiting for the task of %s to finish."

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsxy;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Interrupted while waiting for the task of %s to finish."

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsxy;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Lalco;

    if-eqz v3, :cond_0

    check-cast v2, Lalco;

    throw v2

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unable to get a result for %s due to ExecutionException."

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsxy;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

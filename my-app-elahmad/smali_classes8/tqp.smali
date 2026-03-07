.class public final Ltqp;
.super Lbopa;


# instance fields
.field private final a:Ltoe;

.field private final b:Lcom/google/android/gms/auth/GetAccountsRequest;


# direct methods
.method public constructor <init>(Ltoe;Lcom/google/android/gms/auth/GetAccountsRequest;)V
    .locals 2

    const/16 v0, 0xe0

    const-string v1, "GetAccountsGoogleAuthOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqp;->a:Ltoe;

    iput-object p2, p0, Ltqp;->b:Lcom/google/android/gms/auth/GetAccountsRequest;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Ltqp;->b:Lcom/google/android/gms/auth/GetAccountsRequest;

    iget-object v1, v0, Lcom/google/android/gms/auth/GetAccountsRequest;->b:[Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/auth/GetAccountsRequest;->a:Ljava/lang/String;

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v1}, Lbjkl;->v(Ljava/lang/String;[Ljava/lang/String;)Landroid/accounts/AccountManagerFuture;

    move-result-object p1

    :try_start_0
    invoke-static {}, Lfuym;->b()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v3, v4}, Landroid/accounts/AccountManagerFuture;->getResult(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[GetAccountsOperation] Failed to get %s accounts with features %s"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ltqf;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ltqf;-><init>(I)V

    iput-object p0, p1, Ltqf;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ltqf;->a()Lbopw;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p1, v0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Ltqp;->a:Ltoe;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Ltoe;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqp;->a:Ltoe;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ltoe;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method

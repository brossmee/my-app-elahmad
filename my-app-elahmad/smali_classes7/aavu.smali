.class final Laavu;
.super Laasu;


# instance fields
.field final synthetic c:Laawi;


# direct methods
.method public constructor <init>(Laawi;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Laavu;->c:Laawi;

    invoke-direct {p0, p2}, Laasu;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 8

    const-string v0, "FrpClient"

    iget-object v1, p0, Laavu;->c:Laawi;

    invoke-virtual {v1}, Laasl;->F()Lxzp;

    move-result-object v1

    sget-object v2, Lszk;->f:Lxzo;

    invoke-virtual {v1, v2}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Laavu;->c:Laawi;

    invoke-virtual {v1}, Laasl;->F()Lxzp;

    move-result-object v1

    sget-object v3, Lszk;->g:Lxzo;

    invoke-virtual {v1, v3}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lfuxj;->c()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Laavu;->c:Laawi;

    invoke-virtual {v3}, Laasl;->F()Lxzp;

    move-result-object v3

    sget-object v4, Laawi;->d:Lxzo;

    invoke-virtual {v3, v4}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Laavu;->c:Laawi;

    invoke-virtual {v4}, Laasl;->F()Lxzp;

    move-result-object v4

    sget-object v5, Laawi;->ag:Lxzo;

    invoke-virtual {v4, v5}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Laawi;->c:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    aget-object v6, v1, v2

    const-string v7, "Attempting to seed cookies for url %s"

    invoke-interface {v5, v7, v6}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lsym;

    invoke-direct {v6, v5}, Lsym;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/accounts/Account;

    invoke-direct {v5, v3, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Lsym;->b(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;
    :try_end_0
    .catch Lsyk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Laawi;->c:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Exception: %s"

    invoke-interface {v3, v4, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v3, Laawi;->c:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Found recovery URL: %s"

    iget-object v1, v1, Lsyk;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {}, Lfuwa;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcyml;

    invoke-direct {v3}, Lcyml;-><init>()V

    const/16 v4, 0x50

    iput v4, v3, Lcyml;->a:I

    invoke-virtual {v3}, Lcyml;->a()Lcymm;

    move-result-object v3

    new-instance v4, Lcyxr;

    invoke-direct {v4, v1, v3}, Lcyxr;-><init>(Landroid/content/Context;Lcymm;)V

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    new-instance v3, Laatq;

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Laatq;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v1, v3}, Laawi;->V(Lcywk;Lbjkl;Laatq;)Z

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    new-instance v3, Lzaj;

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v3, p0}, Lzaj;-><init>(Landroid/content/Context;)V

    new-instance p0, Laawh;

    :try_start_1
    new-instance v4, Lzaf;

    invoke-direct {v4}, Lzaf;-><init>()V

    invoke-virtual {v3, v4}, Lzaj;->b(Lzai;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_3

    const-string v4, "isChallengeRequired(): null"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {v3}, Lzaj;->c()Z

    move-result v0

    invoke-direct {p0, v2, v0, v1}, Laawh;-><init>(ZZZ)V

    return-object p0
.end method

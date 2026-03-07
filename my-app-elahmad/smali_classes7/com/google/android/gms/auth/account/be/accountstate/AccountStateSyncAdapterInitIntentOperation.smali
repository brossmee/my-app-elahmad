.class public Lcom/google/android/gms/auth/account/be/accountstate/AccountStateSyncAdapterInitIntentOperation;
.super Laiml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method private static d(Lbpvf;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 2

    new-instance v0, Lbpwh;

    invoke-direct {v0}, Lbpwh;-><init>()V

    const-string v1, "com.google.android.gms.auth.account.be.accountstate.GcmTaskService"

    iput-object v1, v0, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lbpww;->t(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lbpww;->k(I)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lbpww;->v(I)V

    iput-object p2, v0, Lbpww;->u:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lbpww;->p:Z

    invoke-static {p3, p4}, Lbpwd;->a(J)Lbpwd;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbpwh;->f(Lbpwd;)V

    invoke-virtual {v0}, Lbpwh;->a()Lbpwi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method private static e(Lbpvf;Ljava/lang/String;Landroid/os/Bundle;Lbpvy;)V
    .locals 2

    new-instance v0, Lbpvr;

    invoke-direct {v0}, Lbpvr;-><init>()V

    const-string v1, "com.google.android.gms.auth.account.be.accountstate.GcmTaskService"

    iput-object v1, v0, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lbpww;->t(Ljava/lang/String;)V

    iput-object p2, v0, Lbpww;->u:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lbpww;->v(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lbpvr;->h(Z)V

    iput-object p3, v0, Lbpvr;->a:Lbpvy;

    invoke-virtual {v0}, Lbpvr;->a()Lbpvz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "[PubsubPeriodicSyncherRuntimeInit] Initializing periodic tasks, IntentAction=%s, InitRuntimeState=%s"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Auth"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/accountstate/AccountStateSyncAdapterInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "PERIODIC_ACCOUNT_SYNC_FOR_ALL"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "EXTRA_ACTION"

    const-string v3, "CREDENTIAL_SYNC_ACTION"

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, Ltfn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfxlo;->i()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lbpvy;->c:Lbpvy;

    invoke-static {p1, v3, p2, v4}, Lcom/google/android/gms/auth/account/be/accountstate/AccountStateSyncAdapterInitIntentOperation;->e(Lbpvf;Ljava/lang/String;Landroid/os/Bundle;Lbpvy;)V

    goto :goto_0

    :cond_0
    sget-object v4, Lfvcd;->a:Lfvcd;

    invoke-virtual {v4}, Lfvcd;->i()Lfvce;

    move-result-object v4

    invoke-interface {v4}, Lfvce;->n()J

    move-result-wide v4

    invoke-static {p1, v3, p2, v4, v5}, Lcom/google/android/gms/auth/account/be/accountstate/AccountStateSyncAdapterInitIntentOperation;->d(Lbpvf;Ljava/lang/String;Landroid/os/Bundle;J)V

    :goto_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "ACCOUNT_SYNC_ACTION"

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, Ltfn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lfxlo;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lbpvy;->a:Lbpvy;

    invoke-static {p1, v0, p2, v3}, Lcom/google/android/gms/auth/account/be/accountstate/AccountStateSyncAdapterInitIntentOperation;->e(Lbpvf;Ljava/lang/String;Landroid/os/Bundle;Lbpvy;)V

    goto :goto_1

    :cond_1
    sget-object v3, Lfvcd;->a:Lfvcd;

    invoke-virtual {v3}, Lfvcd;->i()Lfvce;

    move-result-object v3

    invoke-interface {v3}, Lfvce;->a()J

    move-result-wide v3

    invoke-static {p1, v0, p2, v3, v4}, Lcom/google/android/gms/auth/account/be/accountstate/AccountStateSyncAdapterInitIntentOperation;->d(Lbpvf;Ljava/lang/String;Landroid/os/Bundle;J)V

    :goto_1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "PERIODIC_ACCOUNTS_SUMMARY_LOG"

    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfxlr;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lbpvr;

    invoke-direct {v3}, Lbpvr;-><init>()V

    const-string v4, "com.google.android.gms.auth.account.be.accountstate.GcmTaskService"

    iput-object v4, v3, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lbpww;->q(Ljava/lang/String;)V

    iput-object p2, v3, Lbpww;->u:Landroid/os/Bundle;

    const/4 p2, 0x2

    invoke-virtual {v3, p2}, Lbpww;->v(I)V

    iput-boolean v1, v3, Lbpww;->p:Z

    invoke-virtual {v3, v1}, Lbpvr;->h(Z)V

    sget-object p2, Lbpvy;->a:Lbpvy;

    iput-object p2, v3, Lbpvr;->a:Lbpvy;

    invoke-virtual {v3}, Lbpvr;->a()Lbpvz;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbpvf;->f(Lbpwx;)V

    goto :goto_2

    :cond_2
    sget-object v1, Lfuuh;->a:Lfuuh;

    invoke-virtual {v1}, Lfuuh;->b()Lfuui;

    move-result-object v1

    invoke-interface {v1}, Lfuui;->b()J

    move-result-wide v3

    invoke-static {p1, v0, p2, v3, v4}, Lcom/google/android/gms/auth/account/be/accountstate/AccountStateSyncAdapterInitIntentOperation;->d(Lbpvf;Ljava/lang/String;Landroid/os/Bundle;J)V

    :goto_2
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCOUNT_ID_PRIMARY_EMAIL_SYNC"

    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfxlo;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lfuuk;->a:Lfuuk;

    invoke-virtual {v1}, Lfuuk;->b()Lfuul;

    move-result-object v1

    invoke-interface {v1}, Lfuul;->b()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Lbpvy;->c(I)Lbpvy;

    move-result-object v1

    invoke-static {p1, v0, p2, v1}, Lcom/google/android/gms/auth/account/be/accountstate/AccountStateSyncAdapterInitIntentOperation;->e(Lbpvf;Ljava/lang/String;Landroid/os/Bundle;Lbpvy;)V

    goto :goto_3

    :cond_3
    sget-object v1, Lfuuk;->a:Lfuuk;

    invoke-virtual {v1}, Lfuuk;->b()Lfuul;

    move-result-object v1

    invoke-interface {v1}, Lfuul;->c()J

    move-result-wide v1

    invoke-static {p1, v0, p2, v1, v2}, Lcom/google/android/gms/auth/account/be/accountstate/AccountStateSyncAdapterInitIntentOperation;->d(Lbpvf;Ljava/lang/String;Landroid/os/Bundle;J)V

    :goto_3
    const p1, 0x7f1501de

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f1501b8

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0, p1, v1}, Landroid/content/ContentResolver;->removePeriodicSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0, p2, v1}, Landroid/content/ContentResolver;->removePeriodicSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_4
    return-void
.end method

.class public final Lagjk;
.super Laeiw;


# instance fields
.field private final a:Laekn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Laeiw;-><init>()V

    new-instance v0, Lagjj;

    invoke-direct {v0, p1}, Lagjj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lagjk;->a:Laekn;

    return-void
.end method


# virtual methods
.method public final a()Landroid/accounts/Account;
    .locals 3

    :try_start_0
    iget-object p0, p0, Lagjk;->a:Laekn;

    invoke-interface {p0}, Laekn;->a()Landroid/accounts/Account;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/transport/GmsBackupAccountManagerChimeraService;->a:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    throw p0
.end method

.method public final b(Landroid/accounts/Account;)V
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lagjj;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Cannot set null backup account."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lagjk;->a:Laekn;

    check-cast p0, Lagjj;

    invoke-virtual {p0}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lagjj;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Backup account not changed."

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lagjj;->c(Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lagjj;->a:Laeqy;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Setting backup account: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lagjj;->b:Landroid/content/Context;

    const-string v2, "BackupAccount"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v3, "accountName"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v3, "accountType"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "accountInitialized"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p0, Lagjj;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Fail to write gms backup account shared preference."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lagjj;->b:Landroid/content/Context;

    invoke-static {v0}, Laeya;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.backup.BackupAccountChanged"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lagjj;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Lfwaz;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lagjj;->f:Lagom;

    if-nez v0, :cond_3

    iget-object v2, p0, Lagjj;->b:Landroid/content/Context;

    iget-object v3, p0, Lagjj;->e:Laemp;

    new-instance v0, Lagom;

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lagom;-><init>(Landroid/content/Context;Laemp;Landroid/accounts/Account;ZZ)V

    iput-object v0, p0, Lagjj;->f:Lagom;

    :cond_3
    iget-object v0, p0, Lagjj;->f:Lagom;

    invoke-virtual {v0}, Lagom;->a()V

    :cond_4
    sget-object v0, Lfwbr;->a:Lfwbr;

    invoke-virtual {v0}, Lfwbr;->d()Lfwbs;

    move-result-object v0

    invoke-interface {v0}, Lfwbs;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lagjj;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lagji;

    invoke-direct {v1, p0, p1}, Lagji;-><init>(Lagjj;Landroid/accounts/Account;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    sget-object p0, Lagjj;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Cannot set invalid backup account."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lagjk;->a:Laekn;

    invoke-interface {p0}, Laekn;->b()Z

    move-result p0

    return p0
.end method

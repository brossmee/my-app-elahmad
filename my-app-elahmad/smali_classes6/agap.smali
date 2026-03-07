.class public final Lagap;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;Z)V
    .locals 0

    iput-boolean p2, p0, Lagap;->a:Z

    iput-object p1, p0, Lagap;->b:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lagap;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagap;->b:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    :try_start_0
    new-instance v3, Laeqe;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Laeqe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "account"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    if-nez v4, :cond_0

    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    const-string v3, "Account should always have been passed as an intent extra during SetupWizard flow"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4, v1}, Laeqe;->a(Landroid/accounts/Account;Z)V

    iput-boolean v1, v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->o:Z

    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    const-string v3, "ETU account successfully saved"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Failed to save the ETU account"

    invoke-virtual {v3, v5, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lagap;->b:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    new-instance v3, Laeqe;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Laeqe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Laeqe;->b()Z

    move-result v3

    iput-boolean v3, v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->o:Z

    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    const-string v4, "Got ETU status  = isDeviceEtu : "

    invoke-static {v3, v4}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lagap;->b:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    iget-boolean v3, v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->l:Z

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    :cond_2
    :goto_1
    move v3, v1

    goto/16 :goto_4

    :cond_3
    sget-object v3, Lfwbc;->a:Lfwbc;

    invoke-virtual {v3}, Lfwbc;->g()Lfwbd;

    move-result-object v3

    invoke-interface {v3}, Lfwbd;->ab()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lfwbc;->p()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_4
    sget-object v3, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "Photos filtering for opt-in is enabled."

    invoke-virtual {v3, v7, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v3}, Laesh;->a(Landroid/content/pm/PackageManager;)Leeeh;

    move-result-object v3

    invoke-virtual {v3}, Leeeg;->f()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v3, v1, :cond_8

    if-eq v3, v5, :cond_8

    if-eq v3, v4, :cond_8

    const/4 v6, 0x4

    if-eq v3, v6, :cond_6

    const/4 v6, 0x5

    if-eq v3, v6, :cond_8

    goto :goto_2

    :cond_6
    invoke-static {}, Lfwbc;->p()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-boolean v3, v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->o:Z

    if-nez v3, :cond_2

    invoke-static {}, Lfwbc;->v()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lfwbc;->a:Lfwbc;

    invoke-virtual {v3}, Lfwbc;->g()Lfwbd;

    move-result-object v3

    invoke-interface {v3}, Lfwbd;->Y()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->q()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    :goto_3
    move v3, v2

    :goto_4
    iput-boolean v3, v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->p:Z

    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    iget-object v3, p0, Lagap;->b:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    iget-boolean v3, v3, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->p:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "shouldGetPhotos=%s"

    invoke-virtual {v0, v6, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagap;->b:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    iget-object v3, v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->n:Laenv;

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->m:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lagap;->b:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    iget-boolean v8, v7, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->l:Z

    iget-boolean v7, v7, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->p:Z

    invoke-static {v6, v3, v8, v7}, Laenv;->f(Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Laenv;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->n:Laenv;

    :cond_9
    iget-object p0, p0, Lagap;->b:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->q()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Skipping photos opt-in status check"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    move v1, v2

    goto :goto_5

    :cond_b
    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->p:Z

    if-nez v0, :cond_c

    sget-object p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "ShouldGetPhotos is false in the Photos Opt-in flow."

    invoke-virtual {p0, v2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lagcv;->j(I)V

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "Checking if user is already opted into photos backup"

    invoke-virtual {v0, v5, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v0, v3}, Laeuo;->c(I)V

    invoke-virtual {v0}, Laeuo;->a()Laeup;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->q:Laesi;

    invoke-virtual {p0, v0}, Laesi;->c(Laeup;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "User already opted in to photos backup, skipping opt-in and routing to backup settings"

    invoke-virtual {p0, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Lagcv;->j(I)V

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lagap;->b:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lagap;->b:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lojo;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->n:Laenv;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->m:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->l:Z

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-boolean v3, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->o:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-static {v0, p1, v1, v2}, Laenv;->f(Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Laenv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->n:Laenv;

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p1

    const-string v0, "com.google"

    invoke-virtual {p1, v0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    array-length p1, p1

    if-nez p1, :cond_5

    new-instance p1, Laggd;

    invoke-direct {p1}, Laggd;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->n(Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->p()V

    :cond_6
    :goto_1
    return-void
.end method

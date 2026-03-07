.class public final Lcom/google/android/gms/chimera/container/InitConfigOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Intent;)V
    .locals 7

    const-string v0, "chimera.CLIENT_SESSION_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "progressListener"

    invoke-static {p1, v1}, Loji;->a(Landroid/content/Intent;Ljava/lang/String;)Loeg;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Laiqu;

    invoke-static {}, Lfwzy;->h()Z

    move-result v3

    invoke-direct {v2, v1, v3}, Laiqu;-><init>(Loeg;Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "chimera.URGENTLY_REQUESTED_FEATURES"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v4, Lfncw;->a:Lfncw;

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v5, Loea;->a:Loea;

    array-length v6, v1

    invoke-static {v5, v1, v3, v6, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Loea;

    iget-object v1, v1, Loea;->b:Lfnbo;

    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v4, "Ignoring corrupt urgent features list: "

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "FeatureMgr"

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    :goto_1
    invoke-static {p0}, Lainl;->a(Landroid/content/Context;)Lainl;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v5, v2, v0, v1}, Lainl;->h(ILoeg;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v2, :cond_3

    invoke-static {}, Lfwzy;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Laiqu;->a:Loeg;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-class v0, Lcom/google/android/gms/chimera/container/WaitUpdateCompleteOperation;

    const-string v1, "com.google.android.gms.chimera.action.WAIT_UPDATE_COMPLETE"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    const-string v1, "liveListener"

    invoke-static {v0, v1, v2}, Loji;->c(Landroid/content/Intent;Ljava/lang/String;Loeg;)V

    invoke-static {p1, v0, v3}, Lcom/google/android/gms/chimera/container/WaitUpdateCompleteOperation;->a(Landroid/content/Intent;Landroid/content/Intent;Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/chimera/container/InitConfigOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "com.google.android.gms.chimera.container.CONTAINER_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :sswitch_1
    const-string v1, "com.google.android.gms.chimera.container.ACTION_START_PERIODIC_CHECKIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_1

    :sswitch_2
    const-string v1, "com.google.android.gms.chimera.container.ACTION_FORCE_CONFIG_RECHECK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_3
    const-string v1, "com.google.android.chimera.container.REQUESTED_FEATURES_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/chimera/container/InitConfigOperation;->a(Landroid/content/Intent;)V

    return-void

    :cond_2
    sget-object p1, Lfwzx;->a:Lfwzx;

    invoke-virtual {p1}, Lfwzx;->c()Lfxar;

    move-result-object p1

    invoke-interface {p1}, Lfxar;->s()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnzr;->d()Lnzr;

    move-result-object p1

    invoke-virtual {p1}, Lnzr;->f()Ljava/util/List;

    move-result-object p1

    new-instance v0, Laiou;

    invoke-direct {v0}, Laiou;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lnzp;->a(Landroid/content/Context;Ljava/util/Collection;Loeg;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/chimera/container/InitConfigOperation;->a(Landroid/content/Intent;)V

    :cond_3
    invoke-static {}, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->d()Lainm;

    move-result-object p1

    invoke-virtual {p1, p0}, Lainm;->e(Landroid/content/Context;)V

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    sget p1, Lcom/google/android/gms/chimera/container/AppModuleManagementService;->a:I

    sget-object p1, Lfxlo;->a:Lfxlo;

    invoke-virtual {p1}, Lfxlo;->b()Lfxlp;

    move-result-object p1

    invoke-interface {p1}, Lfxlp;->r()Z

    move-result p1

    const-string v0, "AppModuleManagemntSrvce"

    if-eqz p1, :cond_4

    new-instance p1, Lbpvr;

    invoke-direct {p1}, Lbpvr;-><init>()V

    invoke-virtual {p1, v0}, Lbpww;->t(Ljava/lang/String;)V

    const-class v0, Lcom/google/android/gms/chimera/container/AppModuleManagementService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lbpvr;->h(Z)V

    sget-object v0, Lbpvy;->e:Lbpvy;

    iput-object v0, p1, Lbpvr;->a:Lbpvy;

    iput-boolean v4, p1, Lbpww;->p:Z

    invoke-virtual {p1}, Lbpvr;->f()V

    invoke-virtual {p1}, Lbpvr;->e()V

    invoke-virtual {p1}, Lbpvr;->a()Lbpvz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_4
    new-instance p1, Lbpwh;

    invoke-direct {p1}, Lbpwh;-><init>()V

    sget-object v1, Lfwzd;->a:Lfwzd;

    invoke-virtual {v1}, Lfwzd;->c()Lfwze;

    move-result-object v1

    invoke-interface {v1}, Lfwze;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lbpwd;->a(J)Lbpwd;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbpwh;->f(Lbpwd;)V

    const-class v1, Lcom/google/android/gms/chimera/container/AppModuleManagementService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lbpww;->v(I)V

    invoke-virtual {p1, v3}, Lbpww;->k(I)V

    invoke-virtual {p1, v5}, Lbpww;->r(Z)V

    invoke-virtual {p1, v5}, Lbpww;->m(Z)V

    iput-boolean v4, p1, Lbpww;->p:Z

    invoke-virtual {p1, v0}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbpwh;->a()Lbpwi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x586496a6 -> :sswitch_3
        -0x1dd1e483 -> :sswitch_2
        -0x1a7c4e89 -> :sswitch_1
        0x1a29cb45 -> :sswitch_0
    .end sparse-switch
.end method

.class public Lcom/google/android/gms/backup/transport/component/OnlyRunCustomBackupTask;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "CustomDownloadStarterTask"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/component/OnlyRunCustomBackupTask;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 15

    new-instance v0, Lagls;

    invoke-direct {v0}, Lagls;-><init>()V

    sget-object v1, Lfwbc;->a:Lfwbc;

    invoke-virtual {v1}, Lfwbc;->g()Lfwbd;

    move-result-object v1

    invoke-interface {v1}, Lfwbd;->as()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lafoa;

    new-instance v3, Lafof;

    invoke-direct {v3, p0}, Lafof;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v3}, Lafoa;-><init>(Lafof;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {}, Lfwbc;->l()Z

    move-result v3

    const/high16 v4, 0x10000000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_3

    sget-object p0, Lcom/google/android/gms/backup/transport/component/OnlyRunCustomBackupTask;->a:Lameo;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Server flag says not to schedule custom backups"

    invoke-virtual {p0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvzt;->d()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p0

    sget-object v1, Lesup;->a:Lesup;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesup;

    iget v3, v2, Lesup;->b:I

    or-int/2addr v3, v6

    iput v3, v2, Lesup;->b:I

    iput-boolean v5, v2, Lesup;->c:Z

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesup;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lesrs;->aa:Lesup;

    iget v1, v2, Lesrs;->c:I

    or-int/2addr v1, v4

    iput v1, v2, Lesrs;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesrs;

    sget-object v1, Lesrr;->ag:Lesrr;

    invoke-virtual {v0, p0, v1}, Lagls;->a(Lesrs;Lesrr;)V

    return-void

    :cond_3
    if-eqz v1, :cond_d

    sget-object v3, Lfwbc;->a:Lfwbc;

    invoke-virtual {v3}, Lfwbc;->g()Lfwbd;

    move-result-object v3

    invoke-interface {v3}, Lfwbd;->D()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lafnz;->a()Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v1}, Lafoa;->b()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_6

    sget-object v3, Lafoa;->a:Laeqy;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "Last schedule happened in the future"

    invoke-virtual {v3, v8, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v11, Lfwbc;->a:Lfwbc;

    invoke-virtual {v11}, Lfwbc;->g()Lfwbd;

    move-result-object v11

    invoke-interface {v11}, Lfwbd;->r()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    add-long/2addr v9, v11

    cmp-long v3, v7, v9

    if-gez v3, :cond_c

    sget-object p0, Lfwbc;->a:Lfwbc;

    invoke-virtual {p0}, Lfwbc;->g()Lfwbd;

    move-result-object p0

    invoke-interface {p0}, Lfwbd;->ai()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lfvzt;->d()Z

    move-result p0

    if-nez p0, :cond_b

    if-nez v2, :cond_7

    invoke-interface {v1}, Lafnz;->a()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    :cond_7
    sget-object p0, Lesuq;->a:Lesuq;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lesuq;

    iget v3, v2, Lesuq;->b:I

    or-int/2addr v3, v6

    iput v3, v2, Lesuq;->b:I

    iput v1, v2, Lesuq;->c:I

    :cond_9
    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v1

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesuq;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lesrs;->ah:Lesuq;

    iget p0, v2, Lesrs;->d:I

    or-int/lit8 p0, p0, 0x40

    iput p0, v2, Lesrs;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesrs;

    sget-object v1, Lesrr;->as:Lesrr;

    invoke-virtual {v0, p0, v1}, Lagls;->a(Lesrs;Lesrr;)V

    :cond_b
    return-void

    :cond_c
    :goto_1
    :try_start_0
    iget-object v1, v1, Lafoa;->b:Lafof;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v1, Lafof;->a:Lefpu;

    new-instance v3, Lafod;

    invoke-direct {v3, v7, v8}, Lafod;-><init>(J)V

    sget-object v7, Lewhk;->a:Lewhk;

    invoke-virtual {v1, v3, v7}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v3, Lafoa;->a:Laeqy;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "Unable to save custom backup schedule timestamp"

    invoke-virtual {v3, v8, v1, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_d
    :goto_2
    invoke-static {p0}, Lagln;->b(Landroid/content/Context;)Laglm;

    move-result-object v1

    new-instance v3, Lbpwe;

    invoke-direct {v3}, Lbpwe;-><init>()V

    const-string v7, "com.google.android.gms.backup.transport.component.OnlyRunCustomBackupTask"

    invoke-virtual {v3, v7}, Lbpww;->w(Ljava/lang/String;)V

    iget-boolean v7, v1, Laglm;->b:Z

    invoke-virtual {v3, v7}, Lbpww;->m(Z)V

    iget-boolean v7, v1, Laglm;->c:Z

    invoke-virtual {v3, v7}, Lbpww;->r(Z)V

    invoke-static {}, Lfwaz;->c()J

    move-result-wide v7

    invoke-static {}, Lfwaz;->b()J

    move-result-wide v9

    invoke-virtual {v3, v7, v8, v9, v10}, Lbpwe;->e(JJ)V

    const-string v7, "only_run_custom_backup"

    invoke-virtual {v3, v7}, Lbpww;->t(Ljava/lang/String;)V

    iget-boolean v7, v1, Laglm;->a:Z

    const/4 v8, 0x2

    if-eq v6, v7, :cond_e

    move v7, v8

    goto :goto_3

    :cond_e
    move v7, v6

    :goto_3
    invoke-virtual {v3, v7, v6}, Lbpww;->y(II)Lbpww;

    iput-boolean v6, v3, Lbpww;->p:Z

    invoke-virtual {v3, v6}, Lbpww;->v(I)V

    invoke-virtual {v3}, Lbpwe;->a()Lbpwf;

    move-result-object v3

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, v3}, Lbpvf;->f(Lbpwx;)V

    sget-object p0, Lcom/google/android/gms/backup/transport/component/OnlyRunCustomBackupTask;->a:Lameo;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v5, "OnlyRunCustomBackupTask scheduled to run"

    invoke-virtual {p0, v5, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, v1, Laglm;->a:Z

    iget-boolean v3, v1, Laglm;->b:Z

    iget-boolean v1, v1, Laglm;->c:Z

    invoke-static {}, Lfwaz;->c()J

    move-result-wide v9

    invoke-static {}, Lfwaz;->b()J

    move-result-wide v11

    sget-object v5, Lesup;->a:Lesup;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_f
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v13, v7

    check-cast v13, Lesup;

    iget v14, v13, Lesup;->b:I

    or-int/2addr v14, v6

    iput v14, v13, Lesup;->b:I

    iput-boolean v6, v13, Lesup;->c:Z

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_10
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesup;

    iget v13, v7, Lesup;->b:I

    or-int/2addr v8, v13

    iput v8, v7, Lesup;->b:I

    iput-boolean p0, v7, Lesup;->d:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_11
    iget-object p0, v5, Lfnao;->b:Lfnav;

    move-object v6, p0

    check-cast v6, Lesup;

    iget v7, v6, Lesup;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lesup;->b:I

    iput-boolean v3, v6, Lesup;->e:Z

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object p0, v5, Lfnao;->b:Lfnav;

    move-object v3, p0

    check-cast v3, Lesup;

    iget v6, v3, Lesup;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v3, Lesup;->b:I

    iput-boolean v1, v3, Lesup;->f:Z

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_13

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_13
    iget-object p0, v5, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lesup;

    iget v3, v1, Lesup;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lesup;->b:I

    iput-wide v9, v1, Lesup;->g:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_14
    iget-object p0, v5, Lfnao;->b:Lfnav;

    check-cast p0, Lesup;

    iget v1, p0, Lesup;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lesup;->b:I

    iput-wide v11, p0, Lesup;->h:J

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_15
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lesup;

    iget v2, v1, Lesup;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lesup;->b:I

    iput p0, v1, Lesup;->i:I

    :cond_16
    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p0

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesup;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_17
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lesrs;->aa:Lesup;

    iget v1, v2, Lesrs;->c:I

    or-int/2addr v1, v4

    iput v1, v2, Lesrs;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesrs;

    sget-object v1, Lesrr;->ag:Lesrr;

    invoke-virtual {v0, p0, v1}, Lagls;->a(Lesrs;Lesrr;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 4

    invoke-static {}, Lfwbc;->l()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/transport/component/OnlyRunCustomBackupTask;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Server flag says not to schedule custom backups"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/backup/transport/component/OnlyRunCustomBackupTask;->a:Lameo;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OnlyRunCustomBackupTask started running"

    invoke-virtual {p1, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lagln;->b(Landroid/content/Context;)Laglm;

    move-result-object v1

    new-instance v2, Laegh;

    invoke-direct {v2}, Laegh;-><init>()V

    iget-boolean v3, v1, Laglm;->a:Z

    iput-boolean v3, v2, Laegh;->a:Z

    iget-boolean v3, v1, Laglm;->c:Z

    iput-boolean v3, v2, Laegh;->b:Z

    iget-boolean v3, v1, Laglm;->b:Z

    iput-boolean v3, v2, Laegh;->c:Z

    invoke-static {}, Lfwaz;->g()Z

    move-result v3

    iput-boolean v3, v2, Laegh;->d:Z

    iget-boolean v1, v1, Laglm;->d:Z

    iput-boolean v1, v2, Laegh;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Laegh;->g:Z

    iput-boolean v0, v2, Laegh;->h:Z

    invoke-virtual {v2}, Laegh;->a()V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "Requesting backup of just custom backup packages"

    invoke-virtual {p1, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Laejj;

    invoke-direct {p1, p0}, Laejj;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/backup/BackUpNowConfig;

    invoke-direct {p0, v2}, Lcom/google/android/gms/backup/BackUpNowConfig;-><init>(Laegh;)V

    invoke-interface {p1, p0}, Laegg;->a(Lcom/google/android/gms/backup/BackUpNowConfig;)V

    return v0
.end method

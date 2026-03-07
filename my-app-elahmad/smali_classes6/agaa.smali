.class public final Lagaa;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:I

.field private static final e:Lameo;

.field private static final f:Lergd;

.field private static final g:Lerhf;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Lerfs;

.field private final h:Landroid/content/Context;

.field private final i:Z

.field private final j:Z

.field private final k:Lerfs;

.field private final l:Lafzn;

.field private final m:Laenv;

.field private final n:J

.field private final o:Lafzp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "CustomBackupsManager"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lagaa;->e:Lameo;

    sget-object v0, Laeij;->c:Laeij;

    const-string v1, "com.google.android.gms"

    sget-object v2, Laeij;->i:Laeij;

    const-string v3, "com.google.android.apps.photos"

    invoke-static {v3, v0, v1, v2}, Lergd;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lagaa;->f:Lergd;

    const/16 v0, 0x714a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lerpp;

    invoke-direct {v1, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lagaa;->g:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLafzn;Laenv;Lafzp;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lagaa;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lagaa;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lagaa;->c:Lerfs;

    iput-object p1, p0, Lagaa;->h:Landroid/content/Context;

    iput-boolean p2, p0, Lagaa;->i:Z

    iput-boolean p3, p0, Lagaa;->j:Z

    iput-object p6, p0, Lagaa;->o:Lafzp;

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p6, Lagaa;->e:Lameo;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p7

    const-string v0, "Creating intent for package: %s"

    invoke-virtual {p6, v0, p7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p6, Landroid/content/Intent;

    invoke-direct {p6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p6, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string p6, "com.google.android.gms.backup.action.CUSTOM_BACKUP"

    invoke-virtual {p3, p6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p1, p3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p1

    iput-object p1, p0, Lagaa;->k:Lerfs;

    iput-object p4, p0, Lagaa;->l:Lafzn;

    iput-object p5, p0, Lagaa;->m:Laenv;

    sget-object p1, Lfwbc;->a:Lfwbc;

    invoke-virtual {p1}, Lfwbc;->g()Lfwbd;

    move-result-object p1

    invoke-interface {p1}, Lfwbd;->m()J

    move-result-wide p1

    iput-wide p1, p0, Lagaa;->n:J

    return-void
.end method


# virtual methods
.method public final a(Lafzo;Lafzt;Lafzu;)I
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    sget-object v0, Lestu;->a:Lestu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lagaa;->k:Lerfs;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lestu;

    iget v5, v4, Lestu;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lestu;->b:I

    iput-boolean v6, v4, Lestu;->c:Z

    invoke-virtual {v3}, Lerfs;->F()Lerrh;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lestu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lestu;->e:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v5, Lestu;->e:Lfnbo;

    :cond_2
    iget-object v5, v5, Lestu;->e:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v4, v1, Lagaa;->l:Lafzn;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesrs;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lestu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lesrs;->M:Lestu;

    iget v0, v5, Lesrs;->c:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v5, Lesrs;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesrs;

    sget-object v3, Lesrr;->T:Lesrr;

    invoke-virtual {v4, v0, v3}, Lafzn;->f(Lesrs;Lesrr;)V

    iget-object v0, v1, Lagaa;->k:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    const/16 v3, 0x7148

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lagaa;->e:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "No custom backup services supported."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_5
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v5

    const/16 v7, 0xa

    invoke-virtual {v5, v7}, Laeuo;->c(I)V

    invoke-virtual {v5}, Laeuo;->a()Laeup;

    move-result-object v5

    iget-object v7, v1, Lagaa;->m:Laenv;

    new-instance v8, Lafzz;

    invoke-direct {v8, v1, v0}, Lafzz;-><init>(Lagaa;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v7, v8, v5}, Laenv;->c(Laeyk;Laeup;)V

    const/4 v7, 0x5

    :try_start_0
    iget-wide v8, v1, Lagaa;->n:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8, v9, v10}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v8, v1, Lagaa;->l:Lafzn;

    invoke-virtual {v8, v7}, Lafzn;->h(I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    sget-object v8, Lagaa;->e:Lameo;

    new-array v9, v4, [Ljava/lang/Object;

    const-string v10, "Interrupted while waiting"

    invoke-virtual {v8, v10, v0, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    iget-object v8, v1, Lagaa;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_1f

    iget-object v8, v1, Lagaa;->a:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v10, v1, Lagaa;->c:Lerfs;

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v8, Lerfn;

    invoke-direct {v8}, Lerfn;-><init>()V

    iget-object v11, v1, Lagaa;->k:Lerfs;

    move v12, v4

    :goto_2
    move-object v13, v11

    check-cast v13, Lerok;

    iget v13, v13, Lerok;->c:I

    if-ge v12, v13, :cond_7

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Intent;

    invoke-virtual {v13}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lagaa;->f:Lergd;

    invoke-virtual {v15, v14}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laeij;

    if-eqz v14, :cond_6

    invoke-static {v10}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v8, v13}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lerfn;->h()Lerfs;

    move-result-object v8

    const/4 v11, 0x2

    if-eqz v0, :cond_9

    iget-object v12, v1, Lagaa;->l:Lafzn;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v6, v0, :cond_8

    const/4 v0, 0x4

    goto :goto_3

    :cond_8
    move v0, v11

    :goto_3
    invoke-virtual {v12, v0}, Lafzn;->h(I)V

    :cond_9
    invoke-virtual {v8}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lagaa;->e:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "No custom backup packages have user consent to run backup."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_a
    move-object v0, v8

    check-cast v0, Lerok;

    iget v12, v0, Lerok;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    if-lez v12, :cond_b

    move v14, v6

    goto :goto_4

    :cond_b
    move v14, v4

    :goto_4
    const-string v15, "Total number of custom packages must be positive, value provided: %d"

    invoke-static {v14, v15, v13}, Lamdo;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput v12, v2, Lafzt;->d:I

    iget v12, v0, Lerok;->c:I

    move v13, v4

    :goto_5
    if-ge v13, v12, :cond_1e

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/content/Intent;

    iget-object v15, v1, Lagaa;->h:Landroid/content/Context;

    sget-object v0, Lfwdq;->a:Lfwdq;

    invoke-virtual {v0}, Lfwdq;->b()Lfwdu;

    move-result-object v0

    invoke-interface {v0}, Lfwdu;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v17 .. v17}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-virtual/range {v17 .. v17}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object/from16 v16, v0

    iget-boolean v0, v1, Lagaa;->i:Z

    iget-boolean v14, v1, Lagaa;->j:Z

    new-instance v3, Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;

    invoke-direct {v3, v0, v14}, Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;-><init>(IZ)V

    iget-object v0, v1, Lagaa;->l:Lafzn;

    iget-object v14, v1, Lagaa;->o:Lafzp;

    sget-object v18, Lfwbc;->a:Lfwbc;

    invoke-virtual/range {v18 .. v18}, Lfwbc;->g()Lfwbd;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lfwbd;->af()Z

    move-result v18

    if-eqz v18, :cond_d

    iget-object v5, v1, Lagaa;->h:Landroid/content/Context;

    new-instance v7, Laeyq;

    new-instance v10, Laera;

    invoke-direct {v10}, Laera;-><init>()V

    invoke-direct {v7, v5, v10}, Laeyq;-><init>(Landroid/content/Context;Laera;)V

    move-object/from16 v21, v7

    goto :goto_7

    :cond_d
    const/16 v21, 0x0

    :goto_7
    iget-boolean v5, v1, Lagaa;->i:Z

    new-instance v7, Lafzw;

    move-object v10, v14

    move-object v14, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move/from16 v22, v5

    invoke-direct/range {v14 .. v22}, Lafzw;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;Lafzn;Lafzp;Laeyq;Z)V

    iget-object v0, v7, Lafzw;->d:Ljava/lang/String;

    sget-object v3, Lafzw;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Running backups for package: %s"

    invoke-virtual {v3, v5, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget v3, v2, Lafzt;->e:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v2, Lafzt;->e:I

    const/4 v10, 0x0

    iput v10, v2, Lafzt;->f:F

    iget v10, v2, Lafzt;->d:I

    add-int/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v14, v2, Lafzt;->d:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v3, v14}, [Ljava/lang/Object;

    move-result-object v3

    if-ge v5, v10, :cond_e

    move v5, v6

    goto :goto_8

    :cond_e
    move v5, v4

    :goto_8
    const-string v10, "Cannot start custom backup for package number %d sinceit exceeds the total number (%d) of allowed packages"

    invoke-static {v5, v10, v3}, Lamdo;->n(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lakyo;

    invoke-direct {v3}, Lakyo;-><init>()V

    iput-object v3, v7, Lafzw;->p:Lakyo;

    iget-object v3, v7, Lafzw;->c:Landroid/content/Context;

    iget-object v5, v7, Lafzw;->e:Landroid/content/Intent;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v10

    iget-object v14, v7, Lafzw;->p:Lakyo;

    invoke-virtual {v10, v3, v5, v14, v6}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v0, v7, Lafzw;->s:Laeyq;

    iget-object v3, v7, Lafzw;->d:Ljava/lang/String;

    if-eqz v0, :cond_10

    :try_start_2
    iget-object v5, v0, Laeyq;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-boolean v5, v5, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    if-eq v6, v5, :cond_f

    const/4 v5, 0x5

    goto :goto_9

    :cond_f
    const/4 v5, 0x4

    goto :goto_9

    :catch_1
    const/4 v5, 0x7

    goto :goto_9

    :catch_2
    const/4 v5, 0x6

    :goto_9
    invoke-virtual {v0, v3, v5}, Laeyq;->a(Ljava/lang/String;I)V

    :cond_10
    sget-object v0, Lafzw;->a:Lameo;

    iget-object v3, v7, Lafzw;->d:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Connections failed for the service of package: %s"

    invoke-virtual {v0, v5, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v5, p1

    :goto_b
    const/16 v0, 0x7149

    goto/16 :goto_d

    :cond_11
    iget-object v3, v7, Lafzw;->s:Laeyq;

    iget-object v5, v7, Lafzw;->d:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v5, v11}, Laeyq;->a(Ljava/lang/String;I)V

    :cond_12
    iget-object v3, v7, Lafzw;->p:Lakyo;

    iget-object v5, v7, Lafzw;->d:Ljava/lang/String;

    invoke-virtual {v7, v3, v5}, Lafzw;->a(Lakyo;Ljava/lang/String;)Lafop;

    move-result-object v3

    iput-object v3, v7, Lafzw;->o:Lafop;

    iget-object v3, v7, Lafzw;->o:Lafop;

    if-nez v3, :cond_13

    sget-object v0, Lafzw;->a:Lameo;

    iget-object v3, v7, Lafzw;->d:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Failed to bind to service of package: %s"

    invoke-virtual {v0, v5, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    new-instance v3, Lafol;

    move-object/from16 v5, p1

    move-object/from16 v10, p3

    invoke-direct {v3, v7, v2, v5, v10}, Lafol;-><init>(Lafzw;Lafzt;Lafzo;Lafzu;)V

    iput-object v3, v7, Lafzw;->n:Lafom;

    :try_start_3
    iget-object v3, v7, Lafzw;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v15, Lafzv;

    invoke-direct {v15, v7}, Lafzv;-><init>(Lafzw;)V

    iget-wide v9, v7, Lafzw;->b:J

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v14, v3

    check-cast v14, Lamsb;

    move-wide/from16 v16, v9

    move-wide/from16 v18, v9

    invoke-virtual/range {v14 .. v20}, Lamsb;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;

    iget-object v3, v7, Lafzw;->h:Lafzn;

    iget-object v9, v7, Lafzw;->d:Ljava/lang/String;

    sget-object v10, Lesrs;->a:Lesrs;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    sget-object v14, Lesum;->a:Lesum;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_14

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_14
    iget-object v15, v14, Lfnao;->b:Lfnav;

    move-object v4, v15

    check-cast v4, Lesum;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget v11, v4, Lesum;->b:I

    or-int/2addr v11, v6

    iput v11, v4, Lesum;->b:I

    iput-object v9, v4, Lesum;->c:Ljava/lang/String;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_15
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Lesum;

    iget v9, v4, Lesum;->b:I

    const/4 v11, 0x2

    or-int/2addr v9, v11

    iput v9, v4, Lesum;->b:I

    iput v6, v4, Lesum;->d:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesum;

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_16
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lesrs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Lesrs;->ad:Lesum;

    iget v4, v9, Lesrs;->d:I
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v11, 0x2

    or-int/2addr v4, v11

    :try_start_5
    iput v4, v9, Lesrs;->d:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesrs;

    sget-object v9, Lesrr;->al:Lesrr;

    invoke-virtual {v3, v4, v9}, Lafzn;->f(Lesrs;Lesrr;)V

    iget-object v3, v7, Lafzw;->o:Lafop;

    iget-object v4, v7, Lafzw;->n:Lafom;

    new-instance v9, Lcom/google/android/gms/backup/extension/backup/HostInfo;

    invoke-direct {v9, v6}, Lcom/google/android/gms/backup/extension/backup/HostInfo;-><init>(I)V

    invoke-interface {v3, v4, v9}, Lafop;->b(Lafom;Lcom/google/android/gms/backup/extension/backup/HostInfo;)V

    invoke-virtual {v7}, Lafzw;->f()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v7, Lafzw;->j:Lafzp;

    iget-object v4, v7, Lafzw;->c:Landroid/content/Context;

    invoke-interface {v3, v4}, Lafzp;->a(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v3

    iput-object v3, v7, Lafzw;->r:Landroid/net/ConnectivityManager;

    iget-object v3, v7, Lafzw;->r:Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_17

    new-instance v3, Lcom/google/android/gms/backup/settings/backupnow/CustomBackupRunner$2;

    invoke-direct {v3, v7, v0}, Lcom/google/android/gms/backup/settings/backupnow/CustomBackupRunner$2;-><init>(Lafzw;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v3, v7, Lafzw;->q:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v3, v7, Lafzw;->r:Landroid/net/ConnectivityManager;

    iget-object v4, v7, Lafzw;->q:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_17
    sget-object v3, Lafzw;->a:Lameo;

    const-string v4, "Waiting for the backup service of package %s to finish"

    iget-object v9, v7, Lafzw;->d:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v4, v9}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v7, Lafzw;->d:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lafzw;->e(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v3, v7, Lafzw;->g:Lewjo;

    invoke-virtual {v3}, Lewjo;->isDone()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v7, Lafzw;->g:Lewjo;

    invoke-virtual {v3}, Lewjo;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v7, Lafzw;->g:Lewjo;

    invoke-virtual {v3, v6}, Lewjo;->cancel(Z)Z

    :cond_18
    invoke-virtual {v7}, Lafzw;->d()V

    sget-object v3, Lafzw;->a:Lameo;

    const/4 v4, 0x0

    new-array v9, v4, [Ljava/lang/Object;

    const-string v4, "Unbinding from the service"

    invoke-virtual {v3, v4, v9}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lafzw;->c()V

    invoke-static {}, Lfwbc;->u()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x714a

    goto :goto_d

    :cond_19
    const/16 v0, 0x7148

    goto :goto_d

    :catch_3
    move-exception v0

    const/4 v11, 0x2

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    :goto_c
    :try_start_6
    sget-object v3, Lafzw;->a:Lameo;

    const-string v4, "Exception while trying to do custom backup for package: %s"

    iget-object v9, v7, Lafzw;->d:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v4, v0, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v7, Lafzw;->g:Lewjo;

    invoke-virtual {v0}, Lewjo;->isDone()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v7, Lafzw;->g:Lewjo;

    invoke-virtual {v0}, Lewjo;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v7, Lafzw;->g:Lewjo;

    invoke-virtual {v0, v6}, Lewjo;->cancel(Z)Z

    :cond_1a
    invoke-virtual {v7}, Lafzw;->d()V

    sget-object v0, Lafzw;->a:Lameo;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v3, "Unbinding from the service"

    invoke-virtual {v0, v3, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lafzw;->c()V

    goto/16 :goto_b

    :goto_d
    invoke-static {}, Lfwbc;->i()Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Lagaa;->g:Lerhf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v0

    goto :goto_10

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    const/16 v3, 0x7148

    const/4 v4, 0x0

    const/4 v7, 0x5

    goto/16 :goto_5

    :goto_e
    iget-object v1, v7, Lafzw;->g:Lewjo;

    invoke-virtual {v1}, Lewjo;->isDone()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v7, Lafzw;->g:Lewjo;

    invoke-virtual {v1}, Lewjo;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_f

    :cond_1c
    iget-object v1, v7, Lafzw;->g:Lewjo;

    invoke-virtual {v1, v6}, Lewjo;->cancel(Z)Z

    :cond_1d
    :goto_f
    invoke-virtual {v7}, Lafzw;->d()V

    sget-object v1, Lafzw;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Unbinding from the service"

    invoke-virtual {v1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lafzw;->c()V

    throw v0

    :cond_1e
    const/16 v3, 0x7148

    :goto_10
    return v3

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_1f
    sget-object v0, Lagaa;->e:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Unable to retrieve disabled packages so not running custom backup"

    invoke-virtual {v0, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lagaa;->l:Lafzn;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lafzn;->h(I)V

    const/16 v1, 0x7149

    return v1
.end method

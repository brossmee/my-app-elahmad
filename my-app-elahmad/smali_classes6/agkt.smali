.class public final Lagkt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static final b:Lggmq;

.field private static final c:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "AppDataCleanupHelper"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lagkt;->a:Lameo;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    sput-object v0, Lagkt;->c:Lewja;

    new-instance v1, Lggoe;

    invoke-direct {v1, v0}, Lggoe;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lagkt;->b:Lggmq;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laglc;
    .locals 2

    const-class v0, Lcom/google/android/gms/backup/transport/appdatacleanup/PostD2dAppDataCleanupInfoDatabase;

    const-string v1, "backup_d2d_restore_app_info.db"

    invoke-static {p0, v0, v1}, Lbjrw;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lhut;

    move-result-object p0

    invoke-virtual {p0}, Lhut;->e()V

    invoke-virtual {p0}, Lhut;->a()Lhvc;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/backup/transport/appdatacleanup/PostD2dAppDataCleanupInfoDatabase;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/appdatacleanup/PostD2dAppDataCleanupInfoDatabase;->y()Laglc;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Runnable;Ljava/lang/String;Lagku;)V
    .locals 2

    sget-object v0, Lagkt;->c:Lewja;

    invoke-static {p0, v0}, Lewip;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v1, Lagkr;

    invoke-direct {v1, p1, p2}, Lagkr;-><init>(Ljava/lang/String;Lagku;)V

    const-class p1, Ljava/lang/Throwable;

    invoke-static {p0, p1, v1, v0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    return-void
.end method

.method public static declared-synchronized c(Lnsp;Laglc;Lnsl;Lagku;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-class v3, Lagkt;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lnsp;->b:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_15

    iget-object v4, v0, Lnsp;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eq v4, v7, :cond_0

    sget-object v4, Lagkt;->a:Lameo;

    iget-object v9, v0, Lnsp;->b:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Expected 1 event but got %d"

    invoke-virtual {v4, v10, v9}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "Got multiple events in one impulse request"

    invoke-virtual {v2, v6, v8, v4}, Lagku;->b(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lnsp;->b:Lfnbo;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnso;

    iget v4, v0, Lnso;->b:I

    and-int/lit8 v9, v4, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eqz v9, :cond_8

    sget-object v4, Lagkt;->a:Lameo;

    iget-object v6, v0, Lnso;->d:Lap;

    if-nez v6, :cond_1

    sget-object v6, Lap;->a:Lap;

    :cond_1
    iget-object v6, v6, Lap;->b:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "Received drop box entry, package name: %s"

    invoke-virtual {v4, v9, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lnso;->d:Lap;

    if-nez v0, :cond_2

    sget-object v6, Lap;->a:Lap;

    goto :goto_0

    :cond_2
    move-object v6, v0

    :goto_0
    iget-object v6, v6, Lap;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, Lap;->a:Lap;

    :cond_3
    iget-wide v12, v0, Lap;->c:J

    invoke-interface {v1, v6}, Laglc;->a(Ljava/lang/String;)Laglb;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Can not find app info in db on app crash"

    invoke-virtual {v2, v6, v8, v0}, Lagku;->b(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    move-object/from16 v9, p2

    goto/16 :goto_6

    :cond_4
    iget v9, v0, Laglb;->c:I

    if-ne v9, v8, :cond_5

    iget-object v9, v0, Laglb;->b:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-static {}, Lfwdz;->b()J

    move-result-wide v14

    cmp-long v9, v12, v14

    if-gtz v9, :cond_5

    move v9, v7

    goto :goto_2

    :cond_5
    move v9, v5

    :goto_2
    iget v12, v0, Laglb;->c:I

    if-eq v12, v7, :cond_7

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "Ignore crash as it\'s above data cleanup threshold from first app open event."

    invoke-virtual {v4, v7, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lagla;

    invoke-direct {v4, v0}, Lagla;-><init>(Laglb;)V

    invoke-virtual {v4, v10}, Lagla;->b(I)V

    invoke-virtual {v4}, Lagla;->a()Laglb;

    move-result-object v0

    invoke-interface {v1, v0}, Laglc;->b(Laglb;)V

    const-string v0, "unregistered: crash after time threshold"

    invoke-virtual {v2, v6, v8, v0}, Lagku;->b(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    :goto_3
    new-instance v7, Lagla;

    invoke-direct {v7, v0}, Lagla;-><init>(Laglb;)V

    invoke-virtual {v7, v11}, Lagla;->b(I)V

    invoke-virtual {v7}, Lagla;->a()Laglb;

    move-result-object v0

    invoke-interface {v1, v0}, Laglc;->b(Laglb;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "Package %s status changed to DATA_RESET"

    invoke-virtual {v4, v7, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v5, [Ljava/lang/Object;

    const-string v5, "Calling Pixel Impulse service to clear user data"

    invoke-virtual {v4, v5, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {v2, v6, v0}, Lagku;->a(Ljava/lang/String;I)V

    sget-object v0, Lfwdz;->a:Lfwdz;

    invoke-virtual {v0}, Lfwdz;->o()Lfwea;

    move-result-object v0

    invoke-interface {v0}, Lfwea;->b()J

    move-result-wide v15

    const-string v0, "packageName"

    invoke-static {v6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    iget-object v0, v9, Lnsl;->d:Lggmx;

    new-instance v4, Lnsn;

    const/16 v17, 0x0

    move-object v12, v4

    move-object/from16 v13, p2

    move-object v14, v6

    invoke-direct/range {v12 .. v17}, Lnsn;-><init>(Lnsl;Ljava/lang/String;JLggdk;)V

    invoke-static {v0, v4}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object v0

    new-instance v4, Lagks;

    invoke-direct {v4, v2, v6}, Lagks;-><init>(Lagku;Ljava/lang/String;)V

    sget-object v2, Lagkt;->c:Lewja;

    invoke-static {v0, v4, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_6

    :cond_8
    move-object/from16 v9, p2

    and-int/2addr v4, v8

    if-eqz v4, :cond_14

    sget-object v4, Lagkt;->a:Lameo;

    iget-object v12, v0, Lnso;->c:Lc;

    if-nez v12, :cond_9

    sget-object v12, Lc;->a:Lc;

    :cond_9
    iget-object v12, v12, Lc;->c:Ljava/lang/String;

    iget-object v13, v0, Lnso;->c:Lc;

    if-nez v13, :cond_a

    sget-object v13, Lc;->a:Lc;

    :cond_a
    iget v13, v13, Lc;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Received uid importance entry, package name: %s, importance: %d"

    invoke-virtual {v4, v13, v12}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lnso;->c:Lc;

    if-nez v0, :cond_b

    sget-object v12, Lc;->a:Lc;

    goto :goto_4

    :cond_b
    move-object v12, v0

    :goto_4
    iget v12, v12, Lc;->b:I

    const/16 v13, 0x64

    if-ne v12, v13, :cond_13

    if-nez v0, :cond_c

    sget-object v12, Lc;->a:Lc;

    goto :goto_5

    :cond_c
    move-object v12, v0

    :goto_5
    iget-object v12, v12, Lc;->c:Ljava/lang/String;

    if-nez v0, :cond_d

    sget-object v0, Lc;->a:Lc;

    :cond_d
    iget-wide v13, v0, Lc;->d:J

    invoke-interface {v1, v12}, Laglc;->a(Ljava/lang/String;)Laglb;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "Can not find app info in db on app open"

    invoke-virtual {v2, v12, v8, v0}, Lagku;->b(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    iget v15, v0, Laglb;->c:I

    if-ne v15, v7, :cond_f

    new-instance v5, Lagla;

    invoke-direct {v5, v0}, Lagla;-><init>(Laglb;)V

    invoke-virtual {v5, v8}, Lagla;->b(I)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lagla;->c(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lagla;->a()Laglb;

    move-result-object v0

    invoke-interface {v1, v0}, Laglc;->b(Laglb;)V

    invoke-virtual {v2, v12, v11}, Lagku;->a(Ljava/lang/String;I)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Package %s status changed from RESTORED to FIRST_OPEN "

    invoke-virtual {v4, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    if-ne v15, v8, :cond_11

    iget-object v6, v0, Laglb;->b:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v13, v6

    invoke-static {}, Lfwdz;->b()J

    move-result-wide v6

    cmp-long v6, v13, v6

    if-lez v6, :cond_10

    new-instance v5, Lagla;

    invoke-direct {v5, v0}, Lagla;-><init>(Laglb;)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lagla;->b(I)V

    invoke-virtual {v5}, Lagla;->a()Laglb;

    move-result-object v0

    invoke-interface {v1, v0}, Laglc;->b(Laglb;)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Package %s status changed from FIRST_OPENED to CHECK_PASSED "

    invoke-virtual {v4, v5, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v12, v10}, Lagku;->a(Ljava/lang/String;I)V

    goto :goto_6

    :cond_10
    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "Still in first open session."

    invoke-virtual {v4, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "Received unexpected app open event"

    invoke-virtual {v4, v7, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lagla;

    invoke-direct {v4, v0}, Lagla;-><init>(Laglb;)V

    invoke-virtual {v4, v10}, Lagla;->b(I)V

    invoke-virtual {v4}, Lagla;->a()Laglb;

    move-result-object v4

    invoke-interface {v1, v4}, Laglc;->b(Laglb;)V

    iget v0, v0, Laglb;->c:I

    if-eqz v0, :cond_12

    invoke-static {v0}, Lagkz;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "unregistered: received unexpected app open event, app was in state "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v8, v0}, Lagku;->b(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6

    :cond_12
    throw v6

    :cond_13
    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "Ignored this uid importance event as it happends on the background."

    invoke-virtual {v4, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    sget-object v0, Lagkt;->a:Lameo;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v4, "Received unexpected event type from Pixel Impulse"

    invoke-virtual {v0, v4, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-static/range {p1 .. p2}, Lagkt;->d(Laglc;Lnsl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_15
    :try_start_1
    sget-object v0, Lagkt;->a:Lameo;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "No events received"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static d(Laglc;Lnsl;)V
    .locals 3

    check-cast p0, Laglj;

    iget-object p0, p0, Laglj;->a:Lhvc;

    new-instance v0, Lagld;

    invoke-direct {v0}, Lagld;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lnsl;->c:Lnsx;

    new-instance v0, Lnsk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnsk;-><init>(Lnsl;Lggdk;)V

    invoke-virtual {p0, v0}, Lnsx;->a(Lggfn;)V

    return-void

    :cond_0
    invoke-static {p1, p0}, Lagkt;->e(Lnsl;Ljava/util/List;)V

    return-void
.end method

.method public static e(Lnsl;Ljava/util/List;)V
    .locals 7

    sget-object v0, Lb;->a:Lb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lao;->a:Lao;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lao;

    iget v3, v2, Lao;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lao;->b:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lao;->d:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lb;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lb;->b:Lfnbo;

    :cond_2
    iget-object v4, v4, Lb;->b:Lfnbo;

    invoke-interface {v4, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lao;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lao;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lao;->c:Lfnbo;

    :cond_4
    iget-object v4, v4, Lao;->c:Lfnbo;

    invoke-interface {v4, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object p1, Lnss;->a:Lnss;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v2, Lnsq;->a:Lnsq;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lnsq;

    iget v5, v4, Lnsq;->b:I

    or-int/2addr v5, v3

    iput v5, v4, Lnsq;->b:I

    const-string v5, "appDataCleanupListener"

    iput-object v5, v4, Lnsq;->c:Ljava/lang/String;

    sget-object v4, Lnsr;->a:Lnsr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfnaq;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v5, v4, Lfnaq;->b:Lfnav;

    check-cast v5, Lnsr;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lnsr;->c:Lb;

    iget v0, v5, Lnsr;->b:I

    or-int/2addr v0, v3

    iput v0, v5, Lnsr;->b:I

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v0, v4, Lfnaq;->b:Lfnav;

    check-cast v0, Lnsr;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lao;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lnsr;->d:Lao;

    iget v1, v0, Lnsr;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lnsr;->b:I

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lnsq;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lnsr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lnsq;->d:Lnsr;

    iget v1, v0, Lnsq;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lnsq;->b:I

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lnss;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lnsq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lnss;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v0, Lnss;->b:Lfnbo;

    :cond_b
    iget-object v0, v0, Lnss;->b:Lfnbo;

    invoke-interface {v0, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnss;

    const-string v0, "clientConfig"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnsl;->c:Lnsx;

    new-instance v1, Lnsi;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lnsi;-><init>(Lnsl;Lnss;Lggdk;)V

    invoke-virtual {v0, v1}, Lnsx;->a(Lggfn;)V

    return-void
.end method

.class public final synthetic Lafme;
.super Ljava/lang/Object;

# interfaces
.implements Lafna;


# instance fields
.field public final synthetic a:Lafmf;

.field public final synthetic b:Lafxt;


# direct methods
.method public synthetic constructor <init>(Lafmf;Lafxt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafme;->a:Lafmf;

    iput-object p2, p0, Lafme;->b:Lafxt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lafde;->d:Laeqy;

    const-string v2, "Awaiting inititalization"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lafme;->a:Lafmf;

    iget-object v2, v1, Lafmf;->c:Lafdc;

    check-cast v2, Lafde;

    iget-object v2, v2, Lafde;->e:Landroid/os/ConditionVariable;

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->block()V

    sget-object v2, Lafde;->d:Laeqy;

    const-string v4, "Initialization completed"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lafme;->b:Lafxt;

    iget-object v2, v0, Lafxt;->e:Ljava/lang/String;

    invoke-static {v2}, Lafmf;->h(Ljava/lang/String;)Z

    move-result v2

    const/16 v4, 0x8

    if-eqz v2, :cond_3

    invoke-static {}, Lfwam;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lafmf;->f()Lfrfs;

    move-result-object v0

    sget-object v2, Lafmf;->a:Laeqy;

    invoke-virtual {v0}, Lfnav;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Sms/mms stats before backup: %s"

    invoke-virtual {v2, v6, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lafmf;->d:Lafce;

    invoke-virtual {v2, v0}, Lafce;->q(Lfrfs;)V

    :cond_0
    iget-object v0, v1, Lafmf;->e:Lafda;

    const-string v2, "com.android.providers.telephony"

    invoke-virtual {v0, v2}, Lafda;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_0
    iget-object v0, v1, Lafmf;->b:Lafeq;

    iget-object v5, v0, Lafeq;->b:Lafeo;

    invoke-virtual {v0, v2, v5}, Lafeq;->a(Ljava/io/File;Lafep;)V

    sget-object v0, Lafmf;->a:Laeqy;

    const-string v5, "Telephony backup done."

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lafmf;->d:Lafce;

    const-string v5, "com.android.providers.telephony"

    invoke-virtual {v0, v5, v3}, Lafce;->i(Ljava/lang/String;I)V
    :try_end_0
    .catch Laevz; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v5, Lafmf;->a:Laeqy;

    const-string v6, "Couldn\'t get telephony data."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v1, Lafmf;->d:Lafce;

    const-string v3, "com.android.providers.telephony"

    invoke-virtual {v0, v3, v4}, Lafce;->i(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, Lfwam;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfwer;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lafmf;->f()Lfrfs;

    move-result-object v0

    sget-object v3, Lafmf;->a:Laeqy;

    invoke-virtual {v0}, Lfnav;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Sms/mms stats after backup: %s"

    invoke-virtual {v3, v5, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lafmf;->d:Lafce;

    invoke-virtual {v1, v0}, Lafce;->q(Lfrfs;)V

    :cond_1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto/16 :goto_4

    :goto_1
    invoke-static {}, Lfwam;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lfwer;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lafmf;->f()Lfrfs;

    move-result-object v2

    sget-object v3, Lafmf;->a:Laeqy;

    invoke-virtual {v2}, Lfnav;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Sms/mms stats after backup: %s"

    invoke-virtual {v3, v5, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lafmf;->d:Lafce;

    invoke-virtual {v1, v2}, Lafce;->q(Lfrfs;)V

    :cond_2
    throw v0

    :cond_3
    iget-object v2, v1, Lafmf;->c:Lafdc;

    iget-object v13, v0, Lafxt;->e:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    move-object v5, v2

    check-cast v5, Lafde;

    const/4 v14, 0x1

    iput-boolean v14, v5, Lafde;->g:Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v5, Lfwam;->a:Lfwam;

    invoke-virtual {v5}, Lfwam;->j()Lfwaq;

    move-result-object v5

    invoke-interface {v5}, Lfwaq;->K()Ljava/lang/String;

    move-result-object v5

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lamtv;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lfwam;->a:Lfwam;

    invoke-virtual {v5}, Lfwam;->j()Lfwaq;

    move-result-object v5

    invoke-interface {v5}, Lfwaq;->a()J

    move-result-wide v5

    goto :goto_2

    :cond_4
    sget-object v5, Lfwam;->a:Lfwam;

    invoke-virtual {v5}, Lfwam;->j()Lfwaq;

    move-result-object v5

    invoke-interface {v5}, Lfwaq;->c()J

    move-result-wide v5

    :goto_2
    sget-object v7, Lafde;->d:Laeqy;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v13, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Timeout for %s is %s seconds"

    invoke-virtual {v7, v9, v8}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    move-object v15, v2

    check-cast v15, Lafde;

    iget-object v6, v15, Lafde;->b:Landroid/content/Context;

    new-instance v12, Lafci;

    new-instance v7, Laelf;

    invoke-direct {v7, v6}, Laelf;-><init>(Landroid/content/Context;)V

    iget-object v5, v15, Lafde;->b:Landroid/content/Context;

    new-instance v8, Lafda;

    invoke-direct {v8, v5}, Lafda;-><init>(Landroid/content/Context;)V

    iget-object v9, v15, Lafde;->f:Landroid/app/backup/BackupManagerMonitor;

    move-object v5, v12

    move-object/from16 v16, v9

    move-object v9, v13

    move-object/from16 p0, v12

    move-object/from16 v12, v16

    invoke-direct/range {v5 .. v12}, Lafci;-><init>(Landroid/content/Context;Laelf;Lafda;Ljava/lang/String;JLandroid/app/backup/BackupManagerMonitor;)V

    invoke-virtual/range {p0 .. p0}, Lafci;->b()V

    invoke-static {}, Lfwer;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lafde;->d:Laeqy;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "Waiting for backup task to finish."

    invoke-virtual {v5, v7, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :try_start_3
    invoke-static {}, Lfwer;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lafci;->a:Laeqy;

    const-string v6, "Waiting for backup complete latch."

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v5, p0

    iget-object v6, v5, Lafci;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    monitor-enter v2

    :try_start_4
    move-object v6, v2

    check-cast v6, Lafde;

    iput-boolean v3, v6, Lafde;->g:Z

    move-object v6, v2

    check-cast v6, Lafde;

    invoke-virtual {v6}, Lafde;->d()V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v2, v15, Lafde;->a:Lafce;

    iget-object v6, v5, Lafci;->f:Ljava/lang/Integer;

    iget-object v7, v5, Lafci;->g:Ljava/lang/Integer;

    sget-object v8, Lfrfq;->a:Lfrfq;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfrfq;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfrfq;->b:I

    or-int/2addr v11, v14

    iput v11, v10, Lfrfq;->b:I

    iput-object v13, v10, Lfrfq;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_8
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfrfq;

    const/4 v10, 0x2

    iput v10, v9, Lfrfq;->e:I

    iget v10, v9, Lfrfq;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lfrfq;->b:I

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfrfq;

    iget v10, v9, Lfrfq;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lfrfq;->b:I

    iput v6, v9, Lfrfq;->g:I

    :cond_a
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Lfrfq;

    iget v9, v7, Lfrfq;->b:I

    or-int/2addr v4, v9

    iput v4, v7, Lfrfq;->b:I

    iput v6, v7, Lfrfq;->f:I

    :cond_c
    iget-object v2, v2, Lafce;->g:Ljava/util/List;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfrfq;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lafci;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v1, Lafmf;->e:Lafda;

    iget-object v4, v0, Lafxt;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lafda;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v0, Lafxt;->e:Ljava/lang/String;

    const-string v4, "@pm@"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v1, Lafmf;->g:Z

    if-eqz v0, :cond_d

    :try_start_5
    iget-object v0, v1, Lafmf;->b:Lafeq;

    invoke-virtual {v0, v2}, Lafeq;->b(Ljava/io/File;)V

    sget-object v0, Lafmf;->a:Laeqy;

    const-string v1, "Telephony data appended."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Laevz; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v1, Lafmf;->a:Laeqy;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Couldn\'t append telephony data."

    invoke-virtual {v1, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_d
    :goto_3
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_4
    return-object v0

    :cond_e
    new-instance v1, Lafnb;

    iget-object v0, v0, Lafxt;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unable to perform backup "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lafnb;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catch_2
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Interrupted"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.class public Lcom/google/android/gms/chimera/container/FileApkIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7a6b6fc1

    if-ne v1, v2, :cond_20

    const-string v1, "com.google.android.chimera.FileApkManager.DELETE_UNUSED_FILEAPKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    invoke-virtual {v0}, Lnzg;->i()Loey;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v1

    invoke-virtual {v1}, Lnye;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v1, "ModuleSetMgr"

    const-string v2, "not migrated with user locked"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :catch_0
    :goto_0
    move-object v7, v3

    goto/16 :goto_6

    :cond_0
    iget-object v2, v1, Laipx;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v1}, Laipx;->m()Laipg;

    move-result-object v11

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v2

    invoke-virtual {v2}, Lnzg;->i()Loey;

    move-result-object v2
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v12, Lerhd;

    invoke-direct {v12}, Lerhd;-><init>()V

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Loed;->d(Loey;)Lerhf;

    move-result-object v4

    invoke-virtual {v4}, Lerhf;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v12, v4}, Lerhd;->k(Ljava/lang/Iterable;)V

    iget-object v4, v1, Laipx;->a:Landroid/content/Context;

    invoke-static {v4}, Laiqn;->g(Landroid/content/Context;)Lerhf;

    move-result-object v13

    invoke-virtual {v1, v4}, Laipx;->e(Landroid/content/Context;)Locn;

    move-result-object v5

    invoke-virtual {v1}, Laipx;->i()Laipa;

    move-result-object v6

    sget-object v9, Lerot;->a:Lerot;

    sget-object v10, Lequx;->b:Lequx;

    move-object v7, v11

    move-object v8, v13

    invoke-static/range {v4 .. v10}, Laiqh;->a(Landroid/content/Context;Locn;Laipa;Laipg;Lerhf;Lerhf;Lequs;)Laiqg;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "ModuleSetMgr"

    const-string v2, "failed to compute pending module sets"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Lerhd;->h()Lerhf;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v1, Laiqg;->c:Lergd;

    invoke-virtual {v4}, Lergd;->v()Lerhf;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v1, Laiqg;->c:Lergd;

    invoke-virtual {v4}, Lergd;->v()Lerhf;

    move-result-object v4

    invoke-virtual {v12, v4}, Lerhd;->k(Ljava/lang/Iterable;)V

    iget-object v4, v1, Laiqg;->a:Lojh;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_5

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Letbw;

    invoke-static {v8}, Laiqn;->s(Letbw;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v11, v8}, Laipx;->o(Laipg;Letbw;)Lerhf;

    move-result-object v8

    invoke-virtual {v12, v8}, Lerhd;->k(Ljava/lang/Iterable;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :try_start_3
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v4

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lnzg;->m(Loey;)Lojh;

    move-result-object v2

    invoke-virtual {v2}, Lerdx;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letbw;

    invoke-static {v4}, Laiqn;->s(Letbw;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v4, Letbw;->c:Ljava/lang/String;

    iget-object v7, v11, Laipg;->d:Lfnbo;

    invoke-static {v5, v7}, Laipx;->d(Ljava/lang/String;Ljava/util/List;)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_6

    invoke-static {v11, v4}, Laipx;->o(Laipg;Letbw;)Lerhf;

    move-result-object v4

    invoke-virtual {v12, v4}, Lerhd;->k(Ljava/lang/Iterable;)V
    :try_end_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_7
    iget-object v2, v1, Laiqg;->c:Lergd;

    new-instance v3, Lbqs;

    invoke-virtual {v2}, Lergd;->size()I

    move-result v2

    invoke-direct {v3, v2}, Lbqs;-><init>(I)V

    iget-object v1, v1, Laiqg;->c:Lergd;

    invoke-virtual {v1}, Lergd;->v()Lerhf;

    move-result-object v1

    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loaq;

    invoke-virtual {v13, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v2, Loaq;->a:Ljava/lang/String;

    new-instance v5, Laipu;

    invoke-direct {v5, v2}, Laipu;-><init>(Loaq;)V

    invoke-virtual {v3, v4, v5}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loaq;

    iget-object v4, v2, Loaq;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lbsh;->e(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_a

    invoke-virtual {v3, v4}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laipu;

    iget-object v5, v2, Loaq;->a:Ljava/lang/String;

    iget-object v7, v4, Laipu;->a:Loaq;

    iget-object v7, v7, Loaq;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Leqwn;->a(Z)V

    iget-object v5, v4, Laipu;->b:Loaq;

    if-eqz v5, :cond_b

    iget-object v7, v4, Laipu;->a:Loaq;

    iget-object v7, v7, Loaq;->b:Ljava/lang/String;

    iget-object v8, v2, Loaq;->b:Ljava/lang/String;

    iget-object v5, v5, Loaq;->b:Ljava/lang/String;

    invoke-static {v7, v5, v8}, Laiqn;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_b
    iput-object v2, v4, Laipu;->b:Loaq;

    goto :goto_4

    :cond_c
    :goto_5
    iget v1, v3, Lbsh;->d:I

    if-ge v6, v1, :cond_e

    invoke-virtual {v3, v6}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laipu;

    iget-object v1, v1, Laipu;->b:Loaq;

    if-eqz v1, :cond_d

    invoke-virtual {v12, v1}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v12}, Lerhd;->h()Lerhf;

    move-result-object v3

    goto/16 :goto_0

    :goto_6
    if-nez v7, :cond_f

    const-string v0, "FileApkIntOp"

    const-string v1, "failed to compute retained apks, skipping cleanup"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_f
    invoke-static {}, Loah;->e()Loah;

    move-result-object v1

    invoke-virtual {v1}, Lnye;->b()Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_10

    :cond_10
    sget-object v8, Loah;->f:Ljava/lang/Object;

    monitor-enter v8

    :try_start_4
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Loah;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "chimera-modules"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v2}, Loan;->e(Ljava/io/File;)Z

    :cond_11
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Loah;->a:Landroid/content/Context;

    invoke-static {v3}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const-string v4, "chimera-module-root"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v2}, Loan;->e(Ljava/io/File;)Z

    :cond_12
    sget v2, Ldvmo;->a:I

    iget-object v2, v1, Loah;->a:Landroid/content/Context;

    invoke-static {v2}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v2, v1, Loah;->d:Z

    if-eqz v2, :cond_13

    sget-object v2, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v1, Loah;->a:Landroid/content/Context;

    invoke-static {v2}, Lnzn;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnzn;->b(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v2, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v1, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_13
    :goto_7
    invoke-virtual {v1}, Loah;->i()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_e

    :cond_14
    sget-object v2, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v1}, Loah;->d()Lnzz;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v4, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v4, v2, Lnzz;->b:Ljava/io/File;

    iget-object v2, v2, Lnzz;->c:Lofl;

    const/4 v5, 0x5

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    iget-object v2, v2, Lofl;->d:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Loal;

    invoke-direct {v9}, Loal;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lofk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v11, Lofk;->d:J

    sub-long/2addr v12, v14

    iget v14, v11, Lofk;->h:I

    invoke-static {v14}, Lofj;->a(I)I

    move-result v14

    if-nez v14, :cond_16

    :cond_15
    move-object/from16 p1, v3

    move-object v15, v4

    goto :goto_b

    :cond_16
    const/4 v15, 0x3

    if-ne v14, v15, :cond_15

    sget-object v14, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 p1, v3

    move-object v15, v4

    const-wide/16 v3, 0x18

    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v3, v12, v3

    if-lez v3, :cond_1a

    iget-object v3, v11, Lofk;->f:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lofm;

    iget-object v12, v4, Lofm;->g:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_19

    iget-object v12, v4, Lofm;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_18

    goto :goto_9

    :cond_18
    iget-object v12, v4, Lofm;->g:Ljava/lang/String;

    iput-object v12, v9, Loal;->a:Ljava/lang/String;

    iget-object v4, v4, Lofm;->h:Ljava/lang/String;

    iput-object v4, v9, Loal;->b:Ljava/lang/String;

    goto :goto_a

    :cond_19
    :goto_9
    iget v4, v4, Lofm;->e:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Loal;->b:Ljava/lang/String;

    iput-object v4, v9, Loal;->a:Ljava/lang/String;

    :goto_a
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_c

    :cond_1a
    :goto_b
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    move-object/from16 v3, p1

    move-object v4, v15

    goto :goto_8

    :cond_1b
    move-object/from16 p1, v3

    move-object v15, v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_1c

    goto :goto_d

    :cond_1c
    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1d
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lofl;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Lofl;->d:Lfnbo;

    invoke-virtual {v5, v6}, Lfnao;->az(Ljava/lang/Iterable;)V

    :goto_d
    const/4 v6, 0x1

    move-object v2, v0

    move-object/from16 v3, p1

    move-object v4, v15

    invoke-virtual/range {v1 .. v6}, Loah;->r(Loey;Ljava/io/File;Ljava/io/File;Lfnao;Z)V

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object v1, v0

    sget-object v0, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_1e
    :goto_e
    const-string v1, "FileApkMgr"

    const-string v2, "Main modules directory could not be created."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_10
    sget-object v1, Lfxox;->a:Lfxox;

    invoke-virtual {v1}, Lfxox;->b()Lfxoy;

    move-result-object v1

    invoke-interface {v1}, Lfxoy;->o()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static/range {p0 .. p0}, Lobi;->a(Landroid/content/Context;)Lobi;

    move-result-object v1

    new-instance v2, Lerhd;

    invoke-direct {v2}, Lerhd;-><init>()V

    invoke-virtual {v2, v7}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-static {v0}, Loed;->d(Loey;)Lerhf;

    move-result-object v0

    invoke-virtual {v2, v0}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v0

    invoke-virtual {v1}, Lobi;->c()Lerfs;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lobg;

    invoke-direct {v3, v0}, Lobg;-><init>(Lerhf;)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lobh;

    invoke-direct {v2}, Lobh;-><init>()V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget v2, Lerfs;->d:I

    sget-object v2, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v1, v1, Lobi;->a:Lelpn;

    invoke-interface {v1, v0}, Lelpn;->c(Ljava/util/List;)Ldmgz;

    :cond_1f
    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :catch_1
    return-void

    :cond_20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown action: "

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

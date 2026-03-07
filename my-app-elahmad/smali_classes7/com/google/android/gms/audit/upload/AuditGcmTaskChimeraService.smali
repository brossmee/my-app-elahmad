.class public Lcom/google/android/gms/audit/upload/AuditGcmTaskChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 18

    move-object/from16 v7, p0

    new-instance v8, Lsvr;

    invoke-direct {v8}, Lsvr;-><init>()V

    new-instance v9, Lswb;

    invoke-direct {v9, v7}, Lswb;-><init>(Landroid/content/Context;)V

    new-instance v10, Lsww;

    new-instance v0, Lammw;

    sget-object v1, Lfuub;->a:Lfuub;

    invoke-virtual {v1}, Lfuub;->b()Lfuuc;

    move-result-object v1

    invoke-interface {v1}, Lfuuc;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lfuub;->a:Lfuub;

    invoke-virtual {v1}, Lfuub;->b()Lfuuc;

    move-result-object v1

    invoke-interface {v1}, Lfuuc;->a()J

    move-result-wide v1

    long-to-int v4, v1

    const/4 v5, -0x1

    const/16 v6, 0x1007

    move-object v1, v0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    invoke-direct {v10, v0}, Lsww;-><init>(Lammw;)V

    sget-object v0, Lfuub;->a:Lfuub;

    invoke-virtual {v0}, Lfuub;->b()Lfuuc;

    move-result-object v0

    invoke-interface {v0}, Lfuuc;->c()J

    move-result-wide v1

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v8, v9}, Lsvr;->a(Lswb;)V

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    cmp-long v13, v5, v1

    if-gez v13, :cond_e

    invoke-virtual {v9}, Lswb;->b()Lswu;

    move-result-object v13

    if-nez v13, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v15, v13, Lswu;->e:Ljava/lang/String;

    iget-object v4, v13, Lswu;->c:Lfbdi;

    if-nez v4, :cond_1

    sget-object v4, Lfbdi;->a:Lfbdi;

    :cond_1
    iget-object v4, v4, Lfbdi;->e:Lfbdp;

    if-nez v4, :cond_2

    sget-object v4, Lfbdp;->a:Lfbdp;

    :cond_2
    iget v14, v4, Lfbdp;->b:I

    if-ne v14, v3, :cond_3

    iget-object v4, v4, Lfbdp;->c:Ljava/lang/Object;

    check-cast v4, Lfbdk;

    goto :goto_1

    :cond_3
    sget-object v4, Lfbdk;->a:Lfbdk;

    :goto_1
    iget-object v4, v4, Lfbdk;->g:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    move-object v15, v0

    goto :goto_4

    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/accounts/Account;
    :try_end_0
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v12, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v7, v12}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    :try_start_2
    invoke-static {v11, v4, v7}, Lswx;->c(Landroid/accounts/Account;Ljava/lang/String;Landroid/content/Context;)Lamau;

    move-result-object v12

    move-object v11, v4

    :goto_4
    iget-object v0, v13, Lswu;->c:Lfbdi;

    if-nez v0, :cond_8

    sget-object v0, Lfbdi;->a:Lfbdi;

    :cond_8
    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v13, Lswu;->c:Lfbdi;

    if-nez v0, :cond_9

    sget-object v0, Lfbdi;->a:Lfbdi;

    :cond_9
    iget-object v0, v0, Lfbdi;->f:Lfbdq;

    if-nez v0, :cond_a

    sget-object v0, Lfbdq;->a:Lfbdq;

    :cond_a
    invoke-virtual {v0, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v0}, Lfnao;->W(Lfnav;)V

    move-wide/from16 v16, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdq;
    :try_end_2
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v3, v2, Lfbdq;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfbdq;->b:I

    iput-wide v0, v2, Lfbdq;->d:J

    iget-object v0, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_c
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Lfbdi;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbdq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfbdi;->f:Lfbdq;

    iget v1, v0, Lfbdi;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lfbdi;->b:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfbdi;
    :try_end_3
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v12, v1, v10}, Lswx;->b(Lamau;Lfbdi;Lsww;)V

    invoke-virtual {v12}, Lamau;->h()Z

    move-result v0
    :try_end_4
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lgfbi; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lgfbh; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_5
    invoke-virtual {v8, v3, v0, v2, v1}, Lsvr;->c(ZZZLfbdi;)V
    :try_end_5
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lgfbi; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lgfbh; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    const/4 v2, 0x1

    :goto_5
    :try_start_6
    invoke-virtual {v12}, Lamau;->h()Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v8, v4, v3, v4, v1}, Lsvr;->c(ZZZLfbdi;)V

    invoke-static {v0}, Lswx;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_6
    invoke-virtual {v9, v13}, Lswb;->d(Lswu;)V

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    move v3, v2

    move-object v0, v15

    move-wide/from16 v1, v16

    goto/16 :goto_0

    :catch_3
    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    :goto_7
    move v2, v3

    const/4 v4, 0x0

    invoke-virtual {v9}, Lswb;->a()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {}, Lswy;->a()Lswy;

    move-result-object v0

    invoke-virtual {v0}, Lswy;->b()V
    :try_end_6
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    move v3, v4

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Lsww;->a()V

    invoke-virtual {v9}, Lswb;->close()V

    throw v0

    :catch_4
    move v2, v3

    :catch_5
    :goto_8
    move v3, v2

    :goto_9
    invoke-virtual {v10}, Lsww;->a()V

    invoke-virtual {v9}, Lswb;->close()V

    return v3
.end method

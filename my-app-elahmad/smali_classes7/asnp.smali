.class public final Lasnp;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ComponentContainerProvider"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasnp;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lasny;)Lasny;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v1, "overrideComponentContainer"

    invoke-static {v9, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasha;->q()Z

    move-result v10

    invoke-static {}, Lasha;->r()Z

    move-result v11

    iget-object v1, v9, Lasny;->r:Lggds;

    const/4 v12, 0x5

    const/4 v13, 0x0

    if-nez v1, :cond_0

    const-string v1, "initMainCoroutineContext"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1

    :try_start_0
    sget-object v2, Larrr;->a:Lamuu;

    invoke-static {v12}, Larrr;->a(I)Lggds;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v23, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    move-object/from16 v23, v1

    :goto_0
    iget-object v1, v9, Lasny;->s:Lggds;

    const/4 v2, 0x2

    if-nez v1, :cond_1

    const-string v1, "initHighSpeedCoroutineContext"

    sget-object v3, Leoym;->a:Leoym;

    invoke-static {v1, v3}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1

    :try_start_2
    sget-object v3, Larrr;->a:Lamuu;

    invoke-static {v2}, Larrr;->a(I)Lggds;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v1, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v7, v3

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_1
    move-object v7, v1

    :goto_1
    iget-object v1, v9, Lasny;->s:Lggds;

    if-nez v1, :cond_2

    sget-object v1, Larrr;->a:Lamuu;

    invoke-static {v2}, Larrr;->a(I)Lggds;

    move-result-object v1

    invoke-static {v1}, Larrs;->a(Lggds;)Lggds;

    move-result-object v1

    :cond_2
    move-object/from16 v21, v1

    iget-object v1, v9, Lasny;->u:Lggds;

    if-nez v1, :cond_3

    const-string v1, "initIOCoroutineContext"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1

    :try_start_4
    sget-object v2, Larrr;->a:Lamuu;

    const/4 v2, 0x3

    invoke-static {v2}, Larrr;->a(I)Lggds;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v1, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v26, v2

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    move-object/from16 v26, v1

    :goto_2
    iget-object v1, v9, Lasny;->p:Lasay;

    if-nez v1, :cond_4

    const-string v1, "initDeviceMap"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1

    :try_start_6
    new-instance v2, Lasav;

    invoke-direct {v2}, Lasav;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {v1, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v6, v2

    goto :goto_3

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_4
    move-object v6, v1

    :goto_3
    iget-object v1, v9, Lasny;->o:Lasoa;

    if-nez v1, :cond_5

    const-string v1, "initNPClientProvider"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1

    :try_start_8
    new-instance v2, Lasoa;

    invoke-direct {v2, v8}, Lasoa;-><init>(Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v1, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v22, v2

    goto :goto_4

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_5
    move-object/from16 v22, v1

    :goto_4
    iget-object v1, v9, Lasny;->v:Larwj;

    const-string v5, "getApplicationContext(...)"

    if-nez v1, :cond_6

    const-string v1, "initConnectionManagerProvider"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1

    :try_start_a
    new-instance v2, Larwj;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Larxi;->a(Landroid/content/Context;)Larxo;

    move-result-object v4

    new-instance v14, Lassw;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v15, v6}, Lassw;-><init>(Landroid/content/Context;Lasay;)V

    invoke-direct {v2, v3, v4, v6, v14}, Larwj;-><init>(Landroid/content/Context;Larxo;Lasay;Lassw;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-static {v1, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v4, v2

    goto :goto_5

    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_6
    move-object v4, v1

    :goto_5
    iget-object v1, v9, Lasny;->w:Lasdw;

    if-nez v1, :cond_7

    const-string v1, "initDiscoveryManagerProvider"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1

    :try_start_c
    new-instance v2, Lasdw;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v20}, Lasdw;-><init>(Landroid/content/Context;Lasay;Larwj;Lasoa;Lggds;Lggds;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-static {v1, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v15, v2

    goto :goto_6

    :catchall_c
    move-exception v0

    move-object v2, v0

    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :catchall_d
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_7
    move-object v15, v1

    :goto_6
    if-eqz v10, :cond_8

    if-eqz v11, :cond_8

    iget-object v1, v9, Lasny;->d:Lasrq;

    move-object/from16 v24, v4

    move-object v12, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object v7, v1

    goto/16 :goto_8

    :cond_8
    invoke-static {}, Lasrp;->a()Lasnv;

    move-result-object v1

    const-string v2, "apiGateway"

    invoke-virtual {v0, v1, v2}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "initPersistentLCDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v14

    :try_start_e
    iget-object v1, v9, Lasny;->r:Lggds;

    if-nez v1, :cond_9

    sget-object v1, Larrr;->a:Lamuu;

    invoke-static {v12}, Larrr;->a(I)Lggds;

    move-result-object v1

    invoke-static {v1}, Larrs;->a(Lggds;)Lggds;

    move-result-object v1

    :cond_9
    iget-object v2, v9, Lasny;->d:Lasrq;

    if-nez v2, :cond_a

    new-instance v16, Lasor;

    invoke-static {v1}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v17

    invoke-static/range {v21 .. v21}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v18

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object v3, v6

    move-object/from16 v24, v4

    move-object v4, v15

    move-object v12, v5

    move-object/from16 v5, v24

    move-object/from16 v27, v6

    move-object/from16 v6, v17

    move-object/from16 v28, v7

    move-object/from16 v7, v18

    invoke-direct/range {v1 .. v7}, Lasor;-><init>(Landroid/content/Context;Lasay;Lasdw;Larwj;Lggmx;Lggmx;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    move-object/from16 v2, v16

    goto :goto_7

    :cond_a
    move-object/from16 v24, v4

    move-object v12, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    :goto_7
    invoke-static {v14, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v7, v2

    goto :goto_8

    :catchall_e
    move-exception v0

    move-object v1, v0

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :catchall_f
    move-exception v0

    move-object v2, v0

    invoke-static {v14, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_b
    move-object/from16 v24, v4

    move-object v12, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object v7, v13

    :goto_8
    if-eqz v10, :cond_c

    if-eqz v11, :cond_c

    iget-object v1, v9, Lasny;->e:Lasro;

    goto :goto_9

    :cond_c
    invoke-static {}, Lasrn;->a()Lasnv;

    move-result-object v1

    const-string v2, "advertising settings"

    invoke-virtual {v0, v1, v2}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "initAdvertisingSettingsLCDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1

    :try_start_10
    iget-object v2, v9, Lasny;->e:Lasro;

    if-nez v2, :cond_e

    new-instance v2, Lasok;

    iget-object v3, v9, Lasny;->t:Larsk;

    if-nez v3, :cond_d

    invoke-static {}, Larsg;->b()Larsk;

    move-result-object v3

    :cond_d
    invoke-static/range {v21 .. v21}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v4

    invoke-direct {v2, v15, v3, v4}, Lasok;-><init>(Lasdw;Larsk;Lggmx;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :cond_e
    invoke-static {v1, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v1, v2

    goto :goto_9

    :catchall_10
    move-exception v0

    move-object v2, v0

    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :catchall_11
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_f
    move-object v1, v13

    :goto_9
    invoke-static {}, Lasai;->a()Lasnv;

    move-result-object v2

    const-string v3, "context sync"

    invoke-virtual {v0, v2, v3}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "initContextSyncLCDelegate"

    sget-object v3, Leoym;->a:Leoym;

    invoke-static {v2, v3}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v2

    :try_start_12
    iget-object v3, v9, Lasny;->c:Lasaj;

    if-nez v3, :cond_10

    new-instance v3, Larzy;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Larzo;->a:Lggad;

    invoke-interface {v5}, Lggad;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Larzo;

    move-object/from16 v6, v27

    invoke-direct {v3, v4, v6, v5}, Larzy;-><init>(Landroid/content/Context;Lasay;Larzo;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    goto :goto_a

    :cond_10
    move-object/from16 v6, v27

    :goto_a
    invoke-static {v2, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_12
    move-exception v0

    move-object v1, v0

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    :catchall_13
    move-exception v0

    move-object v3, v0

    invoke-static {v2, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_11
    move-object/from16 v6, v27

    move-object v3, v13

    :goto_b
    if-eqz v10, :cond_12

    iget-object v2, v9, Lasny;->h:Lassh;

    move-object/from16 v14, v28

    goto :goto_d

    :cond_12
    new-instance v2, Lasnv;

    invoke-direct {v2}, Lasnv;-><init>()V

    const-string v4, "settings"

    invoke-virtual {v0, v2, v4}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "initSettingsLCDelegate"

    sget-object v4, Leoym;->a:Leoym;

    invoke-static {v2, v4}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v2

    :try_start_14
    iget-object v4, v9, Lasny;->h:Lassh;

    if-nez v4, :cond_13

    new-instance v4, Lassh;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, v28

    invoke-direct {v4, v5, v14}, Lassh;-><init>(Landroid/content/Context;Lggds;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    goto :goto_c

    :cond_13
    move-object/from16 v14, v28

    :goto_c
    invoke-static {v2, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v2, v4

    goto :goto_d

    :catchall_14
    move-exception v0

    move-object v1, v0

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :catchall_15
    move-exception v0

    move-object v3, v0

    invoke-static {v2, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_14
    move-object/from16 v14, v28

    move-object v2, v13

    :goto_d
    invoke-static/range {p1 .. p1}, Lasva;->a(Landroid/content/Context;)Lasnv;

    move-result-object v4

    const-string v5, "receiver"

    invoke-virtual {v0, v4, v5}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "initCastReceiverLCDelegate"

    sget-object v5, Leoym;->a:Leoym;

    invoke-static {v4, v5}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v4

    :try_start_16
    iget-object v5, v9, Lasny;->g:Lasvb;

    if-nez v5, :cond_15

    new-instance v5, Lasuz;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v13}, Lasuz;-><init>(Landroid/content/Context;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    const/4 v13, 0x0

    :cond_15
    invoke-static {v4, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v13, v5

    goto :goto_e

    :catchall_16
    move-exception v0

    move-object v1, v0

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_16
    const/4 v13, 0x0

    :goto_e
    invoke-static {}, Lasha;->t()Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v4, Lasnv;

    invoke-direct {v4}, Lasnv;-><init>()V

    const-string v5, "discovery"

    invoke-virtual {v0, v4, v5}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "initDiscoveryLCDelegate"

    sget-object v5, Leoym;->a:Leoym;

    invoke-static {v4, v5}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v4

    :try_start_18
    iget-object v5, v9, Lasny;->j:Lasek;

    if-nez v5, :cond_17

    new-instance v5, Lascs;

    invoke-direct {v5, v15}, Lascs;-><init>(Lasdw;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    :cond_17
    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v27, v16

    goto :goto_f

    :catchall_18
    move-exception v0

    move-object v1, v0

    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    :catchall_19
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_18
    const/16 v27, 0x0

    :goto_f
    invoke-static {}, Lamwk;->a()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {}, Lasyq;->a()Lasnv;

    move-result-object v4

    const-string v5, "orchestration"

    invoke-virtual {v0, v4, v5}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "initDockingStateProvider"

    sget-object v5, Leoym;->a:Leoym;

    invoke-static {v4, v5}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v4

    :try_start_1a
    iget-object v5, v9, Lasny;->q:Laseo;

    if-nez v5, :cond_19

    new-instance v5, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;

    invoke-direct {v5, v8}, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;-><init>(Landroid/content/Context;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1c

    :cond_19
    move-object/from16 v28, v14

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v4, "initOrchestrationLCDelegate"

    sget-object v14, Leoym;->a:Leoym;

    invoke-static {v4, v14}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v4

    :try_start_1b
    new-instance v29, Lasyl;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Larrr;->a:Lamuu;

    const/16 v16, 0x5

    invoke-static/range {v16 .. v16}, Larrr;->a(I)Lggds;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v19

    invoke-static {}, Lampa;->a()Lampa;

    move-object/from16 v16, v14

    move-object/from16 v14, v29

    move-object/from16 v30, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v30

    move-object/from16 v17, v5

    move-object/from16 v18, v22

    move-object/from16 v20, v6

    move-object/from16 v21, v24

    invoke-direct/range {v14 .. v21}, Lasyl;-><init>(Landroid/content/Context;Lasdw;Laseo;Lasoa;Lggmx;Lasay;Larwj;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1a

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v31, v29

    move-object/from16 v29, v5

    move-object/from16 v5, v31

    goto :goto_10

    :catchall_1a
    move-exception v0

    move-object v1, v0

    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1b

    :catchall_1b
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :catchall_1c
    move-exception v0

    move-object v1, v0

    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_1a
    move-object/from16 v28, v14

    move-object/from16 v30, v15

    const/4 v5, 0x0

    const/16 v29, 0x0

    :goto_10
    invoke-static {}, Lasws;->a()Lasnv;

    move-result-object v4

    const-string v14, "mediatransfer"

    invoke-virtual {v0, v4, v14}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "initMediaTransferLCDelegate"

    sget-object v14, Leoym;->a:Leoym;

    invoke-static {v4, v14}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v4

    :try_start_1e
    iget-object v14, v9, Lasny;->f:Laswt;

    if-nez v14, :cond_1b

    new-instance v14, Laswa;

    sget-object v15, Lewff;->a:Lewff;

    move-object/from16 v16, v2

    new-instance v2, Lbptj;

    move-object/from16 v17, v13

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v2, v13}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {v14, v8, v6, v15, v2}, Laswa;-><init>(Landroid/content/Context;Lasay;Lewff;Lbptj;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1e

    goto :goto_11

    :cond_1b
    move-object/from16 v16, v2

    move-object/from16 v17, v13

    :goto_11
    const/4 v2, 0x0

    invoke-static {v4, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_12

    :catchall_1e
    move-exception v0

    move-object v1, v0

    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_1c
    move-object/from16 v16, v2

    move-object/from16 v17, v13

    const/4 v14, 0x0

    :goto_12
    invoke-static {}, Lassf;->a()Lasnv;

    move-result-object v2

    const-string v4, "media transfer settings"

    invoke-virtual {v0, v2, v4}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "initMediaTransferSettingLCDelegate"

    sget-object v4, Leoym;->a:Leoym;

    invoke-static {v2, v4}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v2

    :try_start_20
    iget-object v4, v9, Lasny;->k:Lassg;

    if-nez v4, :cond_1d

    new-instance v4, Lassg;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v13}, Lassg;-><init>(Landroid/content/Context;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_20

    :cond_1d
    const/4 v13, 0x0

    invoke-static {v2, v13}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v2, v4

    goto :goto_13

    :catchall_20
    move-exception v0

    move-object v1, v0

    :try_start_21
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_21

    :catchall_21
    move-exception v0

    move-object v3, v0

    invoke-static {v2, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_1e
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_1f

    new-instance v4, Larsa;

    iget-object v13, v2, Lassg;->a:Landroid/content/Context;

    invoke-direct {v4, v13}, Larsa;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, Lassg;->b:Larsa;

    :cond_1f
    if-eqz v10, :cond_20

    iget-object v4, v9, Lasny;->l:Lasbt;

    move-object/from16 v18, v2

    move-object v15, v4

    move-object/from16 v19, v14

    move-object/from16 v2, v24

    move-object/from16 v14, v30

    goto :goto_15

    :cond_20
    sget-object v4, Lasbt;->j:Lamuu;

    invoke-static {}, Lasbs;->a()Lasnv;

    move-result-object v4

    const-string v13, "direct device access"

    invoke-virtual {v0, v4, v13}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "initDirectDeviceAccessLCDelegate"

    sget-object v13, Leoym;->a:Leoym;

    invoke-static {v4, v13}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v4

    :try_start_22
    iget-object v13, v9, Lasny;->l:Lasbt;

    if-nez v13, :cond_21

    new-instance v13, Lasbq;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v2, v24

    move-object/from16 v14, v30

    invoke-direct {v13, v15, v14, v2, v6}, Lasbq;-><init>(Landroid/content/Context;Lasdw;Larwj;Lasay;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_22

    goto :goto_14

    :cond_21
    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v2, v24

    move-object/from16 v14, v30

    :goto_14
    const/4 v15, 0x0

    invoke-static {v4, v15}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v15, v13

    goto :goto_15

    :catchall_22
    move-exception v0

    move-object v1, v0

    :try_start_23
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_23

    :catchall_23
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_22
    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v2, v24

    move-object/from16 v14, v30

    const/4 v15, 0x0

    :goto_15
    if-eqz v10, :cond_23

    iget-object v4, v9, Lasny;->i:Lasux;

    move-object v13, v4

    goto :goto_16

    :cond_23
    sget-object v4, Lasux;->e:Ljava/util/Set;

    invoke-static {}, Lasuw;->a()Lasnv;

    move-result-object v4

    const-string v13, "call transfer"

    invoke-virtual {v0, v4, v13}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v4, "initCallTransferLCDelegate"

    sget-object v13, Leoym;->a:Leoym;

    invoke-static {v4, v13}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v4

    :try_start_24
    iget-object v13, v9, Lasny;->i:Lasux;

    if-nez v13, :cond_24

    new-instance v13, Lasuv;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v8, v15}, Lasuv;-><init>(Landroid/content/Context;Lasbt;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_24

    :cond_24
    const/4 v8, 0x0

    invoke-static {v4, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_16

    :catchall_24
    move-exception v0

    move-object v1, v0

    :try_start_25
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_25

    :catchall_25
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_25
    const/4 v13, 0x0

    :goto_16
    invoke-static {}, Laseu;->a()Lasnv;

    move-result-object v4

    const-string v8, "fast init"

    invoke-virtual {v0, v4, v8}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "initFastInitLCDelegate"

    sget-object v8, Leoym;->a:Leoym;

    invoke-static {v4, v8}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v4

    :try_start_26
    iget-object v8, v9, Lasny;->m:Lasev;

    if-nez v8, :cond_26

    new-instance v8, Lasep;

    invoke-static/range {v28 .. v28}, Larrs;->b(Lggds;)Lggmx;

    invoke-direct {v8}, Lasep;-><init>()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_26

    :cond_26
    move-object/from16 v20, v8

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_17

    :catchall_26
    move-exception v0

    move-object v1, v0

    :try_start_27
    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_27
    const/16 v20, 0x0

    :goto_17
    if-eqz v10, :cond_28

    if-eqz v11, :cond_28

    iget-object v0, v9, Lasny;->n:Lasul;

    goto :goto_18

    :cond_28
    invoke-static {}, Lasua;->a()Lasnv;

    move-result-object v4

    const-string v8, "app capabilities matching"

    invoke-virtual {v0, v4, v8}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "initAppCapabilitiesMatchingLCDelegate"

    sget-object v4, Leoym;->a:Leoym;

    invoke-static {v0, v4}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v4

    :try_start_28
    iget-object v0, v9, Lasny;->n:Lasul;

    if-nez v0, :cond_29

    new-instance v0, Lastm;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v6, v8, v2}, Lastm;-><init>(Lasay;Landroid/content/Context;Larwj;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_28

    :cond_29
    const/4 v8, 0x0

    invoke-static {v4, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_18

    :catchall_28
    move-exception v0

    move-object v1, v0

    :try_start_29
    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_2a
    const/4 v8, 0x0

    move-object v0, v8

    :goto_18
    iget-object v4, v9, Lasny;->t:Larsk;

    if-nez v4, :cond_2b

    invoke-static {}, Larsg;->b()Larsk;

    move-result-object v4

    :cond_2b
    move-object/from16 v25, v4

    new-instance v30, Lasny;

    move-object/from16 v4, v30

    move-object/from16 v21, v6

    move-object v6, v3

    move-object v8, v1

    move-object/from16 v9, v19

    move-object/from16 v10, v17

    move-object/from16 v11, v16

    move-object v12, v13

    move-object/from16 v13, v27

    move-object v1, v14

    move-object/from16 v14, v18

    move-object/from16 v16, v20

    move-object/from16 v17, v0

    move-object/from16 v18, v22

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v29

    move-object/from16 v24, v28

    invoke-direct/range {v4 .. v26}, Lasny;-><init>(Lasyr;Lasaj;Lasrq;Lasro;Laswt;Lasvb;Lassh;Lasux;Lasek;Lassg;Lasbt;Lasev;Lasul;Lasoa;Larwj;Lasdw;Lasay;Laseo;Lggds;Lggds;Larsk;Lggds;)V

    return-object v30
.end method

.method public final b(Lasnv;Ljava/lang/String;)Z
    .locals 2

    iget p0, p1, Lasnv;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Lasnp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p1, p1, Lasnv;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "Cannot initialize %s: code=%d reason=%s"

    invoke-interface {v0, v1, p2, p0, p1}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

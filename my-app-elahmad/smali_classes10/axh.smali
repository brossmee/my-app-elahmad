.class public final synthetic Laxh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxj;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:I

.field public final synthetic e:Lfko;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Laxj;Landroid/content/Context;Ljava/util/concurrent/Executor;ILfko;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxh;->a:Laxj;

    iput-object p2, p0, Laxh;->b:Landroid/content/Context;

    iput-object p3, p0, Laxh;->c:Ljava/util/concurrent/Executor;

    iput p4, p0, Laxh;->d:I

    iput-object p5, p0, Laxh;->e:Lfko;

    iput-wide p6, p0, Laxh;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v1, p0

    const-string v2, "CX:initAndRetryRecursively"

    invoke-static {v2}, Lifg;->b(Ljava/lang/String;)V

    iget-object v2, v1, Laxh;->b:Landroid/content/Context;

    iget v8, v1, Laxh;->d:I

    invoke-static {v2}, Lbii;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, v1, Laxh;->a:Laxj;

    iget-object v5, v1, Laxh;->c:Ljava/util/concurrent/Executor;

    iget-wide v6, v1, Laxh;->f:J

    iget-object v1, v1, Laxh;->e:Lfko;

    const/4 v3, 0x0

    :try_start_0
    iget-object v9, v4, Laxj;->c:Laxm;

    iget-object v9, v9, Laxm;->k:Lbgg;

    sget-object v10, Laxm;->a:Lbet;

    invoke-virtual {v9, v10, v3}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbdx;

    if-eqz v9, :cond_10

    iget-object v10, v4, Laxj;->d:Ljava/util/concurrent/Executor;

    iget-object v11, v4, Laxj;->e:Landroid/os/Handler;

    new-instance v12, Lbek;

    invoke-direct {v12, v10, v11}, Lbek;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    iget-object v10, v4, Laxj;->c:Laxm;

    iget-object v10, v10, Laxm;->k:Lbgg;

    sget-object v11, Laxm;->g:Lbet;

    invoke-virtual {v10, v11, v3}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Laxc;

    iget-object v10, v4, Laxj;->c:Laxm;

    iget-object v10, v10, Laxm;->k:Lbgg;

    sget-object v11, Laxm;->h:Lbet;

    const-wide/16 v13, -0x1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v10, v11, v13}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object v10, v2

    move-object v11, v12

    move-object v12, v15

    invoke-interface/range {v9 .. v14}, Lbdx;->a(Landroid/content/Context;Lbek;Laxc;J)Lamz;

    move-result-object v9

    iput-object v9, v4, Laxj;->j:Lamz;

    iget-object v9, v4, Laxj;->c:Laxm;

    iget-object v9, v9, Laxm;->k:Lbgg;

    sget-object v10, Laxm;->b:Lbet;

    invoke-virtual {v9, v10, v3}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbdw;

    if-eqz v9, :cond_f

    iget-object v10, v4, Laxj;->j:Lamz;

    iget-object v11, v10, Lamz;->d:Latz;

    invoke-virtual {v10}, Lamz;->b()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v9, v2, v11, v10}, Lbdw;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)Laqf;

    move-result-object v9

    iput-object v9, v4, Laxj;->k:Laqf;

    iget-object v9, v4, Laxj;->c:Laxm;

    iget-object v9, v9, Laxm;->k:Lbgg;

    sget-object v10, Laxm;->c:Lbet;

    invoke-virtual {v9, v10, v3}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbib;

    if-eqz v9, :cond_e

    invoke-interface {v9, v2}, Lbib;->a(Landroid/content/Context;)Lbic;

    move-result-object v9

    iput-object v9, v4, Laxj;->f:Lbic;

    instance-of v9, v5, Lawy;

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    move-object v9, v5

    check-cast v9, Lawy;

    iget-object v11, v4, Laxj;->j:Lamz;

    invoke-static {v11}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v12, v9, Lawy;->a:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catch Lbel; {:try_start_0 .. :try_end_0} :catch_f
    .catch Lazk; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v13, v9, Lawy;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v13}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-static {}, Lawy;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v13

    iput-object v13, v9, Lawy;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    iget-object v9, v9, Lawy;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, Lamz;->b()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {v9, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_2
    .catch Lbel; {:try_start_2 .. :try_end_2} :catch_f
    .catch Lazk; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v9, v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v9

    :cond_1
    :goto_0
    iget-object v9, v4, Laxj;->a:Lbeg;

    iget-object v11, v4, Laxj;->j:Lamz;

    iget-object v12, v9, Lbeg;->a:Ljava/lang/Object;

    monitor-enter v12
    :try_end_4
    .catch Lbel; {:try_start_4 .. :try_end_4} :catch_f
    .catch Lazk; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    invoke-virtual {v11}, Lamz;->b()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_5
    .catch Laxf; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    if-eqz v14, :cond_3

    :try_start_6
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v16, "CameraRepository"

    invoke-static/range {v16 .. v16}, Lazl;->h(Ljava/lang/String;)V

    iget-object v10, v9, Lbeg;->b:Ljava/util/Map;

    iget-object v3, v11, Lamz;->e:Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Laog;

    move-object/from16 v28, v9

    iget-object v9, v11, Lamz;->a:Landroid/content/Context;

    move-object/from16 v29, v13

    iget-object v13, v11, Lamz;->d:Latz;

    invoke-virtual {v11, v14}, Lamz;->a(Ljava/lang/String;)Laoj;

    move-result-object v20
    :try_end_6
    .catch Laxf; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v30, v5

    :try_start_7
    iget-object v5, v11, Lamz;->h:Lawb;
    :try_end_7
    .catch Laxf; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-wide/from16 v31, v6

    :try_start_8
    iget-object v6, v11, Lamz;->c:Lbej;

    iget-object v7, v11, Lamz;->b:Lbek;
    :try_end_8
    .catch Laxf; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v33, v1

    :try_start_9
    iget-object v1, v7, Lbek;->a:Ljava/util/concurrent/Executor;

    iget-object v7, v7, Lbek;->b:Landroid/os/Handler;
    :try_end_9
    .catch Laxf; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move/from16 v34, v8

    :try_start_a
    iget-object v8, v11, Lamz;->f:Lark;

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    iget-wide v7, v11, Lamz;->g:J

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-wide/from16 v26, v7

    invoke-direct/range {v16 .. v27}, Laog;-><init>(Landroid/content/Context;Latz;Ljava/lang/String;Laoj;Lawb;Lbej;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lark;J)V

    invoke-interface {v10, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v28

    move-object/from16 v13, v29

    move-object/from16 v5, v30

    move-wide/from16 v6, v31

    move-object/from16 v1, v33

    move/from16 v8, v34

    const/4 v3, 0x0

    const/4 v10, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v33, v1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v33, v1

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v33, v1

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v33, v1

    goto :goto_4

    :cond_2
    move-object/from16 v33, v1

    move-object/from16 v30, v5

    move-wide/from16 v31, v6

    move/from16 v34, v8

    const-string v1, "The given camera id is not on the available camera id list."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_a
    .catch Laxf; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object/from16 v10, v33

    move/from16 v8, v34

    goto/16 :goto_d

    :catch_3
    move-exception v0

    move-object v1, v0

    move-object/from16 v10, v33

    move/from16 v8, v34

    goto/16 :goto_c

    :catchall_5
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v30, v5

    :goto_2
    move-wide/from16 v31, v6

    :goto_3
    move/from16 v34, v8

    move-object v1, v0

    move-object/from16 v10, v33

    goto/16 :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v30, v5

    :goto_4
    move-wide/from16 v31, v6

    :goto_5
    move/from16 v34, v8

    move-object v1, v0

    move-object/from16 v10, v33

    goto/16 :goto_c

    :cond_3
    move-object/from16 v33, v1

    move-object/from16 v30, v5

    move-wide/from16 v31, v6

    move/from16 v34, v8

    :try_start_b
    monitor-exit v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v1, v4, Laxj;->a:Lbeg;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_c
    .catch Lbel; {:try_start_c .. :try_end_c} :catch_c
    .catch Lazk; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    const/16 v5, 0x22

    const/4 v6, 0x0

    if-lt v3, v5, :cond_5

    :try_start_d
    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lbeg;->a()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "CameraValidator"

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)I

    invoke-interface {v1}, Ljava/util/Set;->size()I

    invoke-static {v3}, Lazl;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    new-instance v1, Lbel;

    const-string v3, "No cameras available"

    const/4 v5, 0x0

    invoke-direct {v1, v3, v6, v5}, Lbel;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1
    :try_end_d
    .catch Lbel; {:try_start_d .. :try_end_d} :catch_5
    .catch Lazk; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catch_5
    move-exception v0

    move-object v1, v0

    move-object/from16 v10, v33

    move/from16 v8, v34

    goto/16 :goto_f

    :cond_5
    if-eqz v15, :cond_6

    :try_start_e
    invoke-virtual {v15}, Laxc;->b()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v1, "CameraValidator"

    const-string v3, "No lens facing info in the availableCamerasSelector, don\'t verify the camera lens facing."

    invoke-static {v1, v3}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lbel; {:try_start_e .. :try_end_e} :catch_5
    .catch Lazk; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :goto_6
    move/from16 v8, v34

    const/4 v1, 0x1

    goto/16 :goto_9

    :catch_6
    move-exception v0

    move-object v1, v0

    :try_start_f
    const-string v3, "CameraValidator"

    const-string v5, "Cannot get lens facing from the availableCamerasSelector don\'t verify the camera lens facing."

    invoke-static {v3, v5, v1}, Lazl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catch Lbel; {:try_start_f .. :try_end_f} :catch_5
    .catch Lazk; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :try_start_10
    const-string v5, "CameraValidator"

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Lazl;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5
    :try_end_10
    .catch Lbel; {:try_start_10 .. :try_end_10} :catch_c
    .catch Lazk; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    const-string v7, "android.hardware.camera"

    invoke-virtual {v5, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v15, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_9

    :cond_8
    sget-object v7, Laxc;->b:Laxc;

    invoke-virtual {v1}, Lbeg;->a()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v7, v8}, Laxc;->a(Ljava/util/LinkedHashSet;)Lbeb;
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Lbel; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lazk; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    const/4 v6, 0x1

    :cond_9
    const/4 v7, 0x0

    goto :goto_7

    :catch_7
    move-exception v0

    move-object v7, v0

    :try_start_12
    const-string v8, "CameraValidator"

    const-string v9, "Camera LENS_FACING_BACK verification failed"

    invoke-static {v8, v9, v7}, Lazl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catch Lbel; {:try_start_12 .. :try_end_12} :catch_c
    .catch Lazk; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :goto_7
    :try_start_13
    const-string v8, "android.hardware.camera.front"

    invoke-virtual {v5, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v15, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    sget-object v3, Laxc;->a:Laxc;

    invoke-virtual {v1}, Lbeg;->a()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v3, v5}, Laxc;->a(Ljava/util/LinkedHashSet;)Lbeb;
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Lbel; {:try_start_13 .. :try_end_13} :catch_5
    .catch Lazk; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :catch_8
    move-exception v0

    move-object v7, v0

    :try_start_14
    const-string v3, "CameraValidator"

    const-string v5, "Camera LENS_FACING_FRONT verification failed"

    invoke-static {v3, v5, v7}, Lazl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catch Lbel; {:try_start_14 .. :try_end_14} :catch_c
    .catch Lazk; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :cond_b
    :goto_8
    :try_start_15
    sget-object v3, Lbem;->a:Laxc;

    invoke-virtual {v1}, Lbeg;->a()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v3, v5}, Laxc;->a(Ljava/util/LinkedHashSet;)Lbeb;

    const-string v3, "CameraValidator"

    invoke-static {v3}, Lazl;->h(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Lbel; {:try_start_15 .. :try_end_15} :catch_5
    .catch Lazk; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    add-int/lit8 v6, v6, 0x1

    :catch_9
    if-nez v7, :cond_d

    goto :goto_6

    :goto_9
    if-le v8, v1, :cond_c

    const/4 v1, 0x0

    :try_start_16
    invoke-static {v1}, Laxj;->d(Lbec;)V
    :try_end_16
    .catch Lbel; {:try_start_16 .. :try_end_16} :catch_a
    .catch Lazk; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    goto :goto_a

    :catch_a
    move-exception v0

    move-object v1, v0

    move-object/from16 v10, v33

    goto/16 :goto_f

    :cond_c
    :goto_a
    :try_start_17
    invoke-virtual {v4}, Laxj;->b()V
    :try_end_17
    .catch Lbel; {:try_start_17 .. :try_end_17} :catch_b
    .catch Lazk; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_b
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    move-object/from16 v10, v33

    const/4 v1, 0x0

    :try_start_18
    invoke-virtual {v10, v1}, Lfko;->b(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :catch_b
    move-exception v0

    move-object/from16 v10, v33

    goto/16 :goto_e

    :cond_d
    move-object/from16 v10, v33

    move/from16 v8, v34

    const-string v3, "CameraValidator"

    const-string v5, "Camera LensFacing verification failed, existing cameras: "

    invoke-virtual {v1}, Lbeg;->a()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbel;

    const-string v3, "Expected camera missing from device."

    invoke-direct {v1, v3, v6, v7}, Lbel;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1
    :try_end_18
    .catch Lbel; {:try_start_18 .. :try_end_18} :catch_e
    .catch Lazk; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_e
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catch_c
    move-exception v0

    move-object/from16 v10, v33

    move/from16 v8, v34

    goto/16 :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v10, v33

    move/from16 v8, v34

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object v10, v1

    move-object/from16 v30, v5

    move-wide/from16 v31, v6

    :goto_b
    move-object v1, v0

    goto :goto_d

    :catch_d
    move-exception v0

    move-object v10, v1

    move-object/from16 v30, v5

    move-wide/from16 v31, v6

    move-object v1, v0

    :goto_c
    :try_start_19
    new-instance v3, Lazk;

    invoke-direct {v3, v1}, Lazk;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catchall_8
    move-exception v0

    goto :goto_b

    :goto_d
    monitor-exit v12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    throw v1

    :cond_e
    move-object v10, v1

    move-object/from16 v30, v5

    move-wide/from16 v31, v6

    new-instance v1, Lazk;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v5, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lazk;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    move-object v10, v1

    move-object/from16 v30, v5

    move-wide/from16 v31, v6

    new-instance v1, Lazk;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v5, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lazk;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_10
    move-object v10, v1

    move-object/from16 v30, v5

    move-wide/from16 v31, v6

    new-instance v1, Lazk;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v5, "Invalid app configuration provided. Missing CameraFactory."

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lazk;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1a
    .catch Lbel; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Lazk; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catch_e
    move-exception v0

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object v1, v0

    goto/16 :goto_11

    :catch_f
    move-exception v0

    move-object v10, v1

    move-object/from16 v30, v5

    move-wide/from16 v31, v6

    :goto_e
    move-object v1, v0

    :goto_f
    :try_start_1b
    new-instance v3, Lbec;

    move-wide/from16 v6, v31

    invoke-direct {v3, v6, v7, v1}, Lbec;-><init>(JLjava/lang/Throwable;)V

    iget-object v5, v4, Laxj;->g:Lbac;

    invoke-interface {v5, v3}, Lbac;->a(Lbec;)Lbab;

    move-result-object v11

    invoke-static {v3}, Laxj;->d(Lbec;)V

    iget-boolean v3, v11, Lbab;->e:Z

    if-eqz v3, :cond_11

    const v3, 0x7fffffff

    if-ge v8, v3, :cond_11

    const-string v3, "CameraX"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Retry init. Start time "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " current time "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v1}, Lazl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, Laxj;->e:Landroid/os/Handler;

    new-instance v12, Laxg;

    move-object v3, v12

    move-object/from16 v5, v30

    move-object v9, v2

    invoke-direct/range {v3 .. v10}, Laxg;-><init>(Laxj;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lfko;)V

    iget-wide v2, v11, Lbab;->d:J

    const-string v4, "retry_token"

    invoke-virtual {v1, v12, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_10

    :cond_11
    iget-object v2, v4, Laxj;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    const/4 v3, 0x3

    :try_start_1c
    iput v3, v4, Laxj;->i:I

    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    iget-boolean v2, v11, Lbab;->f:Z

    if-eqz v2, :cond_12

    invoke-virtual {v4}, Laxj;->b()V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lfko;->b(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    instance-of v2, v1, Lbel;

    if-eqz v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v1

    check-cast v3, Lbel;

    iget v3, v3, Lbel;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraX"

    invoke-static {v3, v2, v1}, Lazl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lazk;

    new-instance v3, Laxf;

    invoke-direct {v3, v2}, Laxf;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lazk;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v10, v1}, Lfko;->c(Ljava/lang/Throwable;)Z

    goto :goto_10

    :cond_13
    instance-of v2, v1, Lazk;

    if-eqz v2, :cond_14

    invoke-virtual {v10, v1}, Lfko;->c(Ljava/lang/Throwable;)Z

    goto :goto_10

    :cond_14
    new-instance v2, Lazk;

    invoke-direct {v2, v1}, Lazk;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v10, v2}, Lfko;->c(Ljava/lang/Throwable;)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :goto_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_a
    move-exception v0

    move-object v1, v0

    :try_start_1e
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :goto_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
.end method

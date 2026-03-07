.class final Lode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lodg;

.field private final b:Lodd;


# direct methods
.method public constructor <init>(Lodg;Lodd;)V
    .locals 0

    iput-object p1, p0, Lode;->a:Lodg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lode;->b:Lodd;

    return-void
.end method

.method private final a(Leyzp;Ljava/lang/String;)Lomk;
    .locals 3

    const-string v0, "LoadManifestTask"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Leyzp;->W()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lode;->a:Lodg;

    iget-object p0, p0, Lodg;->l:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Leyzp;->S(Ljava/lang/String;)Lomn;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Unable to find container service: "

    invoke-static {p0, p1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {v2, p2}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lomn;->b(Ljava/lang/String;)Lomk;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Unable to find action: "

    const-string v2, ":"

    invoke-static {p2, p0, p1, v2}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :cond_1
    return-object p1

    :catch_0
    move-exception p0

    const-string p1, "Possible corrupt config"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v1, p0

    const-string v2, " dropping operation."

    const-string v3, "Unable to load Chimera module context for "

    const-string v4, "LoadManifestTask"

    iget-object v0, v1, Lode;->b:Lodd;

    iget-object v0, v0, Lodd;->e:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, Lnzg;->i()Loey;

    move-result-object v10

    invoke-virtual {v10}, Loey;->s()Leyzp;

    move-result-object v11
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v0, v1, Lode;->b:Lodd;

    iget-object v0, v0, Lodd;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v10, v0}, Lojt;->a(Loey;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    goto/16 :goto_14

    :cond_1
    move v12, v0

    goto :goto_0

    :cond_2
    const/4 v12, -0x1

    :goto_0
    invoke-direct {v1, v11, v5}, Lode;->a(Leyzp;Ljava/lang/String;)Lomk;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v1, Lode;->b:Lodd;

    iget-object v0, v0, Lodd;->e:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v8, "targeted_intent_op_prefix:"

    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v0, 0x1a

    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v0, v0, Lodg;->l:Landroid/content/Context;

    invoke-static {v0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v15

    invoke-virtual {v13}, Lomk;->b()I

    move-result v14

    new-instance v7, Lomq;

    invoke-direct {v7}, Lomq;-><init>()V

    iget-object v0, v1, Lode;->b:Lodd;

    iget-object v0, v0, Lodd;->e:Landroid/content/Intent;

    invoke-static {v0}, Lojv;->a(Landroid/content/Intent;)Lojv;

    move-result-object v9

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/16 v18, 0x0

    :goto_2
    if-ge v5, v14, :cond_1e

    invoke-virtual {v13, v7, v5}, Lomk;->c(Lomq;I)V

    move-object/from16 v19, v13

    invoke-virtual {v7}, Lomq;->e()Ljava/lang/String;

    move-result-object v13

    if-nez v15, :cond_6

    invoke-virtual {v7}, Lomq;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    move-object/from16 v33, v2

    move-object/from16 v20, v8

    :goto_4
    move-object/from16 v32, v9

    move/from16 v22, v14

    move/from16 v21, v15

    goto/16 :goto_e

    :cond_6
    :goto_5
    iget-object v0, v1, Lode;->b:Lodd;

    iget-boolean v0, v0, Lodd;->g:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lomq;->h()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    if-ltz v12, :cond_8

    invoke-virtual {v7}, Leyzp;->aq()I

    move-result v0

    if-ne v0, v12, :cond_5

    :cond_8
    iget-object v0, v1, Lode;->b:Lodd;

    iget v0, v0, Lodd;->b:I

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lomq;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_a
    if-eqz v9, :cond_c

    invoke-virtual {v7}, Lomq;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v20, v8

    iget-object v8, v9, Lojv;->b:Lerob;

    invoke-virtual {v8, v0}, Lerob;->q(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v33, v2

    goto :goto_4

    :cond_c
    move-object/from16 v20, v8

    :goto_6
    invoke-virtual {v7}, Lomq;->i()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v8, v0, Lodg;->f:Lodm;

    iget-object v0, v0, Lodg;->l:Landroid/content/Context;

    move/from16 v22, v14

    move/from16 v21, v15

    sget-wide v14, Lodg;->a:J

    invoke-virtual {v8, v0, v13, v14, v15}, Lodm;->a(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_7

    :cond_d
    move/from16 v22, v14

    move/from16 v21, v15

    const/4 v8, 0x0

    :goto_7
    :try_start_1
    invoke-virtual {v7}, Leyzp;->aq()I

    move-result v0

    invoke-static {v10, v0}, Lojt;->c(Loey;I)Ljava/lang/String;

    move-result-object v0

    const/16 v14, 0x10

    invoke-virtual {v7, v14}, Leyzp;->__offset(I)I

    move-result v14

    if-eqz v14, :cond_e

    iget v15, v7, Lomq;->bb_pos:I

    add-int/2addr v14, v15

    invoke-virtual {v7, v14}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_e
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_f

    const-string v15, ":"

    invoke-static {v14, v0, v15}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :cond_f
    move-object v15, v0

    :goto_9
    move-object/from16 v32, v9

    iget-object v9, v1, Lode;->a:Lodg;

    iget-object v9, v9, Lodg;->k:Ljava/util/Map;

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lodf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v9, :cond_12

    :try_start_2
    iget-object v9, v1, Lode;->a:Lodg;

    iget-object v9, v9, Lodg;->l:Landroid/content/Context;

    invoke-virtual {v6, v9, v0, v14}, Lnzg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Loau;

    move-result-object v9
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v9, :cond_10

    :try_start_3
    invoke-static {v13, v3, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v8, :cond_11

    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v0, v0, Lodg;->f:Lodm;

    goto :goto_a

    :cond_10
    :try_start_4
    new-instance v14, Lodf;

    invoke-direct {v14, v9}, Lodf;-><init>(Loau;)V

    iget-object v9, v1, Lode;->a:Lodg;

    iget-object v9, v9, Lodg;->k:Ljava/util/Map;

    invoke-interface {v9, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v14

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-static {v13, v3, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v8, :cond_11

    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v0, v0, Lodg;->f:Lodm;

    :goto_a
    invoke-virtual {v0, v8}, Lodm;->b(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v33, v2

    goto/16 :goto_e

    :cond_12
    :goto_b
    :try_start_5
    iget-object v14, v9, Lodf;->b:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Locv;

    if-nez v14, :cond_15

    invoke-virtual {v11}, Leyzp;->W()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lode;->b:Lodd;

    iget-object v15, v15, Lodd;->d:Ljava/util/List;

    if-eqz v15, :cond_13

    invoke-static {v0, v14}, Lodg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v33, v2

    iget-object v2, v1, Lode;->b:Lodd;

    iget-object v2, v2, Lodd;->d:Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v0, "Dropping blocked operation "

    invoke-static {v15, v0}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v8, :cond_16

    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v0, v0, Lodg;->f:Lodm;

    goto :goto_d

    :cond_13
    move-object/from16 v33, v2

    :cond_14
    :try_start_6
    iget-object v2, v1, Lode;->a:Lodg;

    iget-object v2, v2, Lodg;->m:Lodc;

    iget-object v15, v9, Lodf;->a:Loau;

    invoke-interface {v2, v15, v0, v14}, Lodc;->a(Loau;Ljava/lang/String;Ljava/lang/String;)Locv;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v2, v9, Lodf;->b:Ljava/util/Map;

    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v27, v0

    goto :goto_c

    :catch_1
    move-exception v0

    const-string v2, "Can\'t find Chimera operation impl class "

    const-string v9, " dropping operation"

    invoke-static {v14, v2, v9}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v8, :cond_16

    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v0, v0, Lodg;->f:Lodm;

    goto :goto_d

    :cond_15
    move-object/from16 v33, v2

    move-object/from16 v27, v14

    :goto_c
    :try_start_8
    invoke-virtual/range {v27 .. v27}, Locv;->b()Lcom/google/android/chimera/IntentOperation;

    move-result-object v26
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v26, :cond_17

    if-eqz v8, :cond_16

    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v0, v0, Lodg;->f:Lodm;

    :goto_d
    invoke-virtual {v0, v8}, Lodm;->b(Ljava/lang/Object;)V

    :cond_16
    :goto_e
    move-object/from16 v9, v17

    goto/16 :goto_11

    :cond_17
    :try_start_9
    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v0, v0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v2, v18

    if-nez v2, :cond_1b

    :try_start_a
    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v0, v0, Lodg;->h:Ljava/util/Map;

    move-object/from16 v9, v17

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lodb;

    if-nez v0, :cond_18

    new-instance v0, Lodb;

    iget-object v2, v1, Lode;->a:Lodg;

    invoke-direct {v0, v2, v9}, Lodb;-><init>(Lodg;Ljava/lang/String;)V

    :cond_18
    iget-object v2, v1, Lode;->b:Lodd;

    iget-boolean v13, v0, Lodb;->c:Z

    if-nez v13, :cond_1a

    iget-object v13, v0, Lodb;->d:Lodg;

    iget-object v13, v13, Lodg;->h:Ljava/util/Map;

    iget-object v14, v0, Lodb;->a:Ljava/lang/String;

    invoke-interface {v13, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lodb;

    if-nez v13, :cond_19

    const/4 v13, 0x1

    goto :goto_f

    :cond_19
    const/4 v13, 0x0

    :goto_f
    invoke-static {v13}, Leqwn;->a(Z)V

    const/4 v13, 0x1

    iput-boolean v13, v0, Lodb;->c:Z

    :cond_1a
    new-instance v13, Loda;

    invoke-direct {v13, v0, v2}, Loda;-><init>(Lodb;Lodd;)V

    iget-object v0, v0, Lodb;->b:Ljava/util/Queue;

    invoke-interface {v0, v13}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move-object v2, v13

    goto :goto_10

    :cond_1b
    move-object/from16 v9, v17

    :goto_10
    invoke-virtual {v7}, Lomq;->j()Z

    move-result v28

    invoke-virtual {v7}, Lomq;->d()I

    move-result v0

    int-to-long v13, v0

    if-eqz v28, :cond_1c

    iget-object v0, v2, Loda;->a:Lodd;

    invoke-virtual {v0}, Lodd;->a()V

    :cond_1c
    new-instance v0, Locz;

    iget-object v15, v2, Loda;->a:Lodd;

    iget-object v15, v15, Lodd;->e:Landroid/content/Intent;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v29, v8

    move-wide/from16 v30, v13

    invoke-direct/range {v23 .. v31}, Locz;-><init>(Loda;Landroid/content/Intent;Lcom/google/android/chimera/IntentOperation;Locv;ZLjava/lang/Object;J)V

    iget-object v13, v2, Loda;->b:Ljava/util/Queue;

    invoke-interface {v13, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Loda;->g:Lodb;

    invoke-virtual {v0}, Lodb;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v0, v0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v18, v2

    :goto_11
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v17, v9

    move-object/from16 v13, v19

    move-object/from16 v8, v20

    move/from16 v15, v21

    move/from16 v14, v22

    move-object/from16 v9, v32

    move-object/from16 v2, v33

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    const/16 v16, 0x1

    goto :goto_12

    :catchall_1
    move-exception v0

    :try_start_c
    iget-object v2, v1, Lode;->a:Lodg;

    iget-object v2, v2, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    const/16 v16, 0x0

    :goto_12
    if-eqz v8, :cond_1d

    if-nez v16, :cond_1d

    iget-object v1, v1, Lode;->a:Lodg;

    iget-object v1, v1, Lodg;->f:Lodm;

    invoke-virtual {v1, v8}, Lodm;->b(Ljava/lang/Object;)V

    :cond_1d
    throw v0

    :cond_1e
    move-object/from16 v2, v18

    if-eqz v2, :cond_0

    iget-object v0, v2, Loda;->g:Lodb;

    iget-object v0, v0, Lodb;->d:Lodg;

    iget-object v0, v0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_d
    iget-boolean v0, v2, Loda;->f:Z

    const/4 v13, 0x1

    xor-int/2addr v0, v13

    invoke-static {v0}, Leqwn;->a(Z)V

    iput-boolean v13, v2, Loda;->f:Z

    iget v0, v2, Loda;->c:I

    if-nez v0, :cond_20

    iget-object v0, v2, Loda;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, Loda;->g:Lodb;

    iget-object v0, v0, Lodb;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    move v0, v13

    goto :goto_13

    :cond_1f
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Leqwn;->a(Z)V

    iget-object v0, v2, Loda;->g:Lodb;

    invoke-virtual {v0}, Lodb;->a()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_20
    iget-object v0, v2, Loda;->g:Lodb;

    iget-object v0, v0, Lodb;->d:Lodg;

    iget-object v0, v0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_14

    :catchall_3
    move-exception v0

    iget-object v1, v2, Loda;->g:Lodb;

    iget-object v1, v1, Lodb;->d:Lodg;

    iget-object v1, v1, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_2
    move-exception v0

    const/4 v13, 0x1

    iget-object v2, v1, Lode;->a:Lodg;

    iget-object v2, v2, Lodg;->l:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unable to get Chimera module manifest. Dropping all operations for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_14
    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v2, v1, Lode;->b:Lodd;

    iget-object v0, v0, Lodg;->m:Lodc;

    invoke-interface {v0, v2}, Lodc;->e(Lodd;)V

    iget-object v0, v1, Lode;->b:Lodd;

    invoke-virtual {v0}, Lodd;->b()V

    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v0, v0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_e
    iget-object v0, v1, Lode;->a:Lodg;

    iget v0, v0, Lodg;->i:I

    if-lez v0, :cond_21

    move v8, v13

    goto :goto_15

    :cond_21
    const/4 v8, 0x0

    :goto_15
    invoke-static {v8}, Leqwn;->a(Z)V

    iget-object v0, v1, Lode;->a:Lodg;

    iget v2, v0, Lodg;->i:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    iput v2, v0, Lodg;->i:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    iget-object v0, v0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v2, :cond_22

    iget-object v0, v1, Lode;->a:Lodg;

    iget-object v0, v0, Lodg;->m:Lodc;

    invoke-interface {v0}, Lodc;->f()V

    :cond_22
    return-void

    :catchall_4
    move-exception v0

    iget-object v1, v1, Lode;->a:Lodg;

    iget-object v1, v1, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

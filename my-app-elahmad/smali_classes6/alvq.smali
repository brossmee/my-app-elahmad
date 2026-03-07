.class public final Lalvq;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lalvq;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lalvl;)V
    .locals 1

    iget-object p0, p0, Lalvl;->c:Lalwm;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0}, Lalwm;->c(Ljava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "FixerFramework"

    const-string v0, "Unable to flush to clearcut in time."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static d(Lalvo;)V
    .locals 2

    sget-object v0, Lalvq;->b:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static e(Ljava/util/List;Lalvl;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewix;

    :try_start_0
    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalvi;

    iget-boolean v1, v1, Lalvi;->b:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lfxdf;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lfxdf;->a:Lfxdf;

    invoke-virtual {v2}, Lfxdf;->e()Lfxdg;

    move-result-object v2

    invoke-interface {v2}, Lfxdg;->j()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Lalvx;->a(JLalvl;)Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "FixerFramework"

    const-string v3, "applyFixes future failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Lalvl;)Lalvp;
    .locals 22

    move-object/from16 v1, p1

    sget-object v0, Lfxdf;->a:Lfxdf;

    invoke-virtual {v0}, Lfxdf;->e()Lfxdg;

    move-result-object v0

    invoke-interface {v0}, Lfxdg;->C()Z

    move-result v0

    if-eqz v0, :cond_19

    :try_start_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    sget-object v4, Lalvq;->b:Ljava/util/Map;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lalvo;

    invoke-interface {v6}, Lalvo;->a()Lalvj;

    move-result-object v6

    invoke-virtual {v0, v6}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    move-object v5, v0

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lalvj;

    invoke-virtual {v6, v1}, Lalvj;->e(Lalvl;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v5, Laluj;

    invoke-direct {v5}, Laluj;-><init>()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lalvj;

    new-instance v0, Lalvk;

    invoke-direct {v0, v1}, Lalvk;-><init>(Lalvl;)V

    iput-object v9, v0, Lalvk;->h:Lalvj;

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object v10

    invoke-virtual {v9, v10}, Lalvj;->e(Lalvl;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lalvi;->a:Lalvi;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_2
    new-instance v12, Ljava/util/HashSet;

    iget-object v0, v9, Lalvj;->c:Lerfs;

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    invoke-direct {v12, v0}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v9, Lalvj;->a:Ljava/lang/String;

    new-instance v14, Lerfn;

    invoke-direct {v14}, Lerfn;-><init>()V

    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v10}, Lalvl;->c()Lerfs;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lerfs;->size()I

    move-result v3

    if-ge v15, v3, :cond_4

    invoke-virtual {v10}, Lalvl;->c()Lerfs;

    move-result-object v3

    invoke-virtual {v3, v15}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laluo;

    iget-object v2, v3, Laluo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v14, v3}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Lerfn;->h()Lerfs;

    move-result-object v0

    const/4 v2, 0x0

    :goto_4
    move-object v3, v0

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v2, v3, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laluo;

    iget-object v14, v3, Laluo;->c:Ljava/lang/String;

    move-object/from16 v17, v12

    iget-wide v11, v3, Laluo;->e:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v13, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v12, v17

    goto :goto_4

    :cond_5
    move-object/from16 v17, v12

    iget-object v2, v9, Lalvj;->c:Lerfs;

    move-object v0, v2

    check-cast v0, Lerok;

    iget v3, v0, Lerok;->c:I

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v3, :cond_9

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lalve;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v12, v10}, Lalve;->c(Lalvl;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v0, :cond_7

    :try_start_6
    iget-object v0, v9, Lalvj;->e:Lamtu;

    iget-object v0, v12, Lalve;->a:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v0, v20, v2

    move-object/from16 v2, v17

    if-gtz v0, :cond_8

    goto :goto_6

    :cond_6
    move-object/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v2, v17

    :goto_6
    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    move-object/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v2, v17

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v2, v17

    move-object v3, v0

    iget-object v0, v12, Lalve;->a:Ljava/lang/String;

    invoke-static {v3, v10, v0}, Lalvd;->a(Ljava/lang/RuntimeException;Lalvl;Ljava/lang/String;)V

    :cond_8
    :goto_7
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v17, v2

    move-object/from16 v2, v18

    move/from16 v3, v19

    goto :goto_5

    :cond_9
    move-object/from16 v2, v17

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lalvi;->a:Lalvi;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    iget-object v0, v10, Lalvl;->a:Levpl;

    sget-object v3, Levpl;->e:Levpl;

    if-ne v0, v3, :cond_c

    iget-boolean v0, v1, Lalvl;->k:Z

    if-nez v0, :cond_c

    invoke-virtual {v9}, Lalvj;->d()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Installing ProviderInstaller."

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfwza;->d()Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_b

    :try_start_7
    invoke-static/range {p1 .. p1}, Lalvj;->f(Lalvl;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v3, v0

    :try_start_8
    invoke-virtual {v9}, Lalvj;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lalvd;->a(Ljava/lang/RuntimeException;Lalvl;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lalvj;->f(Lalvl;)V

    goto :goto_8

    :goto_9
    iput-boolean v3, v1, Lalvl;->k:Z

    :cond_c
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalve;

    new-instance v11, Lalvk;

    invoke-direct {v11, v10}, Lalvk;-><init>(Lalvl;)V

    new-instance v10, Lalvf;

    iget-object v12, v3, Lalve;->a:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-direct {v10, v12, v13}, Lalvf;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v10}, Lalvk;->b(Lalvf;)V

    invoke-virtual {v11}, Lalvk;->a()Lalvl;

    move-result-object v10

    invoke-virtual {v9, v10, v3, v5}, Lalvj;->b(Lalvl;Lalve;Laluj;)Lalvl;

    goto :goto_a

    :cond_d
    iget-boolean v0, v9, Lalvj;->d:Z

    if-eqz v0, :cond_e

    new-instance v0, Lalvh;

    invoke-direct {v0, v9, v10, v5, v2}, Lalvh;-><init>(Lalvj;Lalvl;Laluj;Ljava/util/Set;)V

    invoke-static {v0}, Lalur;->b(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    goto :goto_b

    :cond_e
    invoke-virtual {v9, v10, v5, v2}, Lalvj;->a(Lalvl;Laluj;Ljava/util/Set;)Lalvi;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_b
    const/4 v3, 0x1

    :goto_c
    or-int/2addr v8, v3

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    or-int/2addr v7, v2

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_1

    :cond_f
    if-nez v7, :cond_11

    const/4 v2, 0x0

    :try_start_9
    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    sget-object v2, Lfxdf;->a:Lfxdf;

    invoke-virtual {v2}, Lfxdf;->e()Lfxdg;

    move-result-object v2

    invoke-interface {v2}, Lfxdg;->H()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v4, v1}, Lalvq;->e(Ljava/util/List;Lalvl;)Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move v3, v2

    move-object v2, v5

    goto :goto_e

    :cond_10
    move-object v2, v5

    goto :goto_d

    :cond_11
    :try_start_a
    new-instance v0, Lalvn;

    invoke-direct {v0, v4, v1, v5}, Lalvn;-><init>(Ljava/util/List;Lalvl;Laluj;)V

    invoke-static {v0}, Lalur;->a(Ljava/lang/Runnable;)Lewix;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v2, 0x0

    :goto_d
    const/4 v3, 0x0

    :goto_e
    :try_start_b
    new-instance v4, Lalvp;

    invoke-direct {v4, v8, v0}, Lalvp;-><init>(ZLewix;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v2, :cond_12

    :try_start_c
    invoke-virtual {v2}, Laluj;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_13

    :cond_12
    :goto_f
    if-eqz v3, :cond_13

    invoke-static {}, Lfxdf;->h()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {p1 .. p1}, Lalvq;->c(Lalvl;)V

    invoke-static/range {p1 .. p1}, Lalvx;->c(Lalvl;)V

    :cond_13
    return-object v4

    :catchall_1
    move-exception v0

    goto :goto_12

    :catch_2
    move-exception v0

    goto :goto_10

    :cond_14
    :try_start_d
    new-instance v0, Lalvp;

    const/4 v2, 0x0

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v3}, Lalvp;-><init>(ZLewix;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    return-object v0

    :catch_3
    move-exception v0

    const/4 v5, 0x0

    :goto_10
    :try_start_e
    iget-object v2, v1, Lalvl;->b:Landroid/content/Context;

    iget-object v3, v1, Lalvl;->a:Levpl;

    const-string v4, "FixerFramework"

    invoke-static {v0, v2, v3, v4}, Lalvd;->b(Ljava/lang/RuntimeException;Landroid/content/Context;Levpl;Ljava/lang/String;)V

    new-instance v0, Lalvp;

    const/4 v2, 0x0

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lalvp;-><init>(ZLewix;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Laluj;->close()V

    :cond_15
    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v5

    goto :goto_11

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    const/4 v2, 0x0

    :goto_11
    const/4 v3, 0x0

    :goto_12
    if-eqz v2, :cond_17

    :try_start_11
    invoke-virtual {v2}, Laluj;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_14

    :goto_13
    if-eqz v3, :cond_16

    invoke-static {}, Lfxdf;->h()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static/range {p1 .. p1}, Lalvq;->c(Lalvl;)V

    invoke-static/range {p1 .. p1}, Lalvx;->c(Lalvl;)V

    :cond_16
    throw v0

    :cond_17
    :goto_14
    if-eqz v3, :cond_18

    invoke-static {}, Lfxdf;->h()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static/range {p1 .. p1}, Lalvq;->c(Lalvl;)V

    invoke-static/range {p1 .. p1}, Lalvx;->c(Lalvl;)V

    :cond_18
    throw v0

    :cond_19
    new-instance v0, Lalvp;

    const/4 v1, 0x0

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lalvp;-><init>(ZLewix;)V

    return-object v0
.end method

.method public final b(Lalvl;)Lalvp;
    .locals 1

    new-instance v0, Lalvm;

    invoke-direct {v0, p0, p1}, Lalvm;-><init>(Lalvq;Lalvl;)V

    invoke-static {v0}, Lalur;->a(Ljava/lang/Runnable;)Lewix;

    move-result-object p0

    new-instance p1, Lalvp;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lalvp;-><init>(ZLewix;)V

    return-object p1
.end method

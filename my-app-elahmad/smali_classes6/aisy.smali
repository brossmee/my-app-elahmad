.class public final Laisy;
.super Lbopa;


# instance fields
.field private final a:Laiss;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

.field private final d:Lamfo;

.field private final e:Lamfu;


# direct methods
.method public constructor <init>(Laiss;Ljava/lang/String;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfo;Lamfu;)V
    .locals 2

    const/16 v0, 0x134

    const-string v1, "installModule"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laisy;->a:Laiss;

    iput-object p2, p0, Laisy;->b:Ljava/lang/String;

    iput-object p4, p0, Laisy;->d:Lamfo;

    iput-object p3, p0, Laisy;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iput-object p5, p0, Laisy;->e:Lamfu;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, Laisy;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iget-object v0, v2, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_0

    iget-object v0, v1, Laisy;->b:Ljava/lang/String;

    :cond_0
    sget-object v3, Laioh;->a:Laioh;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Laiof;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    iget-object v6, v1, Laisy;->a:Laiss;

    iget-object v7, v1, Laisy;->e:Lamfu;

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v5, v3, Laiof;->b:Lfnav;

    check-cast v5, Laioh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Laioh;->b:I

    or-int/2addr v8, v4

    iput v8, v5, Laioh;->b:I

    iput-object v0, v5, Laioh;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v8, 0x2

    if-nez v5, :cond_3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v5, v3, Laiof;->b:Lfnav;

    check-cast v5, Laioh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v5, Laioh;->b:I

    or-int/2addr v9, v8

    iput v9, v5, Laioh;->b:I

    iput-object v0, v5, Laioh;->e:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/Feature;

    iget-object v9, v5, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Laiof;->a(Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Laioh;

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v6, Laiss;->b:Landroid/content/Context;

    invoke-static {v0}, Laisn;->b(Landroid/content/Context;)Laisn;

    move-result-object v0

    invoke-virtual {v0, v3}, Laisn;->c(Laioh;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laioe;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_6

    goto :goto_1

    :catch_0
    move-exception v0

    instance-of v9, v0, Ljava/lang/InterruptedException;

    if-eqz v9, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    sget-object v9, Laiss;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v9

    const-string v10, "Finding request from PDS failed."

    invoke-static {v9, v10, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v6, v2}, Laiss;->a(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)I

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-virtual {v6, v4, v7}, Laiss;->b(ZLamfu;)Z

    move-result v2

    invoke-direct {v0, v5, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;-><init>(IZ)V

    goto/16 :goto_c

    :cond_7
    :goto_1
    iget-object v0, v6, Laiss;->b:Landroid/content/Context;

    invoke-static {v0}, Laise;->c(Landroid/content/Context;)Laise;

    move-result-object v0

    iget-object v2, v6, Laiss;->c:Laisv;

    iput-object v2, v0, Laise;->d:Laisd;

    iget-object v2, v6, Laiss;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v2

    iget-object v9, v3, Laioh;->c:Lfnch;

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    move v0, v5

    move v2, v8

    const/4 v3, 0x3

    const/16 v5, 0x8

    const/4 v14, 0x3

    goto/16 :goto_6

    :cond_8
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v9

    iget-object v10, v0, Laise;->b:Lainr;

    invoke-virtual {v10, v9}, Lainr;->b(Lerhf;)Lergd;

    move-result-object v9

    new-instance v10, Lerhd;

    invoke-direct {v10}, Lerhd;-><init>()V

    invoke-virtual {v9}, Lergd;->u()Lerhf;

    move-result-object v9

    invoke-virtual {v9}, Lerhf;->nF()Lerrg;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/16 v16, 0x4

    if-eqz v12, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loaq;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laiox;

    sget-object v17, Laioj;->a:Laioj;

    invoke-virtual/range {v17 .. v17}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v5, v13, Loaq;->a:Ljava/lang/String;

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_9

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_9
    iget-object v15, v14, Lfnao;->b:Lfnav;

    move-object v8, v15

    check-cast v8, Laioj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v9

    iget v9, v8, Laioj;->b:I

    or-int/2addr v9, v4

    iput v9, v8, Laioj;->b:I

    iput-object v5, v8, Laioj;->c:Ljava/lang/String;

    iget-object v5, v13, Loaq;->b:Ljava/lang/String;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_a
    iget-object v8, v14, Lfnao;->b:Lfnav;

    check-cast v8, Laioj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Laioj;->b:I

    const/4 v13, 0x2

    or-int/2addr v9, v13

    iput v9, v8, Laioj;->b:I

    iput-object v5, v8, Laioj;->d:Ljava/lang/String;

    invoke-interface {v12}, Laiox;->a()J

    move-result-wide v8

    iget-object v5, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_b
    iget-object v5, v14, Lfnao;->b:Lfnav;

    check-cast v5, Laioj;

    iget v12, v5, Laioj;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v5, Laioj;->b:I

    iput-wide v8, v5, Laioj;->e:J

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Laioj;

    invoke-virtual {v10, v5}, Lerhd;->i(Ljava/lang/Object;)V

    move-object/from16 v9, v19

    const/4 v5, 0x0

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v10}, Lerhd;->h()Lerhf;

    move-result-object v5

    sget-object v8, Laioe;->a:Laioe;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_d
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Laioe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v10, Laioe;->f:Laioh;

    iget v12, v10, Laioe;->b:I

    const/16 v15, 0x8

    or-int/2addr v12, v15

    iput v12, v10, Laioe;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_e
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Laioe;

    iget-object v10, v9, Laioe;->g:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_f

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v9, Laioe;->g:Lfnbo;

    :cond_f
    iget-object v9, v9, Laioe;->g:Lfnbo;

    invoke-static {v5, v9}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v5}, Lerhf;->nF()Lerrg;

    move-result-object v5

    const-wide/16 v9, 0x0

    move-wide v12, v9

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laioj;

    move-object/from16 v19, v5

    iget-wide v4, v14, Laioj;->e:J

    add-long/2addr v12, v4

    move-object/from16 v5, v19

    const/4 v4, 0x1

    goto :goto_3

    :cond_10
    iget-object v4, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_11
    iget-object v4, v8, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Laioe;

    iget v14, v5, Laioe;->b:I

    const/16 v18, 0x2

    or-int/lit8 v14, v14, 0x2

    iput v14, v5, Laioe;->b:I

    iput-wide v12, v5, Laioe;->d:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_12
    iget-object v4, v8, Lfnao;->b:Lfnav;

    check-cast v4, Laioe;

    iget v5, v4, Laioe;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Laioe;->b:I

    iput-wide v9, v4, Laioe;->e:J

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Laioe;

    :try_start_1
    iget-object v5, v0, Laise;->c:Laisn;

    invoke-virtual {v5, v4}, Laisn;->e(Laioe;)Lewix;

    move-result-object v4

    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laism;

    iget-object v10, v3, Laioh;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v12

    iget-object v14, v3, Laioh;->e:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v13, 0x1

    move-object v9, v0

    const/4 v3, 0x3

    move v5, v15

    move-object v15, v2

    :try_start_2
    invoke-virtual/range {v9 .. v15}, Laise;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Lcom/google/android/chimera/config/ModuleManager;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v0, v0, Laise;->c:Laisn;

    iget v2, v4, Laism;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lerpp;

    invoke-direct {v4, v2}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Laisn;->f(Ljava/util/Set;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    goto :goto_5

    :cond_13
    iget v0, v4, Laism;->a:I
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v2, 0x2

    const/4 v14, 0x2

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move v5, v15

    const/4 v3, 0x3

    :goto_4
    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-eqz v2, :cond_14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_14
    sget-object v2, Laise;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v4, "Unable to insert features into FeatureInstallRequestStore."

    invoke-static {v2, v4, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    move/from16 v14, v16

    const/4 v0, 0x0

    const/4 v2, 0x2

    :goto_6
    if-eq v14, v2, :cond_16

    if-ne v14, v3, :cond_15

    const/4 v2, 0x2

    goto :goto_7

    :cond_15
    sget-object v0, Laiss;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Request features from FeatureEventManager failed."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const-string v0, "Internal error while attempting to send the install request."

    new-instance v1, Lbopw;

    invoke-direct {v1, v5, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_16
    :goto_7
    if-ne v14, v2, :cond_18

    if-eqz v7, :cond_18

    iget-object v2, v6, Laiss;->c:Laisv;

    sget-object v4, Laisv;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v5, v2, Laisv;->c:Ljava/util/Map;

    invoke-interface {v7}, Lamfu;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v2, v2, Laisv;->c:Ljava/util/Map;

    invoke-interface {v7}, Lamfu;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laisu;

    invoke-virtual {v2, v0}, Laisu;->b(I)V

    const/4 v9, 0x0

    goto :goto_8

    :cond_17
    new-instance v5, Laisu;

    invoke-direct {v5, v2, v7, v0}, Laisu;-><init>(Laisv;Lamfu;I)V

    invoke-interface {v7}, Lamfu;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v8, v5, v9}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v2, v2, Laisv;->c:Ljava/util/Map;

    invoke-interface {v7}, Lamfu;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    monitor-exit v4

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_18
    const/4 v9, 0x0

    :goto_9
    if-ne v14, v3, :cond_19

    move v2, v9

    goto :goto_a

    :cond_19
    const/4 v2, 0x1

    :goto_a
    if-ne v14, v3, :cond_1a

    move v5, v9

    goto :goto_b

    :cond_1a
    move v5, v0

    :goto_b
    const/4 v3, 0x1

    xor-int/lit8 v0, v2, 0x1

    new-instance v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-virtual {v6, v0, v7}, Laiss;->b(ZLamfu;)Z

    move-result v0

    invoke-direct {v2, v5, v0}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;-><init>(IZ)V

    move-object v0, v2

    :goto_c
    iget-object v1, v1, Laisy;->d:Lamfo;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v1, v2, v0}, Lamfo;->g(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Laisy;->d:Lamfo;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lamfo;->g(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;)V

    return-void
.end method

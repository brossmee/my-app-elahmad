.class public final Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;
.super Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;
    }
.end annotation


# instance fields
.field private final b:Lbro;

.field private c:Z

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;-><init>()V

    new-instance v0, Lbro;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbro;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->b:Lbro;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->c:Z

    return-void
.end method

.method static h(Loey;Ljava/lang/String;)Lody;
    .locals 3

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-static {p0, v0}, Lojb;->c(Loey;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ProviderHelper"

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown dynamite feature "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lody;

    iget-boolean v0, p0, Lody;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Ignoring optional dynamite feature "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    return-object p0
.end method

.method private static i(ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final j(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lairq;

    invoke-direct {v0, p1, p2, p3}, Lairq;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lamxj;JLjava/lang/String;ZZLjava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModuleData;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move/from16 v5, p6

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v6

    new-instance v7, Lnyw;

    invoke-direct {v7}, Lnyw;-><init>()V

    new-instance v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;

    invoke-direct {v8}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;-><init>()V

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-nez v11, :cond_2

    :try_start_0
    invoke-virtual {v6, v7}, Lnzg;->j(Lnyw;)Loey;

    move-result-object v11
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v14, v0

    invoke-virtual {v14}, Lcom/google/android/chimera/config/InvalidConfigException;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_0

    goto :goto_1

    :cond_0
    if-nez v5, :cond_1

    invoke-virtual {v6}, Lnzg;->r()V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->g()V

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v11, :cond_1c

    iget-wide v14, v7, Lnyw;->a:J

    const-wide/16 v16, -0x1

    cmp-long v14, v14, v16

    if-nez v14, :cond_3

    goto/16 :goto_d

    :cond_3
    move-object/from16 v14, p8

    invoke-static {v4, v14, v11}, Lairk;->a(Ljava/lang/String;Ljava/lang/String;Loey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v14, 0x1

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-static {}, Lfxdn;->c()Z

    move-result v15

    if-nez v14, :cond_8

    iget-object v10, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->b:Lbro;

    monitor-enter v10

    move/from16 p8, v14

    :try_start_1
    iget-wide v13, v7, Lnyw;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v10

    :try_start_2
    iget-wide v9, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->d:J

    cmp-long v9, v13, v9

    if-nez v9, :cond_7

    iget-boolean v9, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->c:Z

    if-eq v9, v15, :cond_6

    goto :goto_3

    :cond_6
    iget-object v9, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->b:Lbro;

    invoke-static {v5, v4}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->i(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/dynamite/DynamiteModuleData;

    monitor-exit v17

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v9, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->b:Lbro;

    invoke-virtual {v9}, Lbro;->g()V

    iget-wide v9, v7, Lnyw;->a:J

    iput-wide v9, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->d:J

    iput-boolean v15, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->c:Z

    monitor-exit v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->d()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->b:J

    invoke-virtual {v9}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->a()I

    move-result v0

    iput v0, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->d:I

    invoke-virtual {v9}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->g()Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->e:Z

    invoke-virtual {v9}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->b()I

    move-result v0

    iput v0, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->f:I

    invoke-virtual {v9}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->c()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->g:J

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v17, v10

    :goto_5
    :try_start_3
    monitor-exit v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_8
    move/from16 p8, v14

    :cond_9
    const-string v9, "com.google.android.gms."

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v9, v0

    goto :goto_6

    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.google.android.gms."

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    const-string v10, "com.google.android.gms."

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x17

    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    move-object v10, v0

    invoke-static {v11, v10}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->h(Loey;Ljava/lang/String;)Lody;

    move-result-object v0

    const/16 v13, 0x5a

    if-nez v0, :cond_d

    const-string v0, "providerinstaller"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_c
    invoke-direct {v1, v2, v13, v10}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->j(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_d
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v14

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v12

    if-eq v14, v12, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual/range {p2 .. p2}, Lamxj;->d()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v3, v10}, Lamxj;->c(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_e

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lamxj;->e(I)V

    const/16 v0, 0x5b

    invoke-direct {v1, v2, v0, v10}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->j(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_7

    :cond_e
    move-object v3, v0

    const/4 v0, 0x0

    :goto_8
    invoke-static {v11, v9}, Lojt;->a(Loey;Ljava/lang/String;)I

    move-result v12

    const-string v14, "com.google.android.gms.dynamiteloader"

    invoke-virtual {v11, v14}, Loey;->l(Ljava/lang/String;)Loez;

    move-result-object v14

    if-nez v14, :cond_f

    const/4 v13, 0x0

    goto :goto_9

    :cond_f
    invoke-virtual {v14}, Leyzp;->ap()I

    move-result v13

    invoke-virtual {v11, v13}, Loey;->g(I)Loew;

    move-result-object v13

    :goto_9
    if-ltz v12, :cond_10

    if-eqz v13, :cond_10

    goto :goto_a

    :cond_10
    if-nez v0, :cond_12

    if-eqz v5, :cond_12

    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->d()Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->h(Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v6, v7}, Lnzg;->j(Lnyw;)Loey;

    move-result-object v11
    :try_end_4
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v11, v10}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->h(Loey;Ljava/lang/String;)Lody;

    move-result-object v3

    if-nez v3, :cond_11

    const/16 v0, 0x5a

    invoke-direct {v1, v2, v0, v10}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->j(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_7

    :cond_11
    const/4 v0, 0x1

    const/16 v13, 0x5a

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v6, v0

    invoke-virtual {v6}, Lcom/google/android/chimera/config/InvalidConfigException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x59

    invoke-direct {v1, v2, v6, v0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->j(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v0, 0x1

    :cond_12
    :goto_a
    if-ltz v12, :cond_18

    if-nez v13, :cond_13

    goto/16 :goto_c

    :cond_13
    if-eqz p7, :cond_15

    invoke-virtual {v13}, Loew;->a()I

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_14

    if-nez v15, :cond_14

    invoke-virtual {v13}, Loew;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loam;->j(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v11, v12}, Loey;->j(I)Loez;

    move-result-object v0

    invoke-virtual {v0}, Leyzp;->ap()I

    move-result v0

    invoke-virtual {v11, v0}, Loey;->g(I)Loew;

    move-result-object v0

    invoke-virtual {v0}, Loew;->a()I

    move-result v9

    if-ne v9, v6, :cond_15

    invoke-virtual {v0}, Loew;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loam;->j(Ljava/lang/String;)V

    :cond_15
    iget-wide v9, v3, Lody;->d:J

    iput-wide v9, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->b:J

    if-eqz v15, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "/definitely_does_not_exist"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->c:Ljava/lang/String;

    goto :goto_b

    :cond_16
    invoke-virtual {v13}, Loew;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->c:Ljava/lang/String;

    invoke-virtual {v14}, Loez;->b()I

    move-result v0

    iput v0, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->d:I

    :goto_b
    iput-boolean v15, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->e:Z

    iput v12, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->f:I

    iget-wide v2, v7, Lnyw;->a:J

    iput-wide v2, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->g:J

    if-nez p8, :cond_1d

    iget-object v2, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->b:Lbro;

    monitor-enter v2

    :try_start_5
    iget-wide v9, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->d:J

    iget-wide v6, v7, Lnyw;->a:J

    cmp-long v0, v9, v6

    if-nez v0, :cond_17

    iget-object v0, v1, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->b:Lbro;

    invoke-static {v5, v4}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->i(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/dynamite/DynamiteModuleData;

    iget-wide v10, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->b:J

    iget-object v12, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->c:Ljava/lang/String;

    iget v13, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->d:I

    iget-boolean v14, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->e:Z

    iget v15, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->f:I

    iget-wide v4, v8, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->g:J

    sget-object v19, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->a:[B

    const/16 v18, 0x0

    move-object v9, v3

    move-wide/from16 v16, v4

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/dynamite/DynamiteModuleData;-><init>(JLjava/lang/String;IZIJLcom/google/android/gms/dynamite/RequestStats;[B)V

    invoke-virtual {v0, v1, v3}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    monitor-exit v2

    goto :goto_e

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_18
    :goto_c
    if-eqz v0, :cond_19

    const/16 v0, 0x5e

    invoke-direct {v1, v2, v0, v10}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->j(Landroid/content/Context;ILjava/lang/String;)V

    :cond_19
    if-gez v12, :cond_1a

    const/16 v0, 0x5c

    invoke-direct {v1, v2, v0, v10}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->j(Landroid/content/Context;ILjava/lang/String;)V

    :cond_1a
    if-eqz v13, :cond_1b

    goto/16 :goto_7

    :cond_1b
    const/16 v0, 0x5d

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->j(Landroid/content/Context;ILjava/lang/String;)V

    return-object v3

    :cond_1c
    :goto_d
    const/4 v3, 0x0

    const/16 v4, 0x59

    invoke-direct {v1, v2, v4, v0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->j(Landroid/content/Context;ILjava/lang/String;)V

    move-object v8, v3

    :cond_1d
    :goto_e
    return-object v8
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Loam;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->b:Lbro;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->b:Lbro;

    invoke-virtual {v1}, Lbro;->g()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;->d:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

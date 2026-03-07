.class public Lcom/google/android/gms/chimera/container/dynamite/GmsProcessDynamiteLoaderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lainw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadModule(Landroid/content/Context;Ljava/lang/String;ILandroid/database/Cursor;)Landroid/content/Context;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v0, p4

    const/4 v4, 0x5

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v5, 0x6

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v7

    invoke-static {v1, v7}, Lainv;->a(Landroid/content/Context;Lnyt;)Lainv;

    move-result-object v7

    const-string v8, "GmsDynamiteLoaderImpl"

    const/4 v9, 0x0

    if-nez v7, :cond_0

    const-string v0, "Failed to create dynamite context."

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v10

    new-instance v11, Lnyw;

    invoke-direct {v11}, Lnyw;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lamwz;->a()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v13

    :try_start_0
    invoke-static {}, Latbv;->c()Latbv;

    move-result-object v15

    invoke-static {v15}, Loff;->b(Lofa;)Lofa;

    move-result-object v15
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    const-string v14, "requestStats"

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    if-ltz v14, :cond_1

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    move-object v14, v0

    goto :goto_0

    :cond_1
    move-object v14, v9

    :goto_0
    invoke-virtual {v10, v11}, Lnzg;->j(Lnyw;)Loey;

    move-result-object v9
    :try_end_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move v0, v4

    move/from16 p4, v0

    :try_start_2
    iget-wide v0, v11, Lnyw;->a:J

    cmp-long v0, v5, v0

    if-nez v0, :cond_2

    move/from16 v1, p4

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v1, "module configuration is not current"

    invoke-direct {v0, v1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object/from16 v5, p1

    goto/16 :goto_d

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v9, v2, v3, v12}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->a(Loey;Ljava/lang/String;ILjava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_9

    :goto_1
    invoke-static {}, Lfxdn;->d()Z

    move-result v5
    :try_end_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v16, 0x0

    const/16 v17, 0x2

    :goto_2
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    if-ltz v1, :cond_3

    invoke-virtual {v9}, Loey;->e()I

    move-result v0

    if-ge v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Lequr;->s(Z)V

    invoke-virtual {v9, v1}, Loey;->j(I)Loez;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v10, v7, v9, v0, v1}, Lnzg;->g(Landroid/content/Context;Loey;Loez;Ljava/lang/String;)Loau;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Loau;->b:Landroid/content/Context;
    :try_end_4
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v16, v0

    goto :goto_4

    :cond_4
    const/16 v16, 0x0

    :goto_4
    if-eqz v5, :cond_5

    if-eqz v14, :cond_5

    if-eqz v16, :cond_5

    :try_start_5
    invoke-static {v14}, Lcom/google/android/gms/dynamite/RequestStats;->a([B)Latbs;

    move-result-object v0
    :try_end_5
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_5

    move v1, v5

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4
    :try_end_6
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v9, v7

    sub-long v6, v18, v4

    :try_start_7
    iput-wide v6, v0, Latbs;->g:J

    iput-wide v4, v0, Latbs;->h:J
    :try_end_7
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v4, 0x2

    :try_start_8
    iput v4, v0, Latbs;->f:I

    invoke-virtual {v0}, Latbs;->a()Lcom/google/android/gms/dynamite/RequestStats;
    :try_end_8
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_5
    move-object/from16 v5, p1

    goto :goto_9

    :catch_4
    move-exception v0

    move v1, v5

    :goto_6
    move-object v9, v7

    goto :goto_a

    :goto_7
    move-object/from16 v5, p1

    goto :goto_b

    :cond_5
    :goto_8
    if-nez v16, :cond_6

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v0

    move-object/from16 v5, p1

    const/16 v1, 0x65

    invoke-virtual {v0, v5, v1}, Lairy;->a(Landroid/content/Context;I)V

    :cond_6
    invoke-static {v15}, Loff;->b(Lofa;)Lofa;

    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v16

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_9
    move-object/from16 v9, v16

    goto/16 :goto_10

    :catch_5
    move-exception v0

    move v1, v5

    move-object v9, v7

    :goto_a
    const/4 v4, 0x2

    goto :goto_7

    :goto_b
    if-eqz v17, :cond_8

    :try_start_9
    invoke-virtual {v10, v11}, Lnzg;->j(Lnyw;)Loey;

    move-result-object v6

    invoke-static {v6, v2, v3, v12}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->a(Loey;Ljava/lang/String;ILjava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_7

    add-int/lit8 v17, v17, -0x1

    move v5, v1

    move v1, v7

    move-object v7, v9

    move-object v9, v6

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/chimera/config/InvalidConfigException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5f

    invoke-virtual {v1, v5, v3, v2}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_c

    :cond_8
    throw v0
    :try_end_9
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_c
    move-object/from16 v1, v16

    goto :goto_f

    :cond_9
    move-object/from16 v5, p1

    :try_start_a
    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/chimera/config/InvalidConfigException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5f

    invoke-virtual {v1, v5, v3, v2}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    throw v0
    :try_end_a
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    move-object/from16 v5, p1

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v5, v1

    :goto_d
    const/4 v9, 0x0

    goto :goto_10

    :catch_9
    move-exception v0

    move-object v5, v1

    :goto_e
    const/4 v1, 0x0

    goto :goto_f

    :catchall_6
    move-exception v0

    move-object v5, v1

    const/4 v9, 0x0

    const/4 v15, 0x0

    goto :goto_10

    :catch_a
    move-exception v0

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_f
    :try_start_b
    invoke-virtual {v0}, Lcom/google/android/chimera/config/InvalidConfigException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to load module from gms config:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-nez v1, :cond_a

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v0

    const/16 v1, 0x65

    invoke-virtual {v0, v5, v1}, Lairy;->a(Landroid/content/Context;I)V

    :cond_a
    invoke-static {v15}, Loff;->b(Lofa;)Lofa;

    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v1, 0x0

    return-object v1

    :catchall_7
    move-exception v0

    move-object v9, v1

    :goto_10
    if-nez v9, :cond_b

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v1

    const/16 v2, 0x65

    invoke-virtual {v1, v5, v2}, Lairy;->a(Landroid/content/Context;I)V

    :cond_b
    invoke-static {v15}, Loff;->b(Lofa;)Lofa;

    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method

.method public final queryForDynamiteModule(Landroid/content/Context;Ljava/lang/String;Z)Landroid/database/Cursor;
    .locals 9

    invoke-static {}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->d()Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->e(Landroid/content/Context;Lamxj;JLjava/lang/String;ZZLjava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModuleData;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->b(Lcom/google/android/gms/dynamite/DynamiteModuleData;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

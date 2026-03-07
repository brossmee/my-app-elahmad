.class public final Lodo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Lbsh;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lodo;->a:Ljava/lang/Object;

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Lodo;->b:Lbsh;

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lodo;->c:Ljava/util/Map;

    return-void
.end method

.method static final c(Loar;)Landroid/content/res/Resources;
    .locals 4

    const-string v0, "ChimeraApkLoader"

    instance-of v1, p0, Lnzh;

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Loar;->c()Landroid/content/res/Resources;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Loek; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Failed to load resources for module "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1

    :catch_1
    move-exception v1

    const-string v2, "Config is out of date: "

    const-string v3, " has been removed"

    invoke-static {p0, v2, v3}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "can\'t load resources from "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method final a(Ljava/lang/String;)Lcom/google/android/chimera/container/ModuleApi;
    .locals 5

    iget-object v0, p0, Lodo;->c:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lodo;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/container/ModuleApi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/android/chimera/container/ModuleApi;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/chimera/container/ModuleApi;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "Failed to instantiate chimera ModuleApi class "

    const-string v4, ": "

    invoke-static {p1, v2, v3, v4}, La;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "ChimeraApkLoader"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    const-string v2, "ChimeraApkLoader"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Lodo;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method final b(Landroid/content/Context;Loey;ILoew;Lnyt;)Lodn;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    const-string v1, "Module APK "

    new-instance v12, Lnyi;

    invoke-direct {v12, v10}, Lnyi;-><init>(Loew;)V

    iget-object v13, v0, Lodo;->a:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v2, v0, Lodo;->b:Lbsh;

    invoke-virtual {v2, v12}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lodn;

    if-eqz v2, :cond_0

    monitor-exit v13

    return-object v2

    :cond_0
    invoke-virtual/range {p4 .. p4}, Loew;->h()I

    move-result v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_2

    invoke-virtual/range {p4 .. p4}, Loew;->v()Leyzp;

    move-result-object v2

    invoke-virtual {v2}, Leyzp;->ap()I

    move-result v2

    if-ne v2, v9, :cond_1

    move v2, v15

    move v3, v2

    goto :goto_0

    :cond_1
    move v2, v15

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_17

    if-eqz v3, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-virtual/range {p4 .. p4}, Loew;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lodo;->a(Ljava/lang/String;)Lcom/google/android/chimera/container/ModuleApi;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6, v7}, Lcom/google/android/chimera/container/ModuleApi;->getInstrumentationFilterRules(Landroid/content/Context;)Ljava/util/Set;

    invoke-static {}, Loec;->a()Ljava/lang/ClassLoader;

    move-result-object v3

    new-instance v5, Leyzp;

    invoke-direct {v5}, Leyzp;-><init>()V

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v4

    add-int/lit8 v14, v2, -0x1

    invoke-virtual {v6, v8, v9, v10, v11}, Lcom/google/android/chimera/container/ModuleApi;->shouldLoadApkWithoutContainer(Loey;ILoew;Lnyt;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v8, v14}, Loey;->g(I)Loew;

    move-result-object v14

    invoke-virtual {v14}, Loew;->a()I

    move-result v14

    if-ne v14, v15, :cond_4

    add-int/lit8 v14, v2, -0x2

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-virtual/range {p4 .. p4}, Loew;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Loew;->q()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is missing root dependency on the container"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_1
    if-ltz v14, :cond_e

    invoke-virtual {v10, v5, v14}, Loew;->u(Leyzp;I)Leyzp;

    invoke-virtual {v5}, Leyzp;->ap()I

    move-result v2

    if-eq v9, v2, :cond_d

    invoke-virtual {v8, v2}, Loey;->g(I)Loew;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Loew;->a()I

    move-result v1

    if-ne v1, v15, :cond_c

    move-object/from16 v1, p0

    move/from16 v17, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v4

    move/from16 v4, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    move-object v9, v6

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lodo;->b(Landroid/content/Context;Loey;ILoew;Lnyt;)Lodn;

    move-result-object v1

    iget-object v1, v1, Lodn;->a:Ljava/lang/ClassLoader;

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lomr;

    invoke-direct {v3}, Lomr;-><init>()V

    invoke-virtual/range {v17 .. v17}, Leyzp;->J()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_b

    move-object/from16 v16, v1

    move-object/from16 v6, v17

    invoke-virtual {v6, v5}, Leyzp;->I(I)I

    move-result v1

    invoke-virtual {v8, v3, v1}, Loey;->m(Lomr;I)Lomr;

    invoke-virtual {v3}, Lomr;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Leyzp;->ao()I

    move-result v17

    move/from16 v18, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_9

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Leyzp;->__offset(I)I

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3, v4}, Leyzp;->__vector_len(I)I

    move-result v4

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    const/16 v17, 0x0

    move-object/from16 v19, v6

    if-nez v4, :cond_7

    move-object/from16 v2, v17

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_a

    move/from16 v20, v4

    invoke-virtual {v3, v1}, Leyzp;->__offset(I)I

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Leyzp;->__vector(I)I

    move-result v4

    mul-int/lit8 v21, v6, 0x4

    add-int v4, v4, v21

    invoke-virtual {v3, v4}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object/from16 v4, v17

    :goto_5
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v20

    goto :goto_4

    :cond_9
    move-object/from16 v19, v6

    :cond_a
    :goto_6
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v16

    move/from16 v4, v18

    move-object/from16 v17, v19

    goto :goto_2

    :cond_b
    move-object/from16 v16, v1

    move-object/from16 v19, v17

    move-object/from16 v3, v16

    goto :goto_7

    :cond_c
    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-virtual/range {p4 .. p4}, Loew;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Loew;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Loew;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Loew;->q()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Module APK "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has illegal dependency on "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object v15, v4

    move-object/from16 v19, v5

    move-object v9, v6

    :goto_7
    add-int/lit8 v14, v14, -0x1

    move-object v6, v9

    move-object v4, v15

    move-object/from16 v5, v19

    const/4 v15, 0x1

    move/from16 v9, p3

    goto/16 :goto_1

    :cond_e
    move-object v15, v4

    move-object v9, v6

    invoke-static {v7, v10, v11}, Loar;->p(Landroid/content/Context;Loew;Lnyt;)Loar;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_15

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v9, v1, v8}, Lcom/google/android/chimera/container/ModuleApi;->onBeforeApkLoad(Landroid/content/Context;Loar;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8, v3}, Loar;->f(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    move-result-object v14
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Loek; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8}, Lodo;->c(Loar;)Landroid/content/res/Resources;

    move-result-object v3

    move-object v2, v8

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v6}, Lcom/google/android/chimera/ModuleContext;->createApkApplicationContext(Landroid/content/Context;Loar;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Lnyt;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v9, v1}, Lcom/google/android/chimera/container/ModuleApi;->onApkLoaded(Landroid/content/Context;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v2, Lodn;

    invoke-direct {v2, v10, v8, v1, v14}, Lodn;-><init>(Loew;Loar;Lcom/google/android/chimera/ModuleContext;Ljava/lang/ClassLoader;)V

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual/range {p4 .. p4}, Loew;->l()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ChimeraApkLoader"

    const-string v3, "Initialization failed for module apk "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Loff;->a()Lofa;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x12

    invoke-interface {v2, v7, v3, v0}, Lofa;->b(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v0, Loek;

    const-string v2, "onApkLoaded failed."

    invoke-direct {v0, v2, v1}, Loek;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    const-string v1, "ChimeraApkLoader"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to load code for module "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p4 .. p4}, Loew;->l()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Loew;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v0, Loek;

    if-nez v3, :cond_f

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_f
    invoke-virtual/range {p4 .. p4}, Loew;->a()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_14

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, ""

    const/4 v4, 0x0

    :goto_8
    if-eqz v1, :cond_13

    const/16 v5, 0xa

    if-ge v4, v5, :cond_13

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_10

    const/4 v5, 0x0

    goto :goto_9

    :cond_10
    const/4 v5, 0x4

    :goto_9
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-eqz v6, :cond_11

    or-int/lit8 v5, v5, 0x2

    :cond_11
    invoke-virtual {v1}, Ljava/io/File;->canExecute()Z

    move-result v6

    if-eqz v6, :cond_12

    or-int/lit8 v5, v5, 0x1

    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "/"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    const-string v1, ":"

    invoke-static {v3, v2, v1}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_14
    invoke-static {}, Loff;->a()Lofa;

    move-result-object v1

    const/16 v3, 0x11

    invoke-interface {v1, v7, v3, v2}, Lofa;->b(Landroid/content/Context;ILjava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    move-object v1, v0

    const-string v0, "ChimeraApkLoader"

    const-string v2, "Config is out of date: "

    const-string v3, " has been removed"

    invoke-static {v8, v2, v3}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "can\'t load code from "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v0

    const-string v1, "ChimeraApkLoader"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Setup failed for module "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Loff;->a()Lofa;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p4 .. p4}, Loew;->l()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-interface {v1, v7, v3, v2}, Lofa;->b(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v1, Loek;

    const-string v2, "onBeforeApkLoad failed."

    invoke-direct {v1, v2, v0}, Loek;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_15
    new-instance v0, Loek;

    const-string v1, "failed to create ModuleApk"

    invoke-direct {v0, v1}, Loek;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {}, Loff;->a()Lofa;

    move-result-object v0

    const/16 v1, 0xf

    invoke-interface {v0, v7, v1, v3}, Lofa;->b(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v0, Loek;

    const-string v1, "failed to get module api:"

    invoke-static {v3, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Loek;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_a
    invoke-virtual/range {p4 .. p4}, Loew;->a()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_18

    move v1, v6

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Leqwn;->a(Z)V

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v5

    if-eqz v3, :cond_1c

    invoke-virtual/range {p4 .. p4}, Loew;->v()Leyzp;

    move-result-object v1

    invoke-virtual {v1}, Leyzp;->J()I

    move-result v1

    new-instance v2, Lomr;

    invoke-direct {v2}, Lomr;-><init>()V

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_1c

    invoke-virtual/range {p4 .. p4}, Loew;->v()Leyzp;

    move-result-object v4

    invoke-virtual {v4, v3}, Leyzp;->I(I)I

    move-result v4

    invoke-interface/range {p5 .. p5}, Lnyt;->p()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v8, v2, v4}, Loey;->m(Lomr;I)Lomr;

    move-result-object v4

    if-eqz v4, :cond_19

    move v4, v6

    goto :goto_d

    :cond_19
    const/4 v4, 0x0

    :goto_d
    invoke-static {v4}, Leqwn;->a(Z)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v8, v2, v4}, Loey;->m(Lomr;I)Lomr;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v2}, Lomr;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    :goto_e
    invoke-virtual {v2}, Lomr;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Leyzp;->ao()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1b
    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-virtual/range {p4 .. p4}, Loew;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to load installed modules for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": error reading on availableApis "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v8, Lnzh;

    invoke-direct {v8, v7, v11}, Lnzh;-><init>(Landroid/content/Context;Lnyt;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v3, 0x0

    move-object v2, v8

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v6}, Lcom/google/android/chimera/ModuleContext;->createApkApplicationContext(Landroid/content/Context;Loar;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Lnyt;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v1

    new-instance v2, Lodn;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-direct {v2, v10, v8, v1, v3}, Lodn;-><init>(Loew;Loar;Lcom/google/android/chimera/ModuleContext;Ljava/lang/ClassLoader;)V

    :goto_f
    new-instance v1, Lbsh;

    iget-object v3, v0, Lodo;->b:Lbsh;

    invoke-direct {v1, v3}, Lbsh;-><init>(Lbsh;)V

    invoke-virtual {v1, v12, v2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lodo;->b:Lbsh;

    monitor-exit v13

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

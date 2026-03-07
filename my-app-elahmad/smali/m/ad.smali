.class public final Lm/ad;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Lm/a;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/ad;->a:Ljava/lang/Object;

    new-instance v0, Lm/a;

    invoke-direct {v0}, Lm/a;-><init>()V

    iput-object v0, p0, Lm/ad;->b:Lm/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/ad;->c:Ljava/util/Map;

    return-void
.end method

.method public static final c(Lm/aa;)Landroid/content/res/Resources;
    .locals 5

    const-string v0, "ChimeraApkLoader"

    instance-of v1, p0, Lm/u;

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lm/aa;->b()Landroid/content/res/Resources;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lm/aj; {:try_start_0 .. :try_end_0} :catch_0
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

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Config is out of date: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has been removed"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lm/p;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "can\'t load resources from "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lm/p;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lm/y;
    .locals 6

    const-string v0, "Failed to instantiate chimera ModuleApi class "

    iget-object v1, p0, Lm/ad;->c:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lm/ad;->c:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lm/y;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/y;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v3

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "ChimeraApkLoader"

    invoke-static {v4, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    const-string v3, "ChimeraApkLoader"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz v2, :cond_1

    iget-object p0, p0, Lm/ad;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final b(Landroid/content/Context;Lm/an;ILm/al;Lm/s;)Lm/ac;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    const-string v1, "Module APK "

    const-string v2, "failed to get module api:"

    new-instance v12, Lm/q;

    invoke-direct {v12, v10}, Lm/q;-><init>(Lm/al;)V

    iget-object v13, v0, Lm/ad;->a:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v3, v0, Lm/ad;->b:Lm/a;

    invoke-virtual {v3, v12}, Lm/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/ac;

    if-eqz v3, :cond_0

    monitor-exit v13

    return-object v3

    :cond_0
    const/16 v3, 0x14

    invoke-virtual {v10, v3}, Lm/ei;->p(I)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v10, v3}, Lm/ei;->r(I)I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v15, 0x1

    if-ne v3, v15, :cond_3

    invoke-virtual/range {p4 .. p4}, Lm/al;->n()Lm/ao;

    move-result-object v3

    invoke-virtual {v3}, Lm/ei;->y()I

    move-result v3

    if-ne v3, v9, :cond_2

    move v3, v15

    move v4, v3

    goto :goto_1

    :cond_2
    move v3, v15

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v3, :cond_32

    if-eqz v4, :cond_4

    goto/16 :goto_1a

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lm/al;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lm/ad;->a(Ljava/lang/String;)Lm/y;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5, v7}, Lm/y;->getInstrumentationFilterRules(Landroid/content/Context;)Ljava/util/Set;

    invoke-static {}, Lm/ag;->a()Ljava/lang/ClassLoader;

    move-result-object v2

    new-instance v4, Lm/ao;

    invoke-direct {v4}, Lm/ao;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v5, v8, v9, v10, v11}, Lm/y;->shouldLoadApkWithoutContainer(Lm/an;ILm/al;Lm/s;)Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-virtual {v8, v6}, Lm/an;->a(I)Lm/al;

    move-result-object v6

    invoke-virtual {v6}, Lm/al;->a()I

    move-result v6

    if-ne v6, v15, :cond_5

    add-int/lit8 v6, v3, -0x2

    goto :goto_2

    :cond_5
    new-instance v0, Lm/p;

    invoke-virtual/range {p4 .. p4}, Lm/al;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Lm/al;->j()Ljava/lang/String;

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

    invoke-direct {v0, v1}, Lm/p;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    move v3, v6

    move-object v6, v2

    :goto_3
    if-ltz v3, :cond_f

    invoke-virtual {v10, v4, v3}, Lm/al;->e(Lm/ao;I)Lm/ao;

    invoke-virtual {v4}, Lm/ei;->y()I

    move-result v2

    if-eq v9, v2, :cond_e

    invoke-virtual {v8, v2}, Lm/an;->a(I)Lm/al;

    move-result-object v6

    invoke-virtual {v6}, Lm/al;->a()I

    move-result v1

    if-ne v1, v15, :cond_d

    move-object/from16 v1, p0

    move/from16 v17, v2

    move-object/from16 v2, p1

    move/from16 v18, v3

    move-object/from16 v3, p2

    move-object/from16 v19, v4

    move/from16 v4, v17

    move-object/from16 v20, v5

    move-object v5, v6

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lm/ad;->b(Landroid/content/Context;Lm/an;ILm/al;Lm/s;)Lm/ac;

    move-result-object v1

    iget-object v1, v1, Lm/ac;->a:Ljava/lang/ClassLoader;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Lm/ei;

    invoke-direct {v3}, Lm/ei;-><init>()V

    invoke-virtual/range {v19 .. v19}, Lm/ao;->b()I

    move-result v4

    move-object v6, v2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_c

    move-object/from16 v5, v19

    invoke-virtual {v5, v2}, Lm/ao;->a(I)I

    move-result v15

    invoke-virtual {v8, v3, v15}, Lm/an;->b(Lm/ei;I)Lm/ei;

    invoke-virtual {v3}, Lm/ei;->x()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lm/ei;->w()I

    move-result v17

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_a

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lm/ei;->p(I)I

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v3, v15}, Lm/ei;->r(I)I

    move-result v15

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    :goto_5
    move/from16 v17, v4

    if-nez v15, :cond_8

    move-object/from16 v21, v5

    const/4 v6, 0x0

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    :goto_6
    if-ge v4, v15, :cond_b

    move-object/from16 v21, v5

    invoke-virtual {v3, v1}, Lm/ei;->p(I)I

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v3, v5}, Lm/ei;->q(I)I

    move-result v5

    mul-int/lit8 v22, v4, 0x4

    add-int v5, v5, v22

    invoke-virtual {v3, v5}, Lm/ei;->s(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v21

    goto :goto_6

    :cond_a
    move/from16 v17, v4

    :cond_b
    move-object/from16 v21, v5

    :goto_8
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v17

    move-object/from16 v1, v19

    move-object/from16 v19, v21

    const/4 v15, 0x1

    goto :goto_4

    :cond_c
    move-object/from16 v21, v19

    move-object/from16 v19, v1

    move-object/from16 v6, v19

    goto :goto_9

    :cond_d
    new-instance v0, Lm/p;

    invoke-virtual/range {p4 .. p4}, Lm/al;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Lm/al;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lm/al;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lm/al;->j()Ljava/lang/String;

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

    invoke-direct {v0, v1}, Lm/p;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    :goto_9
    add-int/lit8 v3, v18, -0x1

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_f
    move-object/from16 v20, v5

    invoke-virtual/range {p4 .. p4}, Lm/al;->a()I

    move-result v1

    const/4 v2, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_14

    const/4 v4, 0x1

    if-eq v1, v4, :cond_13

    if-eq v1, v3, :cond_12

    if-eq v1, v8, :cond_11

    if-eq v1, v9, :cond_10

    const/4 v1, 0x0

    goto :goto_a

    :cond_10
    move v1, v2

    goto :goto_a

    :cond_11
    move v1, v9

    goto :goto_a

    :cond_12
    move v1, v8

    goto :goto_a

    :cond_13
    move v1, v3

    goto :goto_a

    :cond_14
    const/4 v1, 0x1

    :goto_a
    if-nez v1, :cond_15

    const-string v1, "ChimeraModuleApk"

    invoke-virtual/range {p4 .. p4}, Lm/al;->a()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ModuleApk has invalid APK type ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    move-object v8, v6

    move v15, v9

    :goto_c
    const/4 v6, 0x0

    :goto_d
    const/16 v16, 0x0

    goto/16 :goto_17

    :cond_15
    invoke-virtual/range {p4 .. p4}, Lm/al;->c()I

    move-result v4

    if-eqz v4, :cond_16

    const/4 v5, 0x1

    if-eq v4, v5, :cond_16

    if-eq v4, v3, :cond_16

    if-eq v4, v8, :cond_16

    if-eq v4, v9, :cond_16

    if-eq v4, v2, :cond_16

    const-string v1, "ChimeraModuleApk"

    invoke-virtual/range {p4 .. p4}, Lm/al;->c()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ModuleApk has invalid source type ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_16
    if-ne v1, v2, :cond_19

    const/16 v2, 0x24

    invoke-virtual {v10, v2}, Lm/ei;->p(I)I

    move-result v2

    if-eqz v2, :cond_18

    iget-object v4, v10, Lm/al;->b:Ljava/nio/ByteBuffer;

    iget v5, v10, Lm/al;->a:I

    add-int/2addr v2, v5

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_18

    const/4 v4, 0x1

    if-eq v2, v4, :cond_17

    goto :goto_e

    :cond_17
    move v2, v3

    goto :goto_f

    :cond_18
    const/4 v2, 0x1

    goto :goto_f

    :cond_19
    :goto_e
    const/4 v2, 0x0

    :goto_f
    invoke-virtual/range {p4 .. p4}, Lm/al;->g()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x18

    invoke-virtual {v10, v5}, Lm/ei;->p(I)I

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v15, v10, Lm/al;->b:Ljava/nio/ByteBuffer;

    iget v9, v10, Lm/al;->a:I

    add-int/2addr v5, v9

    invoke-virtual {v15, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    :goto_10
    invoke-virtual/range {p4 .. p4}, Lm/al;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Lm/al;->i()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p4 .. p4}, Lm/al;->j()Ljava/lang/String;

    move-result-object v8

    if-nez v4, :cond_1b

    const-string v1, "ChimeraModuleApk"

    const-string v2, "Unable to create ModuleApk from invalid descriptor (path null)"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v15, 0x4

    goto/16 :goto_d

    :cond_1b
    if-eqz v15, :cond_1c

    if-eqz v8, :cond_1c

    new-instance v3, Lm/z;

    invoke-direct {v3, v15, v8}, Lm/z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v3

    goto :goto_11

    :cond_1c
    if-nez v15, :cond_29

    if-eqz v8, :cond_1d

    goto/16 :goto_15

    :cond_1d
    const/4 v8, 0x0

    :goto_11
    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_27

    const/4 v3, 0x2

    if-eq v1, v3, :cond_26

    const/4 v3, 0x3

    if-eq v1, v3, :cond_24

    const/4 v15, 0x4

    if-eq v1, v15, :cond_1e

    const-string v2, "ChimeraModuleApk"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Module APK type \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\' not supported"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_1e
    if-nez v9, :cond_1f

    const-string v1, "ChimeraModuleApk"

    const-string v2, "Missing source URI for split APK at "

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_12
    move-object v8, v6

    goto/16 :goto_c

    :cond_1f
    if-nez v2, :cond_20

    const-string v1, "ChimeraModuleApk"

    const-string v2, "Missing split delivery type for split APK at "

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_20
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "split"

    invoke-static {v3, v4}, Lm/cw;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_21

    goto :goto_13

    :cond_21
    const/4 v9, 0x0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v4, v1

    goto :goto_14

    :cond_22
    :goto_13
    const/4 v9, 0x0

    const-string v2, "ChimeraSplitApk"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Bad source URI ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") for split APK"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    :goto_14
    if-nez v4, :cond_23

    move-object v8, v6

    move/from16 v16, v9

    goto/16 :goto_16

    :cond_23
    new-instance v16, Lm/ab;

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move v3, v5

    move-object v5, v8

    move-object v8, v6

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lm/ab;-><init>(Landroid/content/Context;ILjava/lang/String;Lm/z;Lm/s;)V

    move-object/from16 v6, v16

    move/from16 v16, v9

    goto :goto_17

    :cond_24
    const/4 v15, 0x4

    const/16 v16, 0x0

    if-nez v9, :cond_25

    const-string v1, "ChimeraModuleApk"

    const-string v2, "Missing source URI for file APK at "

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v8, v6

    goto :goto_16

    :cond_25
    new-instance v9, Lm/v;

    move-object v1, v9

    move-object/from16 v2, p1

    move v3, v5

    move-object v5, v8

    move-object v8, v6

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lm/v;-><init>(Landroid/content/Context;ILjava/lang/String;Lm/z;Lm/s;)V

    move-object v6, v9

    goto :goto_17

    :cond_26
    move-object v8, v6

    const/4 v15, 0x4

    const/16 v16, 0x0

    new-instance v6, Lm/x;

    invoke-direct {v6, v7, v5, v4}, Lm/x;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_17

    :cond_27
    move-object v8, v6

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "ChimeraModuleApk"

    const-string v2, "Unable to create ModuleApk from invalid descriptor (CONTAINER has incorrect package name)"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :cond_28
    new-instance v6, Lm/u;

    invoke-direct {v6, v7, v11}, Lm/u;-><init>(Landroid/content/Context;Lm/s;)V

    goto :goto_17

    :cond_29
    :goto_15
    move-object v8, v6

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v1, "ChimeraModuleApk"

    const-string v2, "Invalid module.yaml info for apk: "

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_16
    const/4 v6, 0x0

    :goto_17
    if-eqz v6, :cond_30

    :try_start_1
    move-object v1, v7

    check-cast v1, Lm/at;

    invoke-virtual {v1}, Lm/at;->a()Lm/at;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-virtual {v2, v1, v6}, Lm/y;->onBeforeApkLoad(Landroid/content/Context;Lm/aa;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v8}, Lm/aa;->c(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    move-result-object v1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lm/aj; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object v3, v7

    check-cast v3, Lm/at;

    invoke-virtual {v3}, Lm/at;->a()Lm/at;

    move-result-object v3

    invoke-static {v6}, Lm/ad;->c(Lm/aa;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v3, v6, v4, v1, v14}, Lm/o;->e(Landroid/content/Context;Lm/aa;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;)Lm/o;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2, v3}, Lm/y;->onApkLoaded(Landroid/content/Context;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v2, Lm/ac;

    invoke-direct {v2, v10, v6, v3, v1}, Lm/ac;-><init>(Lm/al;Lm/aa;Lm/o;Ljava/lang/ClassLoader;)V

    goto/16 :goto_1e

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual/range {p4 .. p4}, Lm/al;->g()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ChimeraApkLoader"

    const-string v3, "Initialization failed for module apk "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lm/ar;->a()Lm/ap;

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

    invoke-interface {v2, v7, v3, v0}, Lm/ap;->a(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v0, Lm/aj;

    const-string v2, "onApkLoaded failed."

    invoke-direct {v0, v2, v1}, Lm/aj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    const-string v1, "ChimeraApkLoader"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to load code for module "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p4 .. p4}, Lm/al;->g()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Lm/al;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v0, Lm/aj;

    if-nez v3, :cond_2a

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

    :cond_2a
    invoke-virtual/range {p4 .. p4}, Lm/al;->a()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2f

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_2f

    const-string v3, ""

    move/from16 v9, v16

    :goto_18
    if-eqz v1, :cond_2e

    const/16 v4, 0xa

    if-ge v9, v4, :cond_2e

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_2b

    move/from16 v4, v16

    goto :goto_19

    :cond_2b
    move v4, v15

    :goto_19
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v5

    if-eqz v5, :cond_2c

    or-int/lit8 v4, v4, 0x2

    :cond_2c
    invoke-virtual {v1}, Ljava/io/File;->canExecute()Z

    move-result v5

    if-eqz v5, :cond_2d

    or-int/lit8 v4, v4, 0x1

    :cond_2d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_2e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2f
    invoke-static {}, Lm/ar;->a()Lm/ap;

    move-result-object v1

    const/16 v3, 0x11

    invoke-interface {v1, v7, v3, v2}, Lm/ap;->a(Landroid/content/Context;ILjava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    move-object v1, v0

    const-string v0, "ChimeraApkLoader"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Config is out of date: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has been removed"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lm/p;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "can\'t load code from "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lm/p;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v0

    const-string v1, "ChimeraApkLoader"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Setup failed for module "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lm/ar;->a()Lm/ap;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p4 .. p4}, Lm/al;->g()Ljava/lang/String;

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

    invoke-interface {v1, v7, v3, v2}, Lm/ap;->a(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v1, Lm/aj;

    const-string v2, "onBeforeApkLoad failed."

    invoke-direct {v1, v2, v0}, Lm/aj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_30
    new-instance v0, Lm/aj;

    const-string v1, "failed to create ModuleApk"

    invoke-direct {v0, v1}, Lm/aj;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    invoke-static {}, Lm/ar;->a()Lm/ap;

    move-result-object v0

    const/16 v1, 0xf

    invoke-interface {v0, v7, v1, v4}, Lm/ap;->a(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v0, Lm/aj;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lm/aj;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_1a
    const/16 v16, 0x0

    invoke-virtual/range {p4 .. p4}, Lm/al;->a()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_33

    move v1, v2

    goto :goto_1b

    :cond_33
    move/from16 v1, v16

    :goto_1b
    invoke-static {v1}, Lm/cz;->a(Z)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_35

    invoke-virtual/range {p4 .. p4}, Lm/al;->n()Lm/ao;

    move-result-object v3

    invoke-virtual {v3}, Lm/ao;->b()I

    move-result v3

    new-instance v4, Lm/ei;

    invoke-direct {v4}, Lm/ei;-><init>()V

    move/from16 v9, v16

    :goto_1c
    if-ge v9, v3, :cond_35

    invoke-virtual/range {p4 .. p4}, Lm/al;->n()Lm/ao;

    move-result-object v5

    invoke-virtual {v5, v9}, Lm/ao;->a(I)I

    move-result v5

    invoke-virtual {v8, v4, v5}, Lm/an;->b(Lm/ei;I)Lm/ei;

    move-result-object v5

    if-eqz v5, :cond_34

    move v5, v2

    goto :goto_1d

    :cond_34
    move/from16 v5, v16

    :goto_1d
    invoke-static {v5}, Lm/cz;->a(Z)V

    invoke-virtual {v4}, Lm/ei;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lm/ei;->w()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_35
    new-instance v2, Lm/u;

    invoke-direct {v2, v7, v11}, Lm/u;-><init>(Landroid/content/Context;Lm/s;)V

    move-object v3, v7

    check-cast v3, Lm/at;

    invoke-virtual {v3}, Lm/at;->a()Lm/at;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, v1}, Lm/o;->e(Landroid/content/Context;Lm/aa;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;)Lm/o;

    move-result-object v1

    new-instance v3, Lm/ac;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-direct {v3, v10, v2, v1, v4}, Lm/ac;-><init>(Lm/al;Lm/aa;Lm/o;Ljava/lang/ClassLoader;)V

    move-object v2, v3

    :goto_1e
    new-instance v1, Lm/a;

    iget-object v3, v0, Lm/ad;->b:Lm/a;

    invoke-direct {v1, v3}, Lm/a;-><init>(Lm/a;)V

    invoke-virtual {v1, v12, v2}, Lm/a;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lm/ad;->b:Lm/a;

    monitor-exit v13

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

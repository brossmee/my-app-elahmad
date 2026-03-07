.class public final Loej;
.super Ljava/lang/Object;


# static fields
.field private static volatile f:Loej;


# instance fields
.field public final a:Lodo;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/Map;

.field public e:Laitc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lodo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loej;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loej;->c:Ljava/lang/Object;

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Loej;->d:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Loej;->e:Laitc;

    iput-object p1, p0, Loej;->a:Lodo;

    return-void
.end method

.method public static b()Loej;
    .locals 3

    sget-object v0, Loej;->f:Loej;

    if-nez v0, :cond_1

    const-class v1, Loej;

    monitor-enter v1

    :try_start_0
    sget-object v0, Loej;->f:Loej;

    if-nez v0, :cond_0

    new-instance v0, Loej;

    new-instance v2, Lodo;

    invoke-direct {v2}, Lodo;-><init>()V

    invoke-direct {v0, v2}, Loej;-><init>(Lodo;)V

    sput-object v0, Loej;->f:Loej;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final g(Landroid/content/Context;Lnyt;)Loau;
    .locals 12

    new-instance v6, Lnzh;

    invoke-direct {v6, p0, p1}, Lnzh;-><init>(Landroid/content/Context;Lnyt;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v4

    const/4 v2, 0x0

    move-object v1, v6

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/chimera/ModuleContext;->createApkApplicationContext(Landroid/content/Context;Loar;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Lnyt;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v2

    new-instance v10, Loau;

    new-instance v11, Lcom/google/android/chimera/ModuleContext;

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    const-string v4, ""

    const/4 v5, -0x1

    const/4 v9, 0x0

    move-object v0, v11

    move-object v1, p0

    move-object v3, v6

    move-object v6, v9

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/google/android/chimera/ModuleContext;-><init>(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Loar;Ljava/lang/String;ILjava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Lnyt;)V

    sget-object p0, Loau;->a:Loat;

    invoke-direct {v10, v11, p0}, Loau;-><init>(Landroid/content/Context;Loat;)V

    return-object v10
.end method

.method private final h(Ljava/lang/String;ILodn;Lnyt;)Loei;
    .locals 3

    new-instance v0, Loei;

    iget-object v1, p3, Lodn;->c:Loew;

    iget-object p3, p3, Lodn;->d:Lcom/google/android/chimera/ModuleContext;

    const/4 v2, 0x0

    invoke-static {p3, p1, p2, v2, p4}, Lcom/google/android/chimera/ModuleContext;->createModuleApplicationContext(Lcom/google/android/chimera/ModuleContext;Ljava/lang/String;ILjava/lang/String;Lnyt;)Lcom/google/android/chimera/ModuleContext;

    move-result-object p2

    invoke-direct {v0, p0, p1, v1, p2}, Loei;-><init>(Loej;Ljava/lang/String;Loew;Lcom/google/android/chimera/ModuleContext;)V

    iget-object p2, p0, Loej;->d:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Loej;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {v0}, Loei;->d()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Leqwn;->a(Z)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Loej;->d(Ljava/lang/String;Z)V

    monitor-exit p2

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final i(Loei;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, Loei;->b:Loew;

    invoke-virtual {v0}, Loew;->o()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Loej;->a:Lodo;

    invoke-virtual {p0, v0}, Lodo;->a(Ljava/lang/String;)Lcom/google/android/chimera/container/ModuleApi;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p1, Loei;->a:Ljava/lang/String;

    iget-object p1, p1, Loei;->c:Lcom/google/android/chimera/ModuleContext;

    invoke-virtual {p0, v0, p2, p1}, Lcom/google/android/chimera/container/ModuleApi;->onModuleLoaded(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-object p0, p1, Loei;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ChimeraModuleLdr"

    const-string p2, "Failed to capture application context. ModuleApi not found for: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Loey;Loez;Ljava/lang/String;Lnyt;)Loau;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-interface/range {p5 .. p5}, Lnyt;->r()Z

    move-result v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_6

    invoke-virtual/range {p3 .. p3}, Loez;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Loez;->b()I

    move-result v14

    invoke-virtual/range {p3 .. p3}, Leyzp;->ap()I

    move-result v15

    invoke-virtual/range {p3 .. p3}, Leyzp;->ap()I

    move-result v1

    invoke-virtual {v7, v1}, Loey;->g(I)Loew;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Loez;->d()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, v0, Loej;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v0, Loej;->a:Lodo;

    iget-object v1, v1, Lodo;->b:Lbsh;

    new-instance v2, Lnyi;

    invoke-direct {v2, v6}, Lnyi;-><init>(Loew;)V

    invoke-virtual {v1, v2}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lodn;

    if-eqz v1, :cond_5

    iget-object v2, v0, Loej;->d:Ljava/util/Map;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loei;

    if-eqz v2, :cond_1

    iget-object v3, v2, Loei;->b:Loew;

    invoke-static {v3, v6, v12}, Lnyl;->a(Loew;Loew;Z)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v1, "Module already loaded from different APK"

    invoke-direct {v0, v1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    iget-object v3, v1, Lodn;->b:Loar;

    invoke-static {v3}, Lodo;->c(Loar;)Landroid/content/res/Resources;

    move-result-object v7

    if-nez v2, :cond_2

    invoke-direct {v0, v13, v14, v1, v9}, Loej;->h(Ljava/lang/String;ILodn;Lnyt;)Loei;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v12, v11

    :goto_2
    move-object v11, v2

    invoke-virtual {v1}, Lodn;->a()V

    if-nez v8, :cond_3

    iget-object v2, v11, Loei;->c:Lcom/google/android/chimera/ModuleContext;

    move-object v6, v10

    goto :goto_3

    :cond_3
    iget-object v2, v1, Lodn;->d:Lcom/google/android/chimera/ModuleContext;

    invoke-virtual {v11, v2, v8, v9}, Loei;->c(Lcom/google/android/chimera/ModuleContext;Ljava/lang/String;Lnyt;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v2

    move-object v6, v8

    :goto_3
    if-eqz v12, :cond_4

    invoke-direct {v0, v11, v5}, Loej;->i(Loei;Ljava/lang/String;)V

    :cond_4
    new-instance v10, Loau;

    new-instance v12, Lcom/google/android/chimera/ModuleContext;

    iget-object v3, v1, Lodn;->b:Loar;

    iget-object v8, v1, Lodn;->a:Ljava/lang/ClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v12

    move-object/from16 v1, p1

    move-object/from16 v16, v4

    move-object v4, v13

    move v5, v14

    move-object/from16 v9, p5

    :try_start_1
    invoke-direct/range {v0 .. v9}, Lcom/google/android/chimera/ModuleContext;-><init>(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Loar;Ljava/lang/String;ILjava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Lnyt;)V

    invoke-direct {v10, v12, v11}, Loau;-><init>(Landroid/content/Context;Loat;)V

    monitor-exit v16

    return-object v10

    :cond_5
    move-object/from16 v16, v4

    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v0, Loej;->a:Lodo;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v15

    move-object/from16 v17, v5

    move-object v5, v6

    move-object/from16 v18, v6

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lodo;->b(Landroid/content/Context;Loey;ILoew;Lnyt;)Lodn;

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v16, v4

    :goto_4
    :try_start_2
    monitor-exit v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Loez;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Loez;->b()I

    move-result v14

    invoke-virtual/range {p3 .. p3}, Leyzp;->ap()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Leyzp;->ap()I

    move-result v1

    invoke-virtual {v7, v1}, Loey;->g(I)Loew;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Loez;->d()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, Loej;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    iget-object v1, v0, Loej;->d:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Loei;

    if-eqz v3, :cond_8

    iget-object v1, v3, Loei;->b:Loew;

    invoke-static {v1, v5, v12}, Lnyl;->a(Loew;Loew;Z)I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v1, "Module already loaded from different APK"

    invoke-direct {v0, v1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_5
    iget-object v1, v0, Loej;->a:Lodo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v2, p1

    move-object/from16 v16, v3

    move-object/from16 v3, p2

    move-object/from16 v17, v6

    move-object/from16 v6, p5

    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lodo;->b(Landroid/content/Context;Loey;ILoew;Lnyt;)Lodn;

    move-result-object v1

    iget-object v2, v1, Lodn;->b:Loar;

    invoke-static {v2}, Lodo;->c(Loar;)Landroid/content/res/Resources;

    move-result-object v7

    if-nez v16, :cond_a

    invoke-direct {v0, v13, v14, v1, v9}, Loej;->h(Ljava/lang/String;ILodn;Lnyt;)Loei;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    move v12, v11

    :goto_6
    move-object v11, v3

    goto :goto_7

    :cond_a
    move v12, v11

    move-object/from16 v11, v16

    :goto_7
    invoke-virtual {v1}, Lodn;->a()V

    if-nez v8, :cond_b

    iget-object v2, v11, Loei;->c:Lcom/google/android/chimera/ModuleContext;

    move-object v6, v10

    goto :goto_8

    :cond_b
    iget-object v2, v1, Lodn;->d:Lcom/google/android/chimera/ModuleContext;

    invoke-virtual {v11, v2, v8, v9}, Loei;->c(Lcom/google/android/chimera/ModuleContext;Ljava/lang/String;Lnyt;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v2

    move-object v6, v8

    :goto_8
    if-eqz v12, :cond_c

    invoke-direct {v0, v11, v15}, Loej;->i(Loei;Ljava/lang/String;)V

    :cond_c
    new-instance v10, Loau;

    new-instance v12, Lcom/google/android/chimera/ModuleContext;

    iget-object v3, v1, Lodn;->b:Loar;

    iget-object v8, v1, Lodn;->a:Ljava/lang/ClassLoader;

    move-object v0, v12

    move-object/from16 v1, p1

    move-object v4, v13

    move v5, v14

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/google/android/chimera/ModuleContext;-><init>(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Loar;Ljava/lang/String;ILjava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Lnyt;)V

    invoke-direct {v10, v12, v11}, Loau;-><init>(Landroid/content/Context;Loat;)V

    monitor-exit v17

    return-object v10

    :catchall_2
    move-exception v0

    move-object/from16 v17, v6

    :goto_9
    monitor-exit v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_9
.end method

.method public final c(Loey;Ljava/util/Set;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Loej;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loej;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loei;

    if-eqz p2, :cond_0

    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    monitor-exit v0

    return-object v6

    :cond_0
    iget-object v7, v2, Loei;->b:Loew;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v6}, Loey;->l(Ljava/lang/String;)Loez;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Leyzp;->ap()I

    move-result v3

    invoke-virtual {p1, v3}, Loey;->g(I)Loew;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_4

    invoke-virtual {v7}, Loew;->a()I

    move-result v8

    if-eq v8, v5, :cond_2

    move v4, v5

    :cond_2
    invoke-static {v7, v3, v4}, Lnyl;->a(Loew;Loew;Z)I

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iput-object v3, v2, Loei;->b:Loew;

    goto :goto_0

    :cond_4
    :goto_1
    monitor-exit v0

    return-object v6

    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Loej;->a:Lodo;

    new-instance p2, Lbsh;

    invoke-direct {p2}, Lbsh;-><init>()V

    invoke-virtual {p1}, Loey;->a()I

    move-result v0

    iget-object v1, p0, Lodo;->a:Ljava/lang/Object;

    monitor-enter v1

    move v2, v4

    :goto_2
    if-ge v2, v0, :cond_7

    :try_start_1
    invoke-virtual {p1, v2}, Loey;->g(I)Loew;

    move-result-object v6

    new-instance v7, Lnyi;

    invoke-direct {v7, v6}, Lnyi;-><init>(Loew;)V

    iget-object v8, p0, Lodo;->b:Lbsh;

    invoke-virtual {v8, v7}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lodn;

    if-eqz v8, :cond_6

    iput-object v6, v8, Lodn;->c:Loew;

    invoke-virtual {p2, v7, v8}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lodo;->b:Lbsh;

    iget p1, p1, Lbsh;->d:I

    iget v0, p2, Lbsh;->d:I

    if-eq p1, v0, :cond_f

    iget-object p1, p0, Lodo;->b:Lbsh;

    iget p1, p1, Lbsh;->d:I

    iget v0, p2, Lbsh;->d:I

    if-le p1, v0, :cond_8

    move p1, v5

    goto :goto_3

    :cond_8
    move p1, v4

    :goto_3
    invoke-static {p1}, Leqwn;->a(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_4
    iget-object v0, p0, Lodo;->b:Lbsh;

    iget v0, v0, Lbsh;->d:I

    if-ge v4, v0, :cond_e

    iget-object v0, p0, Lodo;->b:Lbsh;

    invoke-virtual {v0, v4}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyi;

    invoke-virtual {p2, v0}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lodo;->b:Lbsh;

    invoke-virtual {v0, v4}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyi;

    iget-object v0, v0, Lnyi;->a:Loew;

    sget-object v2, Loex;->a:[Ljava/lang/String;

    invoke-virtual {v0}, Loew;->a()I

    move-result v3

    aget-object v2, v2, v3

    const-string v3, "ApkDescriptor("

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Loew;->a()I

    move-result v3

    if-eq v3, v5, :cond_c

    const/4 v6, 0x2

    if-eq v3, v6, :cond_b

    const/4 v6, 0x3

    if-eq v3, v6, :cond_a

    const/4 v6, 0x4

    if-eq v3, v6, :cond_9

    const-string v0, "ApkDescriptor(UNKNOWN)"

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Loew;->r()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Loew;->l()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Loew;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    monitor-exit v1

    goto :goto_6

    :cond_f
    iput-object p2, p0, Lodo;->b:Lbsh;

    monitor-exit v1

    :goto_6
    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 5

    iget-object p0, p0, Loej;->e:Laitc;

    if-eqz p0, :cond_2

    const-string v0, "moduleId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laitc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Laitc;->b:Ljava/util/Map;

    new-instance v4, Laitb;

    invoke-direct {v4, p1, p2, v1, v2}, Laitb;-><init>(Ljava/lang/String;ZJ)V

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    iget p1, p0, Laitc;->c:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Laitc;->c:I

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, v1, v2}, Laitc;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    return-void
.end method

.method final e(Ljava/lang/String;Z)V
    .locals 4

    iget-object p0, p0, Loej;->e:Laitc;

    if-eqz p0, :cond_3

    const-string v0, "moduleId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laitc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Laitc;->b:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Laitb;

    invoke-virtual {p1, p2, v1, v2}, Laitb;->a(ZJ)V

    if-eqz p2, :cond_0

    iget p1, p0, Laitc;->c:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Laitc;->c:I

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, v1, v2}, Laitc;->a(J)V

    goto :goto_0

    :cond_0
    iget p1, p0, Laitc;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Laitc;->c:I

    if-nez p1, :cond_1

    iput-wide v1, p0, Laitc;->e:J

    iget-object p0, p0, Laitc;->d:Laita;

    invoke-virtual {p0}, Laita;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    return-void
.end method

.method public final f(Loey;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Loej;->c(Loey;Ljava/util/Set;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "ChimeraModuleLdr"

    const-string p2, "Module config changed, forcing restart due to module "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    :cond_0
    return-void
.end method

.class public final Lffla;
.super Lffky;


# instance fields
.field private final e:Ljava/util/HashMap;

.field private final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lffkc;Landroid/hardware/location/ContextHubManager;Lffko;Leivd;Landroid/os/Handler;)V
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lffky;-><init>(Lffkc;Landroid/hardware/location/ContextHubManager;Lffko;Leivd;Landroid/os/Handler;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, Lffla;->e:Ljava/util/HashMap;

    sget-object v0, Lgaaf;->a:Lgaaf;

    invoke-virtual {v0}, Lgaaf;->b()Lgaag;

    move-result-object v0

    invoke-interface {v0}, Lgaag;->d()Z

    move-result v0

    iput-boolean v0, v6, Lffla;->f:Z

    new-instance v0, Lffkz;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Lffkz;-><init>(Lffky;Z)V

    new-instance v1, Lffkz;

    const/4 v2, 0x1

    invoke-direct {v1, v6, v2}, Lffkz;-><init>(Lffky;Z)V

    invoke-virtual/range {p0 .. p0}, Lffky;->e()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/location/ContextHubInfo;

    iget-object v5, v6, Lffla;->e:Ljava/util/HashMap;

    invoke-virtual {v4}, Landroid/hardware/location/ContextHubInfo;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lffkb;->b:Lffkb;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "activity_recognition_provider"

    invoke-static {v10, v11}, Lcom/google/android/chimera/config/ModuleManager;->requireSubmoduleContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v10

    iget-object v11, v6, Lffla;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-boolean v12, v6, Lffla;->f:Z

    if-eq v2, v12, :cond_0

    move-object v12, v0

    goto :goto_1

    :cond_0
    move-object v12, v1

    :goto_1
    invoke-virtual {v7, v10, v4, v11, v12}, Landroid/hardware/location/ContextHubManager;->createClient(Landroid/content/Context;Landroid/hardware/location/ContextHubInfo;Ljava/util/concurrent/Executor;Landroid/hardware/location/ContextHubClientCallback;)Landroid/hardware/location/ContextHubClient;

    move-result-object v10

    sget-object v11, Lffkb;->c:Lffkb;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "fused_location_provider"

    invoke-static {v12, v13}, Lcom/google/android/chimera/config/ModuleManager;->requireSubmoduleContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v12

    iget-object v13, v6, Lffla;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-boolean v14, v6, Lffla;->f:Z

    if-eq v2, v14, :cond_1

    move-object v14, v0

    goto :goto_2

    :cond_1
    move-object v14, v1

    :goto_2
    invoke-virtual {v7, v12, v4, v13, v14}, Landroid/hardware/location/ContextHubManager;->createClient(Landroid/content/Context;Landroid/hardware/location/ContextHubInfo;Ljava/util/concurrent/Executor;Landroid/hardware/location/ContextHubClientCallback;)Landroid/hardware/location/ContextHubClient;

    move-result-object v12

    sget-object v13, Lffkb;->d:Lffkb;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const-string v15, "network_location_provider"

    invoke-static {v14, v15}, Lcom/google/android/chimera/config/ModuleManager;->requireSubmoduleContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v14

    iget-object v15, v6, Lffla;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object/from16 p2, v0

    iget-boolean v0, v6, Lffla;->f:Z

    if-eq v2, v0, :cond_2

    move-object/from16 v0, p2

    goto :goto_3

    :cond_2
    move-object v0, v1

    :goto_3
    invoke-virtual {v7, v14, v4, v15, v0}, Landroid/hardware/location/ContextHubManager;->createClient(Landroid/content/Context;Landroid/hardware/location/ContextHubInfo;Ljava/util/concurrent/Executor;Landroid/hardware/location/ContextHubClientCallback;)Landroid/hardware/location/ContextHubClient;

    move-result-object v14

    sget-object v15, Lffkb;->e:Lffkb;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "geofencer_provider"

    invoke-static {v0, v2}, Lcom/google/android/chimera/config/ModuleManager;->requireSubmoduleContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, v6, Lffla;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object/from16 p5, v1

    iget-boolean v1, v6, Lffla;->f:Z

    move-object/from16 p6, v3

    const/4 v3, 0x1

    if-eq v3, v1, :cond_3

    move-object/from16 v1, p2

    goto :goto_4

    :cond_3
    move-object/from16 v1, p5

    :goto_4
    invoke-virtual {v7, v0, v4, v2, v1}, Landroid/hardware/location/ContextHubManager;->createClient(Landroid/content/Context;Landroid/hardware/location/ContextHubInfo;Ljava/util/concurrent/Executor;Landroid/hardware/location/ContextHubClientCallback;)Landroid/hardware/location/ContextHubClient;

    move-result-object v16

    sget-object v17, Lffkb;->f:Lffkb;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "carcrash"

    invoke-static {v0, v1}, Lcom/google/android/chimera/config/ModuleManager;->requireSubmoduleContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, v6, Lffla;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-boolean v2, v6, Lffla;->f:Z

    if-eq v3, v2, :cond_4

    move-object/from16 v2, p2

    goto :goto_5

    :cond_4
    move-object/from16 v2, p5

    :goto_5
    invoke-virtual {v7, v0, v4, v1, v2}, Landroid/hardware/location/ContextHubManager;->createClient(Landroid/content/Context;Landroid/hardware/location/ContextHubInfo;Ljava/util/concurrent/Executor;Landroid/hardware/location/ContextHubClientCallback;)Landroid/hardware/location/ContextHubClient;

    move-result-object v18

    invoke-static/range {v9 .. v18}, Lergd;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    invoke-static {v0}, Lermb;->c(Ljava/util/Map;)Lergd;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    move v2, v3

    move-object/from16 v3, p6

    goto/16 :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public final b(Landroid/hardware/location/ContextHubInfo;Lffkf;II[BLffkb;)Lffkh;
    .locals 7

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lffla;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lergd;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubInfo;->getId()I

    move-result p6

    invoke-virtual {p0, p6}, Lffky;->a(I)Landroid/hardware/location/ContextHubClient;

    move-result-object p6

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p6}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/hardware/location/ContextHubClient;

    if-nez p6, :cond_1

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubInfo;->getId()I

    move-result p6

    invoke-virtual {p0, p6}, Lffky;->a(I)Landroid/hardware/location/ContextHubClient;

    move-result-object p6

    :cond_1
    :goto_0
    move-object v1, p6

    if-eqz v1, :cond_2

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lffky;->c(Landroid/hardware/location/ContextHubClient;Landroid/hardware/location/ContextHubInfo;Lffkf;II[B)Lffkh;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid hub: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

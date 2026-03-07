.class public Lcom/google/android/gms/chimera/container/AppModuleManagementService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Ldufv;

.field private c:Laiun;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/chimera/container/AppModuleManagementService;-><init>(Laiun;)V

    return-void
.end method

.method public constructor <init>(Laiun;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    invoke-static {}, Lfwzd;->b()Ldufv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementService;->b:Ldufv;

    iput-object p1, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementService;->c:Laiun;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/chimera/container/AppModuleManagementService;->c:Laiun;

    if-nez v1, :cond_0

    new-instance v1, Laiun;

    invoke-direct {v1, v0}, Laiun;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/google/android/gms/chimera/container/AppModuleManagementService;->c:Laiun;

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/chimera/container/AppModuleManagementService;->c:Laiun;

    iget-object v2, v0, Lcom/google/android/gms/chimera/container/AppModuleManagementService;->b:Ldufv;

    iget-object v2, v2, Ldufv;->b:Lfnbo;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lojc;

    iget-object v1, v1, Laiun;->b:Landroid/content/pm/PackageManager;

    invoke-direct {v4, v1}, Lojc;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldufu;

    iget-object v7, v2, Ldufu;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lojc;->a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v8

    if-eqz v8, :cond_1

    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    sget-object v9, Lduft;->a:Lduft;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Ldufs;

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v10, v9, Ldufs;->b:Lfnav;

    check-cast v10, Lduft;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lduft;->b:I

    or-int/2addr v6, v11

    iput v6, v10, Lduft;->b:I

    iput-object v7, v10, Lduft;->c:Ljava/lang/String;

    int-to-long v6, v8

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3
    iget-object v8, v9, Ldufs;->b:Lfnav;

    check-cast v8, Lduft;

    iget v10, v8, Lduft;->b:I

    or-int/2addr v5, v10

    iput v5, v8, Lduft;->b:I

    iput-wide v6, v8, Lduft;->d:J

    iget-object v2, v2, Ldufu;->c:Lfnbo;

    invoke-virtual {v9, v2}, Ldufs;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lduft;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/chimera/container/AppModuleManagementService;->c:Laiun;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lojc;

    iget-object v7, v1, Laiun;->b:Landroid/content/pm/PackageManager;

    invoke-direct {v4, v7}, Lojc;-><init>(Landroid/content/pm/PackageManager;)V

    iget-object v7, v1, Laiun;->d:Lerfs;

    move-object v8, v7

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v8, :cond_b

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laiuo;

    invoke-interface {v12}, Laiuo;->d()I

    move-result v13

    if-ne v13, v6, :cond_6

    iget-object v13, v1, Laiun;->b:Landroid/content/pm/PackageManager;

    invoke-interface {v12, v13, v4}, Laiuo;->b(Landroid/content/pm/PackageManager;Lojc;)Lerfs;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    move-object/from16 v18, v1

    move/from16 v17, v6

    goto/16 :goto_3

    :cond_6
    if-nez v10, :cond_7

    iget-object v10, v1, Laiun;->b:Landroid/content/pm/PackageManager;

    const/16 v13, 0x80

    invoke-virtual {v10, v13}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v10

    :cond_7
    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/PackageInfo;

    if-eqz v14, :cond_8

    invoke-interface {v12, v14}, Laiuo;->a(Landroid/content/pm/PackageInfo;)Lerfs;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_8

    iget-object v9, v14, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    if-eqz v9, :cond_8

    sget-object v9, Lduft;->a:Lduft;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Ldufs;

    iget-object v5, v14, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_9
    iget-object v6, v9, Ldufs;->b:Lfnav;

    check-cast v6, Lduft;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    iget v1, v6, Lduft;->b:I

    const/16 v17, 0x1

    or-int/lit8 v1, v1, 0x1

    iput v1, v6, Lduft;->b:I

    iput-object v5, v6, Lduft;->c:Ljava/lang/String;

    iget v1, v14, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v5, v1

    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_a
    iget-object v1, v9, Ldufs;->b:Lfnav;

    check-cast v1, Lduft;

    iget v14, v1, Lduft;->b:I

    const/16 v16, 0x2

    or-int/lit8 v14, v14, 0x2

    iput v14, v1, Lduft;->b:I

    iput-wide v5, v1, Lduft;->d:J

    invoke-virtual {v9, v15}, Ldufs;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lduft;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v6, v17

    move-object/from16 v1, v18

    const/4 v5, 0x2

    goto :goto_2

    :goto_3
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v17

    move-object/from16 v1, v18

    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_b
    move/from16 v17, v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/google/android/gms/chimera/container/AppModuleManagementService;->c:Laiun;

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lduft;

    iget-object v6, v4, Lduft;->c:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lduft;

    if-nez v7, :cond_d

    iget-object v7, v2, Laiun;->c:Lalaa;

    invoke-virtual {v7, v6}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v4}, Lfnao;->W(Lfnav;)V

    check-cast v5, Ldufs;

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v4, v5, Ldufs;->b:Lfnav;

    check-cast v4, Lduft;

    iget v8, v4, Lduft;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v4, Lduft;->b:I

    iput-boolean v7, v4, Lduft;->e:Z

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lduft;

    goto :goto_5

    :cond_d
    invoke-virtual {v7, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v7}, Lfnao;->W(Lfnav;)V

    check-cast v5, Ldufs;

    iget-object v4, v4, Lduft;->f:Lfnbo;

    invoke-virtual {v5, v4}, Ldufs;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lduft;

    :goto_5
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, v0, Lcom/google/android/gms/chimera/container/AppModuleManagementService;->c:Laiun;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lduft;

    invoke-virtual {v4, v6}, Laiun;->a(Lduft;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lduft;

    invoke-virtual {v3, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v3}, Lfnao;->W(Lfnav;)V

    check-cast v7, Ldufs;

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_f
    iget-object v3, v7, Ldufs;->b:Lfnav;

    check-cast v3, Lduft;

    sget-object v8, Lduft;->a:Lduft;

    sget-object v8, Lfncx;->a:Lfncx;

    iput-object v8, v3, Lduft;->f:Lfnbo;

    invoke-virtual {v7, v4}, Ldufs;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lduft;

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-static {}, Lnzr;->d()Lnzr;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnzr;->h(Ljava/util/Map;)Z

    move-result v2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v6, v17

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lduft;

    new-instance v4, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v4}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    iget-object v5, v3, Lduft;->c:Ljava/lang/String;

    invoke-static {v5}, Lnzr;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setRequesterAppPackage(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    iget-object v3, v3, Lduft;->f:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldufw;

    iget-object v7, v5, Ldufw;->c:Ljava/lang/String;

    iget-wide v8, v5, Ldufw;->d:J

    invoke-virtual {v4, v7, v8, v9}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    goto :goto_8

    :cond_11
    invoke-static/range {p0 .. p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result v3

    and-int/2addr v6, v3

    goto :goto_7

    :cond_12
    if-eqz v6, :cond_13

    if-eqz v2, :cond_13

    const/4 v0, 0x0

    return v0

    :cond_13
    const/4 v0, 0x2

    return v0
.end method

.class public final Lasn;
.super Ljava/lang/Object;


# instance fields
.field a:Lbho;

.field b:Ljava/util/List;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/Map;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/List;

.field private final j:Ljava/util/List;

.field private final k:Ljava/lang/String;

.field private final l:Lamg;

.field private final m:Latv;

.field private final n:Lavg;

.field private final o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private final u:Lark;

.field private final v:Lavt;

.field private final w:Larl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Latz;Lamg;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lasn;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lasn;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lasn;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lasn;->f:Ljava/util/List;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lasn;->g:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lasn;->h:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lasn;->i:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lasn;->j:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lasn;->p:Z

    iput-boolean v2, v0, Lasn;->q:Z

    iput-boolean v2, v0, Lasn;->r:Z

    iput-boolean v2, v0, Lasn;->s:Z

    iput-boolean v2, v0, Lasn;->t:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lasn;->b:Ljava/util/List;

    new-instance v3, Lavt;

    invoke-direct {v3}, Lavt;-><init>()V

    iput-object v3, v0, Lasn;->v:Lavt;

    invoke-static/range {p2 .. p2}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object v1, v0, Lasn;->k:Ljava/lang/String;

    move-object/from16 v3, p4

    iput-object v3, v0, Lasn;->l:Lamg;

    new-instance v3, Lavg;

    invoke-direct {v3}, Lavg;-><init>()V

    iput-object v3, v0, Lasn;->n:Lavg;

    invoke-static/range {p1 .. p1}, Lark;->d(Landroid/content/Context;)Lark;

    move-result-object v3

    iput-object v3, v0, Lasn;->u:Lark;

    move-object/from16 v3, p3

    :try_start_0
    invoke-virtual {v3, v1}, Latz;->a(Ljava/lang/String;)Latv;

    move-result-object v1

    iput-object v1, v0, Lasn;->m:Latv;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v3}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iput v3, v0, Lasn;->o:I
    :try_end_0
    .catch Latr; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v3}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v3, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    move v6, v2

    :goto_1
    array-length v7, v1

    if-ge v6, v7, :cond_4

    aget v7, v1, v6

    if-ne v7, v3, :cond_1

    iput-boolean v5, v0, Lasn;->p:Z

    goto :goto_2

    :cond_1
    const/4 v8, 0x6

    if-ne v7, v8, :cond_2

    iput-boolean v5, v0, Lasn;->q:Z

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    if-ne v7, v8, :cond_3

    iput-boolean v5, v0, Lasn;->t:Z

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Larl;

    iget-object v6, v0, Lasn;->m:Latv;

    invoke-direct {v1, v6}, Larl;-><init>(Latv;)V

    iput-object v1, v0, Lasn;->w:Larl;

    iget-object v6, v0, Lasn;->c:Ljava/util/List;

    iget v7, v0, Lasn;->o:I

    iget-boolean v8, v0, Lasn;->p:Z

    iget-boolean v9, v0, Lasn;->q:Z

    invoke-static {v7, v8, v9}, Larw;->a(IZZ)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Lasn;->c:Ljava/util/List;

    iget-object v7, v0, Lasn;->n:Lavg;

    iget-object v8, v0, Lasn;->k:Ljava/lang/String;

    iget-object v7, v7, Lavg;->a:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_5
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a()Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "1"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lbhl;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lbhl;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v6, v0, Lasn;->t:Z

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_a

    iget-object v6, v0, Lasn;->d:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->g:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->e:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->g:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v3, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->e:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->g:Lbhm;

    new-instance v12, Lbhn;

    const/4 v13, 0x5

    invoke-direct {v12, v13, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->e:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->g:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v3, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->g:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v3, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v3, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->g:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v13, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v3, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->g:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->g:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v3, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->g:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v13, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->g:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v13, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->g:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v3, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v13, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->g:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v13, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v13, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v9, "android.hardware.camera.concurrent"

    invoke-virtual {v6, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v0, Lasn;->r:Z

    if-eqz v6, :cond_b

    iget-object v6, v0, Lasn;->e:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->d:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->d:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->d:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v3, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->b:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->d:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v3, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->b:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->d:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v3, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->b:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->d:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->b:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->d:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->b:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->d:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->b:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->d:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget-boolean v1, v1, Larl;->a:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lasn;->h:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lbhl;

    invoke-direct {v9}, Lbhl;-><init>()V

    sget-object v10, Lbhm;->f:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v5, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lbhl;

    invoke-direct {v9}, Lbhl;-><init>()V

    sget-object v10, Lbhm;->f:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v4, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lbhl;

    invoke-direct {v9}, Lbhl;-><init>()V

    sget-object v10, Lbhm;->c:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v5, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    sget-object v10, Lbhm;->f:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v3, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lbhl;

    invoke-direct {v9}, Lbhl;-><init>()V

    sget-object v10, Lbhm;->c:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v5, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    sget-object v10, Lbhm;->f:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v4, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lbhl;

    invoke-direct {v9}, Lbhl;-><init>()V

    sget-object v10, Lbhm;->c:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v4, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    sget-object v10, Lbhm;->f:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v4, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lbhl;

    invoke-direct {v9}, Lbhl;-><init>()V

    sget-object v10, Lbhm;->c:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v5, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    sget-object v10, Lbhm;->e:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v5, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lbhl;

    invoke-direct {v9}, Lbhl;-><init>()V

    sget-object v10, Lbhm;->c:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v5, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    sget-object v10, Lbhm;->e:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v5, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    sget-object v10, Lbhm;->e:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v4, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lbhl;

    invoke-direct {v9}, Lbhl;-><init>()V

    sget-object v10, Lbhm;->c:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v5, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    sget-object v10, Lbhm;->e:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v5, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    sget-object v10, Lbhm;->e:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v3, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lasn;->m:Latv;

    invoke-virtual {v1}, Latv;->a()Laue;

    move-result-object v1

    iget-object v1, v1, Laue;->b:Lauf;

    iget-object v1, v1, Lauf;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    :goto_5
    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    move v6, v2

    :goto_6
    array-length v9, v1

    if-ge v6, v9, :cond_f

    aget v9, v1, v6

    const/16 v10, 0x1005

    if-ne v9, v10, :cond_e

    iget-object v1, v0, Lasn;->i:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lbhl;

    invoke-direct {v9}, Lbhl;-><init>()V

    sget-object v10, Lbhm;->f:Lbhm;

    new-instance v11, Lbhn;

    const/4 v12, 0x4

    invoke-direct {v11, v12, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lbhl;

    invoke-direct {v9}, Lbhl;-><init>()V

    sget-object v10, Lbhm;->c:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v5, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    sget-object v10, Lbhm;->f:Lbhm;

    new-instance v11, Lbhn;

    invoke-direct {v11, v12, v10, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v9, v11}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_f
    :goto_7
    iget-object v1, v0, Lasn;->m:Latv;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-ge v6, v9, :cond_11

    :cond_10
    :goto_8
    move v1, v2

    goto :goto_9

    :cond_11
    invoke-static {}, Laaj$$ExternalSyntheticApiModelOutline0;->m$1()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v6

    invoke-virtual {v1, v6}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_10

    array-length v1, v1

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    move v1, v5

    :goto_9
    iput-boolean v1, v0, Lasn;->s:Z

    if-eqz v1, :cond_13

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v9, :cond_13

    iget-object v1, v0, Lasn;->j:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->d:Lbhm;

    new-instance v12, Lbhn;

    const-wide/16 v13, 0x4

    invoke-direct {v12, v5, v11, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->d:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->e:Lbhm;

    new-instance v12, Lbhn;

    const-wide/16 v13, 0x3

    invoke-direct {v12, v5, v11, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->e:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    const-wide/16 v7, 0x2

    invoke-direct {v12, v3, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    const-wide/16 v13, 0x1

    invoke-direct {v12, v5, v11, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v3, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->f:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->e:Lbhm;

    new-instance v12, Lbhn;

    const-wide/16 v2, 0x3

    invoke-direct {v12, v5, v11, v2, v3}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbhl;

    invoke-direct {v10}, Lbhl;-><init>()V

    sget-object v11, Lbhm;->c:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v5, v11, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    sget-object v11, Lbhm;->e:Lbhm;

    new-instance v12, Lbhn;

    invoke-direct {v12, v4, v11, v2, v3}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v10, v12}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lbhl;

    invoke-direct {v2}, Lbhl;-><init>()V

    sget-object v3, Lbhm;->c:Lbhm;

    new-instance v10, Lbhn;

    invoke-direct {v10, v5, v3, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v2, v10}, Lbhl;->b(Lbhn;)V

    sget-object v3, Lbhm;->c:Lbhm;

    new-instance v10, Lbhn;

    invoke-direct {v10, v4, v3, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v2, v10}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lbhl;

    invoke-direct {v2}, Lbhl;-><init>()V

    sget-object v3, Lbhm;->c:Lbhm;

    new-instance v10, Lbhn;

    invoke-direct {v10, v5, v3, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v2, v10}, Lbhl;->b(Lbhn;)V

    sget-object v3, Lbhm;->e:Lbhm;

    new-instance v10, Lbhn;

    const-wide/16 v11, 0x3

    invoke-direct {v10, v5, v3, v11, v12}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v2, v10}, Lbhl;->b(Lbhn;)V

    sget-object v3, Lbhm;->e:Lbhm;

    new-instance v10, Lbhn;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v3, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v2, v10}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lbhl;

    invoke-direct {v2}, Lbhl;-><init>()V

    sget-object v3, Lbhm;->c:Lbhm;

    new-instance v10, Lbhn;

    invoke-direct {v10, v5, v3, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v2, v10}, Lbhl;->b(Lbhn;)V

    sget-object v3, Lbhm;->e:Lbhm;

    new-instance v10, Lbhn;

    const-wide/16 v11, 0x3

    invoke-direct {v10, v4, v3, v11, v12}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v2, v10}, Lbhl;->b(Lbhn;)V

    sget-object v3, Lbhm;->e:Lbhm;

    new-instance v10, Lbhn;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v3, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v2, v10}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lbhl;

    invoke-direct {v2}, Lbhl;-><init>()V

    sget-object v3, Lbhm;->c:Lbhm;

    new-instance v10, Lbhn;

    invoke-direct {v10, v5, v3, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v2, v10}, Lbhl;->b(Lbhn;)V

    sget-object v3, Lbhm;->c:Lbhm;

    new-instance v10, Lbhn;

    invoke-direct {v10, v4, v3, v13, v14}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v2, v10}, Lbhl;->b(Lbhn;)V

    sget-object v3, Lbhm;->f:Lbhm;

    new-instance v10, Lbhn;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v3, v7, v8}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v2, v10}, Lbhl;->b(Lbhn;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget-object v1, v0, Lasn;->m:Latv;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v9, :cond_14

    goto/16 :goto_b

    :cond_14
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_16

    array-length v2, v1

    if-eqz v2, :cond_16

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_16

    aget v6, v1, v3

    if-ne v6, v4, :cond_15

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v9, :cond_16

    iget-object v1, v0, Lasn;->f:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lbhl;

    invoke-direct {v3}, Lbhl;-><init>()V

    sget-object v6, Lbhm;->d:Lbhm;

    new-instance v7, Lbhn;

    const-wide/16 v10, 0x0

    invoke-direct {v7, v5, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbhl;

    invoke-direct {v3}, Lbhl;-><init>()V

    sget-object v6, Lbhm;->d:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v4, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbhl;

    invoke-direct {v3}, Lbhl;-><init>()V

    sget-object v6, Lbhm;->d:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v5, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    sget-object v6, Lbhm;->f:Lbhm;

    new-instance v7, Lbhn;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbhl;

    invoke-direct {v3}, Lbhl;-><init>()V

    sget-object v6, Lbhm;->d:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v4, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    sget-object v6, Lbhm;->f:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v8, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbhl;

    invoke-direct {v3}, Lbhl;-><init>()V

    sget-object v6, Lbhm;->d:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v5, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    sget-object v6, Lbhm;->f:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v4, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbhl;

    invoke-direct {v3}, Lbhl;-><init>()V

    sget-object v6, Lbhm;->d:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v4, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    sget-object v6, Lbhm;->f:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v4, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbhl;

    invoke-direct {v3}, Lbhl;-><init>()V

    sget-object v6, Lbhm;->c:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v5, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    sget-object v6, Lbhm;->d:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v5, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbhl;

    invoke-direct {v3}, Lbhl;-><init>()V

    sget-object v6, Lbhm;->c:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v4, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    sget-object v6, Lbhm;->d:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v5, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbhl;

    invoke-direct {v3}, Lbhl;-><init>()V

    sget-object v6, Lbhm;->c:Lbhm;

    new-instance v7, Lbhn;

    invoke-direct {v7, v5, v6, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v7}, Lbhl;->b(Lbhn;)V

    sget-object v5, Lbhm;->d:Lbhm;

    new-instance v6, Lbhn;

    invoke-direct {v6, v4, v5, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v6}, Lbhl;->b(Lbhn;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbhl;

    invoke-direct {v3}, Lbhl;-><init>()V

    sget-object v5, Lbhm;->c:Lbhm;

    new-instance v6, Lbhn;

    invoke-direct {v6, v4, v5, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v6}, Lbhl;->b(Lbhn;)V

    sget-object v5, Lbhm;->d:Lbhm;

    new-instance v6, Lbhn;

    invoke-direct {v6, v4, v5, v10, v11}, Lbhn;-><init>(ILbhm;J)V

    invoke-virtual {v3, v6}, Lbhl;->b(Lbhn;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_15
    const/4 v8, 0x3

    const-wide/16 v10, 0x0

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_a

    :cond_16
    :goto_b
    invoke-direct {p0}, Lasn;->j()V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Laxf;

    invoke-direct {v1, v0}, Laxf;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method static a(Latv;ILandroid/util/Size;)I
    .locals 2

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p0, p0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, p0

    double-to-int p0, v0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static g(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Ranges must not intersect"

    invoke-static {v1, v0}, Lfuj;->d(ZLjava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private static h(Landroid/util/Range;)I
    .locals 1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final i(IILandroid/util/Size;)I
    .locals 0

    iget-object p0, p0, Lasn;->m:Latv;

    invoke-static {p0, p2, p3}, Lasn;->a(Latv;ILandroid/util/Size;)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private final j()V
    .locals 9

    iget-object v0, p0, Lasn;->u:Lark;

    invoke-virtual {v0}, Lark;->b()Landroid/util/Size;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lasn;->k:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lasn;->l:Lamg;

    invoke-interface {v2, v1, v0}, Lamg;->b(II)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lasn;->l:Lamg;

    invoke-interface {v2, v1, v0}, Lamg;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Landroid/util/Size;

    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    move-object v6, v1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lasn;->l:Lamg;

    sget-object v2, Lbls;->c:Landroid/util/Size;

    const/16 v5, 0xa

    invoke-interface {v0, v1, v5}, Lamg;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lasn;->l:Lamg;

    invoke-interface {v0, v1, v5}, Lamg;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lasn;->l:Lamg;

    const/16 v5, 0x8

    invoke-interface {v0, v1, v5}, Lamg;->b(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lasn;->l:Lamg;

    invoke-interface {v0, v1, v5}, Lamg;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lasn;->l:Lamg;

    const/16 v5, 0xc

    invoke-interface {v0, v1, v5}, Lamg;->b(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lasn;->l:Lamg;

    invoke-interface {v0, v1, v5}, Lamg;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lasn;->l:Lamg;

    const/4 v5, 0x6

    invoke-interface {v0, v1, v5}, Lamg;->b(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lasn;->l:Lamg;

    invoke-interface {v0, v1, v5}, Lamg;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lasn;->l:Lamg;

    const/4 v5, 0x5

    invoke-interface {v0, v1, v5}, Lamg;->b(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lasn;->l:Lamg;

    invoke-interface {v0, v1, v5}, Lamg;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v3

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lasn;->l:Lamg;

    const/4 v5, 0x4

    invoke-interface {v0, v1, v5}, Lamg;->b(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lasn;->l:Lamg;

    invoke-interface {v0, v1, v5}, Lamg;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v3

    :cond_7
    :goto_1
    if-eqz v3, :cond_9

    new-instance v0, Landroid/util/Size;

    iget v1, v3, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v2, v3, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :catch_0
    iget-object v1, p0, Lasn;->m:Latv;

    invoke-virtual {v1}, Latv;->a()Laue;

    move-result-object v1

    invoke-virtual {v1}, Laue;->a()Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-result-object v1

    const-class v2, Landroid/media/MediaRecorder;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v0, Lbls;->c:Landroid/util/Size;

    :goto_2
    move-object v6, v0

    goto :goto_4

    :cond_8
    new-instance v2, Lbih;

    invoke-direct {v2, v0}, Lbih;-><init>(Z)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    :goto_3
    array-length v2, v1

    if-ge v0, v2, :cond_b

    aget-object v2, v1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    sget-object v5, Lbls;->e:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-gt v3, v5, :cond_a

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v3

    sget-object v5, Lbls;->e:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-gt v3, v5, :cond_a

    :cond_9
    move-object v6, v2

    goto :goto_4

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_b
    sget-object v0, Lbls;->c:Landroid/util/Size;

    goto :goto_2

    :goto_4
    sget-object v2, Lbls;->b:Landroid/util/Size;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lbho;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lbho;-><init>(Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, p0, Lasn;->a:Lbho;

    return-void
.end method

.method private final k(Ljava/util/Map;Landroid/util/Size;I)V
    .locals 1

    iget-boolean v0, p0, Lasn;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lasn;->m:Latv;

    invoke-virtual {p0}, Latv;->a()Laue;

    move-result-object p0

    invoke-virtual {p0}, Laue;->a()Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lasn;->l(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p0, :cond_1

    filled-new-array {p2, p0}, [Landroid/util/Size;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Lbih;

    invoke-direct {p2}, Lbih;-><init>()V

    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Landroid/util/Size;

    :cond_1
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final l(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .locals 3

    const/16 v0, 0x22

    if-ne p1, v0, :cond_0

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lbih;

    invoke-direct {v1}, Lbih;-><init>()V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    sget-object v2, Lbls;->a:Landroid/util/Size;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p1, p0

    if-lez p1, :cond_2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/util/Size;

    :cond_2
    filled-new-array {v0, v2}, [Landroid/util/Size;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final m(Landroid/util/Range;Landroid/util/Range;)Landroid/util/Range;
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method private final n(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;Ljava/util/Map;)Landroid/util/Pair;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbdd;

    iget-object v2, v1, Lbdd;->a:Lbhn;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p6

    if-ge p1, p6, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/util/Size;

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbhy;

    invoke-interface {v1}, Lbhy;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Lasn;->b(I)Lbho;

    move-result-object v3

    invoke-static {v2, p6, v3}, Lbhn;->b(ILandroid/util/Size;Lbho;)Lbhn;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1}, Lbhy;->a()I

    move-result v1

    invoke-direct {p0, p5, v1, p6}, Lasn;->i(IILandroid/util/Size;)I

    move-result p5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Landroid/util/Pair;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method final b(I)Lbho;
    .locals 5

    iget-object v0, p0, Lasn;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lasn;->a:Lbho;

    iget-object v0, v0, Lbho;->b:Ljava/util/Map;

    sget-object v2, Lbls;->d:Landroid/util/Size;

    invoke-direct {p0, v0, v2, p1}, Lasn;->k(Ljava/util/Map;Landroid/util/Size;I)V

    iget-object v0, p0, Lasn;->a:Lbho;

    iget-object v0, v0, Lbho;->d:Ljava/util/Map;

    sget-object v2, Lbls;->f:Landroid/util/Size;

    invoke-direct {p0, v0, v2, p1}, Lasn;->k(Ljava/util/Map;Landroid/util/Size;I)V

    iget-object v0, p0, Lasn;->a:Lbho;

    iget-object v0, v0, Lbho;->f:Ljava/util/Map;

    iget-object v2, p0, Lasn;->m:Latv;

    invoke-virtual {v2}, Latv;->a()Laue;

    move-result-object v2

    invoke-virtual {v2}, Laue;->a()Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Lasn;->l(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lasn;->a:Lbho;

    iget-object v0, v0, Lbho;->g:Ljava/util/Map;

    iget-boolean v2, p0, Lasn;->t:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lasn;->m:Latv;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v4}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v2, :cond_2

    invoke-static {v2, p1, v3}, Lasn;->l(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object p1, p0, Lasn;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p0, Lasn;->a:Lbho;

    return-object p0
.end method

.method final c(Lasm;Ljava/util/List;)Ljava/util/List;
    .locals 1

    sget-object v0, Lasl;->a:Lbet;

    iget p1, p1, Lasm;->b:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lasn;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbhl;

    invoke-virtual {p1, p2}, Lbhl;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method final d(Lasm;Ljava/util/List;)Z
    .locals 3

    iget-object v0, p0, Lasn;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lasn;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, Lasm;->b:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    iget-boolean v1, p1, Lasm;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lasn;->f:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lasn;->c:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    const/16 v2, 0xa

    if-ne v1, v2, :cond_4

    iget-boolean v1, p1, Lasm;->d:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lasn;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lasn;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_1
    iget-object p0, p0, Lasn;->g:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v0

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhl;

    invoke-virtual {v0, p2}, Lbhl;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    move v0, p1

    :goto_3
    if-eqz v0, :cond_5

    :cond_7
    return v0
.end method

.method public final e(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;
    .locals 35

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    iget-object v1, v8, Lasn;->u:Lark;

    invoke-virtual {v1}, Lark;->a()Landroid/util/Size;

    move-result-object v2

    iput-object v2, v1, Lark;->a:Landroid/util/Size;

    iget-object v1, v8, Lasn;->a:Lbho;

    if-nez v1, :cond_0

    invoke-direct/range {p0 .. p0}, Lasn;->j()V

    goto :goto_0

    :cond_0
    iget-object v1, v8, Lasn;->u:Lark;

    invoke-virtual {v1}, Lark;->b()Landroid/util/Size;

    move-result-object v13

    iget-object v1, v8, Lasn;->a:Lbho;

    iget-object v11, v1, Lbho;->a:Landroid/util/Size;

    iget-object v12, v1, Lbho;->b:Ljava/util/Map;

    iget-object v14, v1, Lbho;->d:Ljava/util/Map;

    iget-object v15, v1, Lbho;->e:Landroid/util/Size;

    iget-object v2, v1, Lbho;->f:Ljava/util/Map;

    iget-object v1, v1, Lbho;->g:Ljava/util/Map;

    new-instance v3, Lbho;

    move-object v10, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, Lbho;-><init>(Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v3, v8, Lasn;->a:Lbho;

    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhy;

    invoke-interface {v3}, Lbhy;->t()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    add-int/lit8 v7, v3, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbhy;

    invoke-interface {v6}, Lbhy;->t()I

    move-result v7

    if-ne v4, v7, :cond_3

    invoke-interface {v10, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move v3, v7

    goto :goto_2

    :cond_5
    iget-object v1, v8, Lasn;->w:Larl;

    invoke-virtual {v1, v9, v10, v11}, Larl;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x1005

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbdd;

    iget v2, v2, Lbdd;->b:I

    if-ne v2, v3, :cond_6

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhy;

    invoke-interface {v2}, Lbhy;->a()I

    move-result v2

    if-ne v2, v3, :cond_8

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laxq;

    iget v3, v3, Laxq;->j:I

    const/16 v4, 0xa

    if-ne v3, v4, :cond_a

    goto :goto_6

    :cond_b
    const/16 v4, 0x8

    :goto_6
    new-instance v15, Lasm;

    move/from16 v2, p3

    invoke-direct {v15, v4, v2, v1}, Lasm;-><init>(IZZ)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbdd;

    iget-object v3, v3, Lbdd;->a:Lbhn;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v2, Lbih;

    invoke-direct {v2}, Lbih;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbhy;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    const/4 v6, 0x1

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_9
    const-string v7, "No available output size is found for "

    const-string v14, "."

    invoke-static {v4, v7, v14}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lfuj;->b(ZLjava/lang/Object;)V

    invoke-static {v5, v2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-interface {v4}, Lbhy;->a()I

    move-result v4

    invoke-virtual {v8, v4}, Lasn;->b(I)Lbho;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lbhn;->b(ILandroid/util/Size;Lbho;)Lbhn;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v8, v15, v1}, Lasn;->d(Lasm;Ljava/util/List;)Z

    move-result v1

    const-string v14, " New configs: "

    const-string v7, "No supported surface combination is found for camera device - Id : "

    if-eqz v1, :cond_78

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v17, 0x0

    move-object/from16 v2, v17

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbdd;

    iget-object v3, v3, Lbdd;->g:Landroid/util/Range;

    invoke-static {v3, v2}, Lasn;->m(Landroid/util/Range;Landroid/util/Range;)Landroid/util/Range;

    move-result-object v2

    goto :goto_a

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v2

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhy;

    invoke-interface {v2}, Lbhy;->u()Landroid/util/Range;

    move-result-object v2

    invoke-static {v2, v6}, Lasn;->m(Landroid/util/Range;Landroid/util/Range;)Landroid/util/Range;

    move-result-object v6

    goto :goto_b

    :cond_10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhy;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v12, v19

    check-cast v12, Landroid/util/Size;

    invoke-interface {v3}, Lbhy;->a()I

    move-result v0

    move-object/from16 v19, v2

    invoke-virtual {v8, v0}, Lasn;->b(I)Lbho;

    move-result-object v2

    invoke-static {v0, v12, v2}, Lbhn;->b(ILandroid/util/Size;Lbho;)Lbhn;

    move-result-object v2

    iget-object v2, v2, Lbhn;->a:Lbhm;

    if-eqz v6, :cond_11

    move-object/from16 v21, v6

    iget-object v6, v8, Lasn;->m:Latv;

    invoke-static {v6, v0, v12}, Lasn;->a(Latv;ILandroid/util/Size;)I

    move-result v0

    goto :goto_e

    :cond_11
    move-object/from16 v21, v6

    const v0, 0x7fffffff

    :goto_e
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_12

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v0, p2

    move-object/from16 v2, v19

    move-object/from16 v6, v21

    goto :goto_d

    :cond_14
    move-object/from16 v19, v2

    move-object/from16 v21, v6

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    goto :goto_c

    :cond_15
    move-object/from16 v21, v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhy;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v3}, Lbhy;->a()I

    move-result v3

    iget-object v5, v8, Lasn;->m:Latv;

    const-class v6, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    invoke-static {v6}, Lava;->a(Ljava/lang/Class;)Lbgk;

    move-result-object v6

    check-cast v6, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    if-eqz v6, :cond_16

    goto :goto_10

    :cond_16
    invoke-static {v5}, Lauy;->a(Latv;)Lbgq;

    move-result-object v5

    const-class v6, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v5, v6}, Lbgq;->a(Ljava/lang/Class;)Lbgk;

    move-result-object v5

    check-cast v5, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-nez v5, :cond_17

    move-object/from16 v6, v17

    goto :goto_11

    :cond_17
    :goto_10
    const/16 v5, 0x100

    invoke-virtual {v8, v5}, Lasn;->b(I)Lbho;

    move-result-object v6

    invoke-virtual {v6, v5}, Lbho;->a(I)Landroid/util/Size;

    move-result-object v5

    new-instance v6, Landroid/util/Rational;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v6, v12, v5}, Landroid/util/Rational;-><init>(II)V

    :goto_11
    if-nez v6, :cond_18

    move-object/from16 v19, v1

    goto :goto_14

    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Landroid/util/Size;

    invoke-static {v1, v6}, Lbie;->a(Landroid/util/Size;Landroid/util/Rational;)Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_13
    move-object/from16 v1, v19

    goto :goto_12

    :cond_1a
    move-object/from16 v19, v1

    const/4 v1, 0x0

    invoke-interface {v12, v1, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-object v4, v12

    :goto_14
    iget-object v1, v8, Lasn;->v:Lavt;

    invoke-static {v3}, Lbhn;->a(I)I

    move-result v3

    iget-object v1, v1, Lavt;->a:Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-nez v1, :cond_1b

    goto :goto_16

    :cond_1b
    invoke-static {v3}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->b(I)Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-virtual {v5, v1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    move-object v4, v3

    :cond_1e
    :goto_16
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    goto/16 :goto_f

    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v2, v3

    goto :goto_17

    :cond_20
    if-eqz v2, :cond_77

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v2, :cond_21

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_21
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    div-int v1, v2, v1

    move v4, v2

    const/4 v3, 0x0

    :goto_19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_24

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v2, :cond_22

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p2, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/util/List;

    rem-int v18, v6, v4

    move/from16 v19, v4

    div-int v4, v18, v1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, p2

    move/from16 v4, v19

    goto :goto_1a

    :cond_22
    move/from16 p2, v2

    move/from16 v19, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v3, v2, :cond_23

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v1, v2

    move v4, v1

    move v1, v2

    goto :goto_1b

    :cond_23
    move/from16 v4, v19

    :goto_1b
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p2

    goto :goto_19

    :cond_24
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lasl;->a:Lbet;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbdd;

    iget-object v2, v1, Lbdd;->e:Ljava/util/List;

    move-object/from16 p2, v0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbia;

    iget-object v0, v1, Lbdd;->f:Lbev;

    invoke-static {v0, v2}, Lasl;->d(Lbev;Lbia;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_1d
    const/4 v0, 0x1

    goto :goto_1e

    :cond_25
    move-object/from16 v0, p2

    goto :goto_1c

    :cond_26
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbhy;

    invoke-interface {v1}, Lbhy;->h()Lbia;

    move-result-object v2

    invoke-static {v1, v2}, Lasl;->d(Lbev;Lbia;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_1d

    :cond_28
    const/4 v0, 0x0

    :goto_1e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v2, 0x7fffffff

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p2, v1

    move-object/from16 v1, v18

    check-cast v1, Lbdd;

    move-object/from16 v18, v3

    iget v3, v1, Lbdd;->b:I

    iget-object v1, v1, Lbdd;->c:Landroid/util/Size;

    invoke-direct {v8, v2, v3, v1}, Lasn;->i(IILandroid/util/Size;)I

    move-result v2

    move-object/from16 v1, p2

    move-object/from16 v3, v18

    goto :goto_1f

    :cond_29
    move-object/from16 v18, v3

    iget-boolean v1, v8, Lasn;->s:Z

    const-string v3, "SurfaceConfig does not map to any use case"

    move-object/from16 v19, v14

    if-eqz v1, :cond_37

    if-nez v0, :cond_37

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_20
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 p2, v2

    move-object/from16 v2, v23

    move-object v14, v3

    move-object/from16 v23, v18

    move-object v3, v10

    move-object/from16 v24, v4

    move-object v4, v11

    move-object/from16 v25, v5

    const v9, 0x7fffffff

    move/from16 v5, p2

    move-object/from16 v26, v6

    move-object/from16 v9, v21

    move-object/from16 v6, v24

    move-object/from16 v27, v7

    move-object/from16 v7, v23

    invoke-direct/range {v0 .. v7}, Lasn;->n(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v8, v15, v0}, Lasn;->c(Lasm;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    const/4 v1, 0x0

    :goto_21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_30

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhn;

    iget-wide v2, v2, Lbhn;->b:J

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v7, v24

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbdd;

    iget-object v5, v4, Lbdd;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2a

    iget-object v5, v4, Lbdd;->e:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbia;

    goto :goto_22

    :cond_2a
    const/4 v6, 0x0

    sget-object v5, Lbia;->e:Lbia;

    :goto_22
    iget-object v4, v4, Lbdd;->e:Ljava/util/List;

    invoke-static {v5, v2, v3, v4}, Lasl;->c(Lbia;JLjava/util/List;)Z

    move-result v2

    if-nez v2, :cond_2b

    move-object/from16 v0, v17

    move-object/from16 v5, v23

    move-object/from16 v23, v13

    goto :goto_25

    :cond_2b
    move-object/from16 v21, v0

    move-object/from16 v5, v23

    move-object/from16 v23, v13

    goto :goto_24

    :cond_2c
    move-object/from16 v5, v23

    const/4 v6, 0x0

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2f

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbhy;

    invoke-interface {v4}, Lbhy;->h()Lbia;

    move-result-object v6

    move-object/from16 v21, v0

    invoke-interface {v4}, Lbhy;->h()Lbia;

    move-result-object v0

    move-object/from16 v23, v13

    sget-object v13, Lbia;->e:Lbia;

    if-ne v0, v13, :cond_2d

    check-cast v4, Lboh;

    sget-object v0, Lboh;->a:Lbet;

    invoke-static {v4, v0}, Lbgr;->b(Lbgs;Lbet;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_23

    :cond_2d
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_23
    invoke-static {v6, v2, v3, v0}, Lasl;->c(Lbia;JLjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2e

    move-object/from16 v0, v17

    goto :goto_25

    :cond_2e
    :goto_24
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v24, v7

    move-object/from16 v0, v21

    move-object/from16 v13, v23

    move-object/from16 v23, v5

    goto/16 :goto_21

    :cond_2f
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v14}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_30
    move-object/from16 v21, v0

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    move-object/from16 v23, v13

    move-object/from16 v0, v21

    :goto_25
    if-eqz v0, :cond_35

    iget-object v1, v8, Lasn;->m:Latv;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v2, v3, :cond_31

    goto :goto_28

    :cond_31
    invoke-static {}, Laaj$$ExternalSyntheticApiModelOutline0;->m$1()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v2

    invoke-virtual {v1, v2}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_35

    array-length v2, v1

    if-eqz v2, :cond_35

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v2, :cond_32

    aget-wide v28, v1, v4

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhn;

    move-object v4, v0

    move-object v6, v1

    iget-wide v0, v2, Lbhn;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_28

    :cond_33
    move-object v0, v4

    move-object v1, v6

    goto :goto_27

    :cond_34
    move-object v4, v0

    goto :goto_29

    :cond_35
    :goto_28
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    move/from16 v2, p2

    move-object/from16 v18, v5

    move-object v4, v7

    move-object/from16 v21, v9

    move-object v3, v14

    move-object/from16 v13, v23

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v9, p1

    goto/16 :goto_20

    :cond_36
    move/from16 p2, v2

    move-object v14, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v23, v13

    move-object/from16 v5, v18

    move-object/from16 v9, v21

    move-object v7, v4

    move-object/from16 v0, v17

    :goto_29
    move-object v13, v0

    goto :goto_2a

    :cond_37
    move/from16 p2, v2

    move-object v14, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v23, v13

    move-object/from16 v5, v18

    move-object/from16 v9, v21

    move-object v7, v4

    move-object/from16 v13, v17

    :goto_2a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v24, v17

    move-object/from16 v28, v24

    const v4, 0x7fffffff

    const v6, 0x7fffffff

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Ljava/util/List;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v29

    move-object v3, v10

    move/from16 v32, v4

    move-object v4, v11

    move-object/from16 v33, v5

    move/from16 v5, p2

    move-object/from16 v34, v12

    const/16 v20, 0x0

    move v12, v6

    move-object/from16 v6, v30

    move-object/from16 v30, v14

    move-object v14, v7

    move-object/from16 v7, v31

    invoke-direct/range {v0 .. v7}, Lasn;->n(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v9, :cond_38

    move/from16 v2, p2

    if-le v2, v4, :cond_39

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v4, v0, :cond_39

    move/from16 v0, v20

    goto :goto_2c

    :cond_38
    move/from16 v2, p2

    :cond_39
    const/4 v0, 0x1

    :goto_2c
    if-nez v21, :cond_3d

    invoke-virtual {v8, v15, v1}, Lasn;->d(Lasm;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const v3, 0x7fffffff

    if-ne v12, v3, :cond_3a

    goto :goto_2d

    :cond_3a
    if-ge v12, v4, :cond_3b

    :goto_2d
    move v6, v4

    move-object/from16 v24, v29

    goto :goto_2e

    :cond_3b
    move v6, v12

    :goto_2e
    if-eqz v0, :cond_3e

    if-eqz v22, :cond_3c

    move v6, v4

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    move/from16 v4, v32

    goto/16 :goto_31

    :cond_3c
    move v6, v4

    move/from16 v22, v20

    move-object/from16 v24, v29

    const/16 v21, 0x1

    goto :goto_2f

    :cond_3d
    move v6, v12

    :cond_3e
    :goto_2f
    if-eqz v13, :cond_42

    if-nez v22, :cond_42

    invoke-virtual {v8, v15, v1}, Lasn;->c(Lasm;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_42

    move/from16 v1, v32

    const v3, 0x7fffffff

    if-ne v1, v3, :cond_3f

    goto :goto_30

    :cond_3f
    if-ge v1, v4, :cond_40

    :goto_30
    move v1, v4

    move-object/from16 v28, v29

    :cond_40
    if-eqz v0, :cond_43

    if-eqz v21, :cond_41

    move-object/from16 v0, v24

    move-object/from16 v1, v29

    goto :goto_31

    :cond_41
    move/from16 p2, v2

    move-object v7, v14

    move-object/from16 v28, v29

    move-object/from16 v14, v30

    move-object/from16 v5, v33

    move-object/from16 v12, v34

    const/16 v22, 0x1

    goto/16 :goto_2b

    :cond_42
    move/from16 v1, v32

    const v3, 0x7fffffff

    :cond_43
    move v4, v1

    move/from16 p2, v2

    move-object v7, v14

    move-object/from16 v14, v30

    move-object/from16 v5, v33

    move-object/from16 v12, v34

    goto/16 :goto_2b

    :cond_44
    move v1, v4

    move-object/from16 v33, v5

    move v12, v6

    move-object/from16 v30, v14

    const/16 v20, 0x0

    move-object v14, v7

    move-object/from16 v0, v24

    move-object/from16 v1, v28

    :goto_31
    if-eqz v0, :cond_76

    if-eqz v9, :cond_55

    sget-object v2, Lbhk;->a:Landroid/util/Range;

    invoke-virtual {v9, v2}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object v17, Lbhk;->a:Landroid/util/Range;

    goto/16 :goto_38

    :cond_45
    iget-object v2, v8, Lasn;->m:Latv;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/util/Range;

    if-nez v2, :cond_46

    sget-object v17, Lbhk;->a:Landroid/util/Range;

    goto/16 :goto_38

    :cond_46
    new-instance v3, Landroid/util/Range;

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v3, v5, v7}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sget-object v5, Lbhk;->a:Landroid/util/Range;

    move-object v9, v5

    move/from16 v5, v20

    move v7, v5

    :goto_32
    array-length v12, v2

    if-ge v5, v12, :cond_54

    aget-object v12, v2, v5

    invoke-virtual {v12}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lt v6, v15, :cond_52

    sget-object v15, Lbhk;->a:Landroid/util/Range;

    invoke-virtual {v9, v15}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 p2, v2

    const/4 v2, 0x1

    if-ne v2, v15, :cond_47

    move-object v9, v12

    :cond_47
    invoke-virtual {v12, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_48

    move-object/from16 p3, v1

    move/from16 v22, v4

    move-object/from16 v16, v10

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    goto/16 :goto_39

    :cond_48
    :try_start_0
    invoke-virtual {v12, v3}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v15

    invoke-static {v15}, Lasn;->h(Landroid/util/Range;)I

    move-result v15

    if-nez v7, :cond_49

    move-object/from16 p3, v1

    move/from16 v22, v4

    move/from16 v17, v5

    move-object/from16 v16, v10

    move-object/from16 v21, v11

    move-object v9, v12

    move-object/from16 v24, v14

    move v7, v15

    goto/16 :goto_37

    :cond_49
    if-lt v15, v7, :cond_4f

    invoke-virtual {v9, v3}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v15

    invoke-static {v15}, Lasn;->h(Landroid/util/Range;)I

    move-result v15
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v24, v14

    int-to-double v14, v15

    :try_start_1
    invoke-virtual {v12, v3}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lasn;->h(Landroid/util/Range;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 p3, v1

    int-to-double v1, v2

    :try_start_2
    invoke-static {v12}, Lasn;->h(Landroid/util/Range;)I

    move-result v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v16, v10

    move-object/from16 v21, v11

    int-to-double v10, v8

    div-double v10, v1, v10

    :try_start_3
    invoke-static {v9}, Lasn;->h(Landroid/util/Range;)I

    move-result v8
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v22, v4

    move/from16 v17, v5

    int-to-double v4, v8

    div-double v4, v14, v4

    cmpl-double v1, v1, v14

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    if-lez v1, :cond_4a

    cmpl-double v1, v10, v14

    if-gez v1, :cond_4d

    cmpl-double v1, v10, v4

    if-ltz v1, :cond_4e

    goto :goto_33

    :cond_4a
    if-nez v1, :cond_4c

    cmpl-double v1, v10, v4

    if-lez v1, :cond_4b

    goto :goto_33

    :cond_4b
    if-nez v1, :cond_4e

    :try_start_4
    invoke-virtual {v12}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v1, v2, :cond_4e

    goto :goto_33

    :cond_4c
    cmpg-double v1, v4, v14

    if-gez v1, :cond_4e

    cmpl-double v1, v10, v4

    if-lez v1, :cond_4e

    :cond_4d
    :goto_33
    move-object v9, v12

    :cond_4e
    invoke-virtual {v3, v9}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v1

    invoke-static {v1}, Lasn;->h(Landroid/util/Range;)I

    move-result v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    move v7, v1

    goto/16 :goto_37

    :catch_0
    move/from16 v22, v4

    move/from16 v17, v5

    goto :goto_34

    :catch_1
    move-object/from16 p3, v1

    :catch_2
    move/from16 v22, v4

    move/from16 v17, v5

    move-object/from16 v16, v10

    move-object/from16 v21, v11

    goto :goto_34

    :cond_4f
    move-object/from16 p3, v1

    goto :goto_36

    :catch_3
    move-object/from16 p3, v1

    move/from16 v22, v4

    move/from16 v17, v5

    move-object/from16 v16, v10

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    :catch_4
    :goto_34
    if-nez v7, :cond_53

    invoke-static {v12, v3}, Lasn;->g(Landroid/util/Range;Landroid/util/Range;)I

    move-result v1

    invoke-static {v9, v3}, Lasn;->g(Landroid/util/Range;Landroid/util/Range;)I

    move-result v2

    if-ge v1, v2, :cond_50

    goto :goto_35

    :cond_50
    invoke-static {v12, v3}, Lasn;->g(Landroid/util/Range;Landroid/util/Range;)I

    move-result v1

    invoke-static {v9, v3}, Lasn;->g(Landroid/util/Range;Landroid/util/Range;)I

    move-result v2

    if-ne v1, v2, :cond_53

    invoke-virtual {v12}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v1, v2, :cond_51

    goto :goto_35

    :cond_51
    invoke-static {v12}, Lasn;->h(Landroid/util/Range;)I

    move-result v1

    invoke-static {v9}, Lasn;->h(Landroid/util/Range;)I

    move-result v2

    if-ge v1, v2, :cond_53

    :goto_35
    move-object v9, v12

    goto :goto_37

    :cond_52
    move-object/from16 p3, v1

    move-object/from16 p2, v2

    :goto_36
    move/from16 v22, v4

    move/from16 v17, v5

    move-object/from16 v16, v10

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    :cond_53
    :goto_37
    add-int/lit8 v5, v17, 0x1

    move-object/from16 v8, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v10, v16

    move-object/from16 v11, v21

    move/from16 v4, v22

    move-object/from16 v14, v24

    goto/16 :goto_32

    :cond_54
    move-object/from16 p3, v1

    move/from16 v22, v4

    move-object/from16 v16, v10

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    move-object v12, v9

    goto :goto_39

    :cond_55
    :goto_38
    move-object/from16 p3, v1

    move/from16 v22, v4

    move-object/from16 v16, v10

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    move-object/from16 v12, v17

    :goto_39
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v20

    :goto_3a
    if-ge v2, v1, :cond_5b

    move-object/from16 v3, v16

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbhy;

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v7, v21

    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-static {v5}, Lbhk;->a(Landroid/util/Size;)Lbhj;

    move-result-object v5

    move-object/from16 v8, v23

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laxq;

    invoke-static {v9}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object v9, v5, Lbhj;->a:Laxq;

    invoke-static {}, Lbgc;->a()Lbgc;

    move-result-object v9

    sget-object v10, Lame;->b:Lbet;

    invoke-interface {v4, v10}, Lbhy;->p(Lbet;)Z

    move-result v10

    if-eqz v10, :cond_56

    sget-object v10, Lame;->b:Lbet;

    invoke-interface {v4, v10}, Lbhy;->i(Lbet;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v9, v10, v11}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    :cond_56
    sget-object v10, Lbhy;->t:Lbet;

    invoke-interface {v4, v10}, Lbhy;->p(Lbet;)Z

    move-result v10

    if-eqz v10, :cond_57

    sget-object v10, Lbhy;->t:Lbet;

    invoke-interface {v4, v10}, Lbhy;->i(Lbet;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v9, v10, v11}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    :cond_57
    sget-object v10, Lbfm;->a:Lbet;

    invoke-interface {v4, v10}, Lbhy;->p(Lbet;)Z

    move-result v10

    if-eqz v10, :cond_58

    sget-object v10, Lbfm;->a:Lbet;

    invoke-interface {v4, v10}, Lbhy;->i(Lbet;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v9, v10, v11}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    :cond_58
    sget-object v10, Lbhy;->z:Lbet;

    invoke-interface {v4, v10}, Lbhy;->p(Lbet;)Z

    move-result v10

    if-eqz v10, :cond_59

    sget-object v10, Lbhy;->z:Lbet;

    invoke-interface {v4, v10}, Lbhy;->i(Lbet;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v9, v10, v11}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    :cond_59
    new-instance v10, Lame;

    invoke-direct {v10, v9}, Lame;-><init>(Lbev;)V

    iput-object v10, v5, Lbhj;->b:Lbev;

    move/from16 v9, p4

    invoke-virtual {v5, v9}, Lbhj;->d(Z)V

    if-eqz v12, :cond_5a

    invoke-virtual {v5, v12}, Lbhj;->b(Landroid/util/Range;)V

    :cond_5a
    invoke-virtual {v5}, Lbhj;->a()Lbhk;

    move-result-object v5

    move-object/from16 v10, v25

    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v16, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    goto/16 :goto_3a

    :cond_5b
    move-object/from16 v10, v25

    if-eqz v13, :cond_74

    move/from16 v1, v22

    if-ne v6, v1, :cond_74

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_74

    move/from16 v1, v20

    :goto_3b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5d

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    move-object/from16 v3, p3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    goto/16 :goto_49

    :cond_5c
    add-int/lit8 v1, v1, 0x1

    move-object/from16 p3, v3

    goto :goto_3b

    :cond_5d
    move-object/from16 v1, p0

    iget-object v0, v1, Lasn;->m:Latv;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_5f

    :cond_5e
    :goto_3c
    move-object/from16 v4, v26

    goto/16 :goto_46

    :cond_5f
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbdd;

    iget-object v3, v3, Lbdd;->f:Lbev;

    invoke-static {v3}, Lfuj;->g(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_60
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v20

    :goto_3e
    if-ge v3, v2, :cond_61

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbhy;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbhk;

    invoke-static {v4}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v4, v4, Lbhk;->e:Lbev;

    invoke-static {v4}, Lfuj;->g(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :cond_61
    invoke-static {}, Laaj$$ExternalSyntheticApiModelOutline0;->m$1()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v2

    invoke-virtual {v0, v2}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_5e

    array-length v2, v0

    if-eqz v2, :cond_5e

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move/from16 v4, v20

    :goto_3f
    if-ge v4, v2, :cond_62

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_62
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbdd;

    iget-object v4, v2, Lbdd;->f:Lbev;

    sget-object v7, Lame;->b:Lbet;

    invoke-static {v4, v7}, Lbgr;->g(Lbgs;Lbet;)Z

    move-result v4

    if-nez v4, :cond_63

    :goto_40
    move/from16 v4, v20

    const/4 v2, 0x1

    goto :goto_41

    :cond_63
    iget-object v2, v2, Lbdd;->f:Lbev;

    sget-object v4, Lame;->b:Lbet;

    invoke-static {v2, v4}, Lbgr;->b(Lbgs;Lbet;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-nez v2, :cond_64

    goto :goto_40

    :cond_64
    move/from16 v2, v20

    const/4 v4, 0x1

    goto :goto_41

    :cond_65
    move/from16 v2, v20

    move v4, v2

    :goto_41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbhy;

    sget-object v9, Lame;->b:Lbet;

    invoke-interface {v8, v9}, Lbhy;->p(Lbet;)Z

    move-result v9

    if-nez v9, :cond_67

    if-eqz v4, :cond_66

    invoke-static {}, Lasl;->b()V

    :cond_66
    :goto_43
    const/4 v2, 0x1

    goto :goto_42

    :cond_67
    sget-object v9, Lame;->b:Lbet;

    invoke-interface {v8, v9}, Lbhy;->i(Lbet;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v9, v11, v5

    if-nez v9, :cond_68

    if-eqz v4, :cond_66

    invoke-static {}, Lasl;->b()V

    goto :goto_43

    :cond_68
    if-eqz v2, :cond_69

    invoke-static {}, Lasl;->b()V

    :cond_69
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_42

    :cond_6a
    if-nez v2, :cond_5e

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    goto/16 :goto_3c

    :cond_6c
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6d
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbdd;

    iget-object v3, v2, Lbdd;->f:Lbev;

    sget-object v4, Lame;->b:Lbet;

    invoke-static {v3, v4}, Lbgr;->b(Lbgs;Lbet;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lasl;->a(Lbev;J)Lbev;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-virtual {v2, v3}, Lbdd;->a(Lbev;)Lbhk;

    move-result-object v3

    move-object/from16 v4, v26

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_6e
    move-object/from16 v4, v26

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v12, v20

    :goto_45
    if-ge v12, v0, :cond_75

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhy;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhk;

    iget-object v5, v3, Lbhk;->e:Lbev;

    sget-object v6, Lame;->b:Lbet;

    invoke-static {v5, v6}, Lbgr;->b(Lbgs;Lbet;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lasl;->a(Lbev;J)Lbev;

    move-result-object v5

    if-eqz v5, :cond_6f

    new-instance v6, Lbhj;

    invoke-direct {v6, v3}, Lbhj;-><init>(Lbhk;)V

    iput-object v5, v6, Lbhj;->b:Lbev;

    invoke-virtual {v6}, Lbhj;->a()Lbhk;

    move-result-object v3

    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    add-int/lit8 v12, v12, 0x1

    goto :goto_45

    :goto_46
    move/from16 v12, v20

    :goto_47
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_75

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhn;

    iget-wide v0, v0, Lbhn;->b:J

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbdd;

    iget-object v5, v2, Lbdd;->f:Lbev;

    invoke-static {v5, v0, v1}, Lasl;->a(Lbev;J)Lbev;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v2, v0}, Lbdd;->a(Lbev;)Lbhk;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    move-object/from16 v5, v33

    goto :goto_48

    :cond_71
    move-object/from16 v5, v33

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_73

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhy;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbhk;

    iget-object v7, v6, Lbhk;->e:Lbev;

    invoke-static {v7, v0, v1}, Lasl;->a(Lbev;J)Lbev;

    move-result-object v0

    if-eqz v0, :cond_72

    new-instance v1, Lbhj;

    invoke-direct {v1, v6}, Lbhj;-><init>(Lbhk;)V

    iput-object v0, v1, Lbhj;->b:Lbev;

    invoke-virtual {v1}, Lbhj;->a()Lbhk;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    :goto_48
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v24, v3

    move-object/from16 v33, v5

    goto :goto_47

    :cond_73
    new-instance v0, Ljava/lang/AssertionError;

    move-object/from16 v1, v30

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_74
    :goto_49
    move-object/from16 v4, v26

    :cond_75
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v10, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_76
    move-object v1, v8

    move-object v3, v10

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v4, v27

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lasn;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " and Hardware level: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lasn;->o:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed to find supported resolutions."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    move-object v4, v7

    move-object v1, v8

    move-object v5, v9

    move-object v3, v10

    move-object v6, v14

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lasn;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".  May be attempting to bind too many use cases. Existing surfaces: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(ILandroid/util/Size;)Lbhn;
    .locals 0

    invoke-virtual {p0, p1}, Lasn;->b(I)Lbho;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lbhn;->b(ILandroid/util/Size;Lbho;)Lbhn;

    move-result-object p0

    return-object p0
.end method

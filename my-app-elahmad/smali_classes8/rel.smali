.class public final Lrel;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/chimera/config/ModuleManager;

.field private final b:Lameo;

.field private final c:Lggad;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/config/ModuleManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrel;->a:Lcom/google/android/chimera/config/ModuleManager;

    const-string p1, "CapabilityProviderImpl"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lameo;

    const-string v1, "AccountSettings"

    invoke-direct {v0, v1, p1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lrel;->b:Lameo;

    new-instance p1, Lrek;

    invoke-direct {p1, p0}, Lrek;-><init>(Lrel;)V

    new-instance v0, Lggan;

    invoke-direct {v0, p1}, Lggan;-><init>(Lggey;)V

    iput-object v0, p0, Lrel;->c:Lggad;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lrel;->c:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()Lfbkc;
    .locals 24

    move-object/from16 v1, p0

    const-string v2, "value"

    sget-object v0, Lfbkc;->a:Lfbkc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v3

    const-string v4, "newBuilder(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "builder"

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfnen;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfbkc;

    iget-object v6, v6, Lfbkc;->c:Lfnbo;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const-string v7, "getSupportedNativeActionsList(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lfnen;-><init>(Ljava/util/List;)V

    new-instance v0, Lggcn;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lggcn;-><init>([B)V

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0xa

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v8, v10, v12, v14, v6}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v6, Lfukr;->a:Lfukr;

    invoke-virtual {v6}, Lfukr;->b()Lfuks;

    move-result-object v6

    invoke-interface {v6}, Lfuks;->p()Z

    move-result v6

    const/16 v12, 0x13

    if-eqz v6, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lggbt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v12, "build(...)"

    const/4 v15, 0x1

    if-eqz v14, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v18, Lfbow;->a:Lfbow;

    invoke-virtual/range {v18 .. v18}, Lfnav;->u()Lfnao;

    move-result-object v13

    invoke-static {v13, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1
    iget-object v11, v13, Lfnao;->b:Lfnav;

    check-cast v11, Lfbow;

    iget v9, v11, Lfbow;->b:I

    or-int/2addr v9, v15

    iput v9, v11, Lfbow;->b:I

    iput v14, v11, Lfbow;->c:I

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v9

    invoke-static {v9, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lfbow;

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x4

    const/4 v11, 0x5

    const/16 v12, 0x13

    const/4 v13, 0x7

    const/16 v15, 0xa

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkc;

    iget-object v9, v0, Lfbkc;->c:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v0, Lfbkc;->c:Lfnbo;

    :cond_4
    iget-object v0, v0, Lfbkc;->c:Lfnbo;

    invoke-static {v6, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    new-instance v0, Lfnen;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfbkc;

    iget-object v6, v6, Lfbkc;->d:Lfnbo;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const-string v9, "getSupportedIconsList(...)"

    invoke-static {v6, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lfnen;-><init>(Ljava/util/List;)V

    const/16 v0, 0x19

    new-array v0, v0, [Lfbls;

    sget-object v6, Lfbls;->h:Lfbls;

    const/4 v9, 0x0

    aput-object v6, v0, v9

    sget-object v6, Lfbls;->g:Lfbls;

    aput-object v6, v0, v15

    sget-object v6, Lfbls;->i:Lfbls;

    aput-object v6, v0, v7

    sget-object v6, Lfbls;->m:Lfbls;

    const/4 v11, 0x3

    aput-object v6, v0, v11

    sget-object v6, Lfbls;->j:Lfbls;

    const/4 v13, 0x4

    aput-object v6, v0, v13

    sget-object v6, Lfbls;->n:Lfbls;

    const/4 v13, 0x5

    aput-object v6, v0, v13

    sget-object v6, Lfbls;->o:Lfbls;

    const/4 v13, 0x6

    aput-object v6, v0, v13

    sget-object v6, Lfbls;->p:Lfbls;

    const/4 v14, 0x7

    aput-object v6, v0, v14

    sget-object v6, Lfbls;->q:Lfbls;

    const/16 v14, 0x8

    aput-object v6, v0, v14

    sget-object v6, Lfbls;->B:Lfbls;

    const/16 v19, 0x9

    aput-object v6, v0, v19

    sget-object v6, Lfbls;->C:Lfbls;

    const/16 v17, 0xa

    aput-object v6, v0, v17

    const/16 v6, 0xb

    sget-object v20, Lfbls;->k:Lfbls;

    aput-object v20, v0, v6

    const/16 v6, 0xc

    sget-object v20, Lfbls;->l:Lfbls;

    aput-object v20, v0, v6

    const/16 v6, 0xd

    sget-object v20, Lfbls;->D:Lfbls;

    aput-object v20, v0, v6

    const/16 v6, 0xe

    sget-object v20, Lfbls;->x:Lfbls;

    aput-object v20, v0, v6

    const/16 v6, 0xf

    sget-object v20, Lfbls;->E:Lfbls;

    aput-object v20, v0, v6

    sget-object v6, Lfbls;->F:Lfbls;

    const/16 v20, 0x10

    aput-object v6, v0, v20

    const/16 v6, 0x11

    sget-object v21, Lfbls;->G:Lfbls;

    aput-object v21, v0, v6

    const/16 v6, 0x12

    sget-object v21, Lfbls;->H:Lfbls;

    aput-object v21, v0, v6

    sget-object v6, Lfbls;->v:Lfbls;

    const/16 v16, 0x13

    aput-object v6, v0, v16

    const/16 v6, 0x14

    sget-object v16, Lfbls;->w:Lfbls;

    aput-object v16, v0, v6

    const/16 v6, 0x15

    sget-object v16, Lfbls;->y:Lfbls;

    aput-object v16, v0, v6

    const/16 v6, 0x16

    sget-object v16, Lfbls;->z:Lfbls;

    aput-object v16, v0, v6

    const/16 v6, 0x17

    sget-object v16, Lfbls;->A:Lfbls;

    aput-object v16, v0, v6

    const/16 v6, 0x18

    sget-object v16, Lfbls;->Q:Lfbls;

    aput-object v16, v0, v6

    invoke-static {v0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfbls;

    sget-object v9, Lfbov;->a:Lfbov;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v9, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v7, Lfbls;->S:I

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_5
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lfbov;

    iget v14, v11, Lfbov;->b:I

    or-int/2addr v14, v15

    iput v14, v11, Lfbov;->b:I

    iput v7, v11, Lfbov;->c:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    invoke-static {v7, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lfbov;

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x3

    const/16 v14, 0x8

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkc;

    iget-object v7, v0, Lfbkc;->d:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v0, Lfbkc;->d:Lfnbo;

    :cond_8
    iget-object v0, v0, Lfbkc;->d:Lfnbo;

    invoke-static {v6, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {v3}, Lfbkd;->a(Lfnao;)V

    new-instance v0, Lggcn;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lggcn;-><init>([B)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v6, v7

    invoke-static {}, Lfukl;->b()J

    move-result-wide v22

    cmp-long v6, v6, v22

    if-ltz v6, :cond_9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lggbt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v8, Lfbos;->a:Lfbos;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v8, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lfbot;->a(Lfnao;)Lfbou;

    move-result-object v8

    invoke-virtual {v8, v7}, Lfbou;->b(I)V

    invoke-virtual {v8}, Lfbou;->a()Lfbos;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkc;

    invoke-virtual {v0}, Lfbkc;->b()V

    iget-object v0, v0, Lfbkc;->e:Lfnbo;

    invoke-static {v6, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {}, Lfukr;->q()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkc;

    iget v6, v0, Lfbkc;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v0, Lfbkc;->b:I

    iput-boolean v15, v0, Lfbkc;->k:Z

    :cond_d
    :try_start_0
    iget-object v0, v1, Lrel;->a:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object v0

    const-string v6, "getAllModules(...)"

    invoke-static {v0, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    if-eqz v6, :cond_11

    iget-object v6, v6, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    if-eqz v6, :cond_11

    const-string v7, "com.google.android.gms."

    invoke-static {v6, v7, v6}, Lggka;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_11
    const/4 v6, 0x0

    :goto_3
    const-string v7, "octarine"

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    move v0, v15

    :goto_4
    invoke-static {}, Lfukl;->l()Z

    move-result v1
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_18

    if-eqz v0, :cond_18

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    sget-object v6, Lfukl;->a:Lfukl;

    invoke-virtual {v6}, Lfukl;->e()Lfukm;

    move-result-object v6

    invoke-interface {v6}, Lfukm;->p()J

    move-result-wide v6

    cmp-long v0, v0, v6

    if-ltz v0, :cond_18

    invoke-static {v3}, Lfbkd;->a(Lfnao;)V

    sget-object v0, Lfbos;->a:Lfbos;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lfbot;->a(Lfnao;)Lfbou;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfbou;->b(I)V

    invoke-virtual {v0}, Lfbou;->a()Lfbos;

    move-result-object v0

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfbkc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfbkc;->b()V

    iget-object v1, v1, Lfbkc;->e:Lfnbo;

    invoke-interface {v1, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    sget-object v0, Lfbpi;->a:Lfbpi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lgaxt;->i()Z

    move-result v1

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfbpi;

    iget v7, v6, Lfbpi;->b:I

    or-int/2addr v7, v15

    iput v7, v6, Lfbpi;->b:I

    iput-boolean v1, v6, Lfbpi;->c:Z

    invoke-static {}, Lgaxt;->j()Z

    move-result v1

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfbpi;

    iget v7, v6, Lfbpi;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v6, Lfbpi;->b:I

    iput-boolean v1, v6, Lfbpi;->d:Z

    invoke-static {}, Lgaxt;->k()Z

    move-result v1

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_15
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfbpi;

    iget v8, v7, Lfbpi;->b:I

    const/4 v9, 0x4

    or-int/2addr v8, v9

    iput v8, v7, Lfbpi;->b:I

    iput-boolean v1, v7, Lfbpi;->e:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbpi;

    iget v6, v1, Lfbpi;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v1, Lfbpi;->b:I

    iput-boolean v15, v1, Lfbpi;->f:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfbpi;

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_17
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfbkc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfbkc;->f:Lfbpi;

    iget v0, v1, Lfbkc;->b:I

    or-int/2addr v0, v15

    iput v0, v1, Lfbkc;->b:I

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v1, v1, Lrel;->b:Lameo;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v6, "Can\'t retrieve modules"

    invoke-virtual {v1, v6, v0, v7}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_18
    :goto_5
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_19
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkc;

    iget v1, v0, Lfbkc;->b:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Lfbkc;->b:I

    iput-boolean v15, v0, Lfbkc;->n:Z

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1a
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkc;

    iget v1, v0, Lfbkc;->b:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Lfbkc;->b:I

    iput-boolean v15, v0, Lfbkc;->o:Z

    sget-object v0, Lfbml;->a:Lfbml;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbml;

    iget v6, v1, Lfbml;->b:I

    or-int/2addr v6, v15

    iput v6, v1, Lfbml;->b:I

    iput-boolean v15, v1, Lfbml;->c:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfbml;

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1c
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfbkc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfbkc;->j:Lfbml;

    iget v0, v1, Lfbkc;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lfbkc;->b:I

    sget-object v0, Lfbjv;->a:Lfbjv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    or-int/2addr v7, v15

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->c:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1e
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->d:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    const/4 v8, 0x4

    or-int/2addr v7, v8

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->e:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_20
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->g:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_21
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->i:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_22
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->h:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_23
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->f:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_24
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->j:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_25
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->k:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_26
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->m:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_27
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    or-int/lit16 v7, v7, 0x2000

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->n:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_28
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    const/high16 v8, 0x40000

    or-int/2addr v7, v8

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->r:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_29
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->l:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    const v8, 0x8000

    or-int/2addr v7, v8

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->o:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    const/high16 v8, 0x10000

    or-int/2addr v7, v8

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->p:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    const/high16 v8, 0x80000

    or-int/2addr v7, v8

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->s:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    const/high16 v8, 0x100000

    or-int/2addr v7, v8

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->t:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2e
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfbjv;

    iget v7, v6, Lfbjv;->b:I

    const/high16 v8, 0x20000

    or-int/2addr v7, v8

    iput v7, v6, Lfbjv;->b:I

    iput-boolean v15, v6, Lfbjv;->q:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbjv;

    iget v6, v1, Lfbjv;->b:I

    const/high16 v7, 0x200000

    or-int/2addr v6, v7

    iput v6, v1, Lfbjv;->b:I

    iput-boolean v15, v1, Lfbjv;->u:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfbjv;

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_30
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfbkc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfbkc;->g:Lfbjv;

    iget v0, v1, Lfbkc;->b:I

    const/16 v6, 0x8

    or-int/2addr v0, v6

    iput v0, v1, Lfbkc;->b:I

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_31
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkc;

    iget v1, v0, Lfbkc;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lfbkc;->b:I

    iput-boolean v15, v0, Lfbkc;->h:Z

    sget-object v0, Lfbjm;->a:Lfbjm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_32
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbjm;

    iget v4, v1, Lfbjm;->b:I

    or-int/2addr v4, v15

    iput v4, v1, Lfbjm;->b:I

    iput-boolean v15, v1, Lfbjm;->c:Z

    invoke-static {}, Lfukr;->o()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_33
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbjm;

    iget v4, v1, Lfbjm;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v1, Lfbjm;->b:I

    iput-boolean v15, v1, Lfbjm;->d:Z

    :cond_34
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfbjm;

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_35
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfbkc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfbkc;->i:Lfbjm;

    iget v0, v1, Lfbkc;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lfbkc;->b:I

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_36
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkc;

    iget v1, v0, Lfbkc;->b:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lfbkc;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfbkc;->l:Z

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_37
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkc;

    iget v1, v0, Lfbkc;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Lfbkc;->b:I

    iput-boolean v15, v0, Lfbkc;->m:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfbkc;

    return-object v0
.end method

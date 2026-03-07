.class public final Ldpp;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:I

.field synthetic j:Ljava/lang/Object;

.field final synthetic k:Ldpj;


# direct methods
.method public constructor <init>(Ldpj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldpp;->k:Ldpj;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method

.method public static final d(Ljava/util/List;Ldpj;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Ldpj;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldom;

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p1, Ldpj;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final e(Ldpj;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbsf;Lbsf;Lbsf;Lbsf;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldnh;

    invoke-interface {v9}, Ldnh;->d()V

    invoke-virtual {v0, v9}, Ldpj;->w(Ldnh;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V

    iget-object v5, v1, Lbsf;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lbsf;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/4 v13, 0x7

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    :goto_1
    aget-wide v11, v7, v9

    move-object v10, v7

    not-long v6, v11

    shl-long/2addr v6, v13

    and-long/2addr v6, v11

    and-long/2addr v6, v14

    cmp-long v6, v6, v14

    if-eqz v6, :cond_3

    sub-int v6, v9, v8

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_2

    const-wide/16 v16, 0xff

    and-long v18, v11, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_1

    shl-int/lit8 v18, v9, 0x3

    add-int v18, v18, v7

    aget-object v18, v5, v18

    move-object/from16 v14, v18

    check-cast v14, Ldnh;

    invoke-interface {v14}, Ldnh;->d()V

    invoke-virtual {v0, v14}, Ldpj;->w(Ldnh;)V

    :cond_1
    const/16 v14, 0x8

    shr-long/2addr v11, v14

    add-int/lit8 v7, v7, 0x1

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :cond_2
    const/16 v14, 0x8

    if-ne v6, v14, :cond_4

    :cond_3
    if-eq v9, v8, :cond_4

    add-int/lit8 v9, v9, 0x1

    move-object v7, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_1

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lbsf;->d()V

    iget-object v1, v2, Lbsf;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lbsf;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_8

    const/4 v7, 0x0

    :goto_3
    aget-wide v8, v5, v7

    not-long v10, v8

    shl-long/2addr v10, v13

    and-long/2addr v10, v8

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v14

    cmp-long v10, v10, v14

    if-eqz v10, :cond_7

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_6

    const-wide/16 v14, 0xff

    and-long v21, v8, v14

    const-wide/16 v14, 0x80

    cmp-long v12, v21, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v12, v1, v12

    check-cast v12, Ldnh;

    invoke-interface {v12}, Ldnh;->g()V

    :cond_5
    const/16 v12, 0x8

    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    const/16 v12, 0x8

    if-ne v10, v12, :cond_8

    :cond_7
    if-eq v7, v6, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual/range {p5 .. p5}, Lbsf;->d()V

    invoke-virtual/range {p6 .. p6}, Lbsf;->d()V

    iget-object v1, v3, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lbsf;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_c

    const/4 v6, 0x0

    :goto_5
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long/2addr v9, v13

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_b

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_a

    const-wide/16 v14, 0xff

    and-long v16, v7, v14

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_9

    shl-int/lit8 v16, v6, 0x3

    add-int v16, v16, v10

    aget-object v16, v1, v16

    move-object/from16 v11, v16

    check-cast v11, Ldnh;

    invoke-interface {v11}, Ldnh;->d()V

    invoke-virtual {v0, v11}, Ldpj;->w(Ldnh;)V

    :cond_9
    const/16 v11, 0x8

    shr-long/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_6

    :cond_a
    const/16 v11, 0x8

    const-wide/16 v14, 0xff

    const-wide/16 v18, 0x80

    if-ne v9, v11, :cond_c

    goto :goto_7

    :cond_b
    const/16 v11, 0x8

    const-wide/16 v14, 0xff

    const-wide/16 v18, 0x80

    :goto_7
    if-eq v6, v5, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual/range {p7 .. p7}, Lbsf;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Ldoh;

    check-cast p3, Lggdk;

    new-instance p1, Ldpp;

    iget-object p0, p0, Ldpp;->k:Ldpj;

    invoke-direct {p1, p0, p3}, Ldpp;-><init>(Ldpj;Lggdk;)V

    iput-object p2, p1, Ldpp;->j:Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Ldpp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ldpp;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    iget-object v2, v0, Ldpp;->h:Ljava/lang/Object;

    iget-object v5, v0, Ldpp;->g:Ljava/lang/Object;

    iget-object v6, v0, Ldpp;->f:Ljava/lang/Object;

    iget-object v7, v0, Ldpp;->e:Ljava/lang/Object;

    iget-object v8, v0, Ldpp;->d:Ljava/lang/Object;

    iget-object v9, v0, Ldpp;->c:Ljava/lang/Object;

    iget-object v10, v0, Ldpp;->b:Ljava/lang/Object;

    iget-object v11, v0, Ldpp;->a:Ljava/lang/Object;

    iget-object v12, v0, Ldpp;->j:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v9

    move-object v9, v1

    move-object v1, v7

    move-object/from16 v7, v22

    move-object/from16 v23, v12

    move-object v12, v2

    move-object/from16 v2, v23

    move-object/from16 v24, v11

    move-object v11, v5

    move-object/from16 v5, v24

    move-object/from16 v25, v10

    move-object v10, v6

    move-object/from16 v6, v25

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Ldpp;->h:Ljava/lang/Object;

    iget-object v5, v0, Ldpp;->g:Ljava/lang/Object;

    iget-object v6, v0, Ldpp;->f:Ljava/lang/Object;

    iget-object v7, v0, Ldpp;->e:Ljava/lang/Object;

    iget-object v8, v0, Ldpp;->d:Ljava/lang/Object;

    iget-object v9, v0, Ldpp;->c:Ljava/lang/Object;

    iget-object v10, v0, Ldpp;->b:Ljava/lang/Object;

    iget-object v11, v0, Ldpp;->a:Ljava/lang/Object;

    iget-object v12, v0, Ldpp;->j:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    move-object/from16 v22, v8

    move-object v8, v2

    move-object v2, v12

    move-object/from16 v12, v22

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ldpp;->j:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lbsf;

    invoke-direct {v8, v3}, Lbsf;-><init>([B)V

    new-instance v9, Lbsf;

    invoke-direct {v9, v3}, Lbsf;-><init>([B)V

    new-instance v10, Lbsf;

    invoke-direct {v10, v3}, Lbsf;-><init>([B)V

    new-instance v11, Ldrk;

    invoke-direct {v11, v10}, Ldrk;-><init>(Lbsf;)V

    new-instance v12, Lbsf;

    invoke-direct {v12, v3}, Lbsf;-><init>([B)V

    :goto_0
    sget-object v13, Ldpj;->n:Lggvy;

    iget-object v13, v0, Ldpp;->k:Ldpj;

    iget-object v13, v13, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v13

    monitor-exit v13

    iput-object v2, v0, Ldpp;->j:Ljava/lang/Object;

    iput-object v5, v0, Ldpp;->a:Ljava/lang/Object;

    iput-object v6, v0, Ldpp;->b:Ljava/lang/Object;

    iput-object v7, v0, Ldpp;->c:Ljava/lang/Object;

    iput-object v8, v0, Ldpp;->d:Ljava/lang/Object;

    iput-object v9, v0, Ldpp;->e:Ljava/lang/Object;

    iput-object v10, v0, Ldpp;->f:Ljava/lang/Object;

    iput-object v11, v0, Ldpp;->g:Ljava/lang/Object;

    iput-object v12, v0, Ldpp;->h:Ljava/lang/Object;

    iput v4, v0, Ldpp;->i:I

    iget-object v13, v0, Ldpp;->k:Ldpj;

    invoke-virtual {v13}, Ldpj;->y()Z

    move-result v14

    if-nez v14, :cond_5

    new-instance v14, Lgglx;

    invoke-static/range {p0 .. p0}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v15

    invoke-direct {v14, v15, v4}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v14}, Lgglx;->A()V

    iget-object v15, v13, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    invoke-virtual {v13}, Ldpj;->y()Z

    move-result v16

    if-eqz v16, :cond_2

    move-object v13, v14

    goto :goto_1

    :cond_2
    iput-object v14, v13, Ldpj;->k:Lgglv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v3

    :goto_1
    monitor-exit v15

    if-eqz v13, :cond_3

    sget-object v15, Lggau;->a:Lggau;

    invoke-interface {v13, v15}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v14}, Lgglx;->k()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lggdw;->a:Lggdw;

    if-ne v13, v14, :cond_4

    invoke-static/range {p0 .. p0}, Lggeg;->b(Lggdk;)V

    :cond_4
    sget-object v14, Lggdw;->a:Lggdw;

    if-eq v13, v14, :cond_6

    sget-object v13, Lggau;->a:Lggau;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_5
    sget-object v13, Lggau;->a:Lggau;

    :cond_6
    :goto_2
    if-eq v13, v1, :cond_d

    move-object v15, v5

    move-object v14, v6

    move-object v13, v7

    move-object/from16 v22, v12

    move-object v12, v8

    move-object/from16 v8, v22

    move-object/from16 v23, v11

    move-object v11, v9

    move-object/from16 v9, v23

    :goto_3
    sget-object v5, Ldpj;->n:Lggvy;

    iget-object v5, v0, Ldpp;->k:Ldpj;

    invoke-virtual {v5}, Ldpj;->z()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v6, v0, Ldpp;->k:Ldpj;

    new-instance v7, Ldpp$1;

    move-object/from16 v16, v12

    check-cast v16, Lbsf;

    move-object/from16 v17, v11

    check-cast v17, Lbsf;

    move-object/from16 v18, v10

    check-cast v18, Lbsf;

    move-object/from16 v19, v8

    check-cast v19, Lbsf;

    move-object v5, v7

    move-object v3, v7

    move-object/from16 v7, v18

    move-object v4, v8

    move-object/from16 v8, v19

    move-object/from16 p1, v9

    move-object v9, v15

    move-object/from16 v19, v1

    move-object v1, v10

    move-object v10, v14

    move-object/from16 v20, v3

    move-object v3, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v4

    move-object v4, v12

    move-object v12, v13

    move-object/from16 v21, v1

    move-object v1, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v3

    move-object v3, v14

    move-object/from16 v14, p1

    invoke-direct/range {v5 .. v14}, Ldpp$1;-><init>(Ldpj;Lbsf;Lbsf;Ljava/util/List;Ljava/util/List;Lbsf;Ljava/util/List;Lbsf;Ljava/util/Set;)V

    iput-object v2, v0, Ldpp;->j:Ljava/lang/Object;

    iput-object v15, v0, Ldpp;->a:Ljava/lang/Object;

    iput-object v3, v0, Ldpp;->b:Ljava/lang/Object;

    iput-object v1, v0, Ldpp;->c:Ljava/lang/Object;

    iput-object v4, v0, Ldpp;->d:Ljava/lang/Object;

    move-object/from16 v7, v17

    iput-object v7, v0, Ldpp;->e:Ljava/lang/Object;

    move-object/from16 v6, v21

    iput-object v6, v0, Ldpp;->f:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v0, Ldpp;->g:Ljava/lang/Object;

    move-object/from16 v12, v16

    iput-object v12, v0, Ldpp;->h:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v0, Ldpp;->i:I

    move-object/from16 v8, v20

    invoke-interface {v2, v8, v0}, Ldoh;->a(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v19

    if-ne v8, v9, :cond_7

    return-object v9

    :cond_7
    move-object v8, v4

    move-object v11, v5

    move-object v10, v6

    move-object v5, v15

    move-object v6, v3

    move-object/from16 v22, v7

    move-object v7, v1

    move-object/from16 v1, v22

    :goto_4
    sget-object v3, Ldpj;->n:Lggvy;

    iget-object v3, v0, Ldpp;->k:Ldpj;

    iget-object v4, v3, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v13, v3, Ldpj;->h:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_9

    iget-object v13, v3, Ldpj;->h:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    invoke-static {v13}, Lggbt;->n(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v15, v3, Ldpj;->h:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->clear()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v14, :cond_8

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Ldom;

    move-object/from16 v16, v2

    iget-object v2, v3, Ldpj;->i:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v5

    new-instance v5, Lggai;

    invoke-direct {v5, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v5, v19

    goto :goto_5

    :cond_8
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v5

    iget-object v0, v3, Ldpj;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_6

    :cond_9
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v5

    sget-object v15, Lggbx;->a:Lggbx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_6
    monitor-exit v4

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_b

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lggai;

    iget-object v3, v2, Lggai;->a:Ljava/lang/Object;

    check-cast v3, Ldom;

    iget-object v2, v2, Lggai;->b:Ljava/lang/Object;

    check-cast v2, Ldol;

    if-eqz v2, :cond_a

    iget-object v3, v3, Ldom;->c:Ldnh;

    check-cast v3, Ldmx;

    iget-object v3, v3, Ldmx;->c:Ljava/util/Set;

    new-instance v4, Ldmx$a;

    invoke-direct {v4, v3}, Ldmx$a;-><init>(Ljava/util/Set;)V

    iget-object v2, v2, Ldol;->a:Ldqb;

    invoke-virtual {v2}, Ldqb;->c()Ldqe;

    move-result-object v2

    :try_start_2
    invoke-static {v2, v4}, Ldmt;->k(Ldqe;Ldps;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Ldqe;->A(Z)V

    invoke-virtual {v4}, Ldmx$a;->b()V

    const/4 v3, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ldqe;->A(Z)V

    throw v1

    :cond_a
    const/4 v3, 0x0

    const/4 v13, 0x1

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    move-object/from16 v0, p0

    move-object v1, v9

    move-object/from16 v2, v16

    move-object/from16 v9, v17

    move-object/from16 v5, v19

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v3, v14

    move-object v9, v1

    move-object v1, v13

    move v13, v4

    move-object v4, v12

    move-object v12, v8

    move-object/from16 v0, p0

    move-object v8, v4

    move-object v11, v5

    move v4, v13

    move-object v5, v15

    move-object v6, v3

    const/4 v3, 0x0

    move-object/from16 v22, v7

    move-object v7, v1

    move-object v1, v9

    move-object/from16 v9, v22

    goto/16 :goto_0

    :cond_d
    move-object v9, v1

    return-object v9
.end method

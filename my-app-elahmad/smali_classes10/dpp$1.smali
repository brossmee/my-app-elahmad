.class final Ldpp$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldpp;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldpj;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/Set;

.field final synthetic f:Lbsf;

.field final synthetic g:Lbsf;

.field final synthetic h:Lbsf;

.field final synthetic i:Lbsf;


# direct methods
.method public constructor <init>(Ldpj;Lbsf;Lbsf;Ljava/util/List;Ljava/util/List;Lbsf;Ljava/util/List;Lbsf;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Ldpp$1;->a:Ldpj;

    iput-object p2, p0, Ldpp$1;->f:Lbsf;

    iput-object p3, p0, Ldpp$1;->g:Lbsf;

    iput-object p4, p0, Ldpp$1;->b:Ljava/util/List;

    iput-object p5, p0, Ldpp$1;->c:Ljava/util/List;

    iput-object p6, p0, Ldpp$1;->h:Lbsf;

    iput-object p7, p0, Ldpp$1;->d:Ljava/util/List;

    iput-object p8, p0, Ldpp$1;->i:Lbsf;

    iput-object p9, p0, Ldpp$1;->e:Ljava/util/Set;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Ldpp$1;->a:Ldpj;

    iget-object v4, v0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0}, Ldpj;->x()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    monitor-exit v4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Ldpp$1;->a:Ldpj;

    const-string v5, "Recomposer:animation"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v0, Ldpj;->b:Ldmi;

    iget-object v5, v0, Ldmi;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, v0, Ldmi;->b:Ljava/util/List;

    iget-object v7, v0, Ldmi;->c:Ljava/util/List;

    iput-object v7, v0, Ldmi;->b:Ljava/util/List;

    iput-object v6, v0, Ldmi;->c:Ljava/util/List;

    iget-object v0, v0, Ldmi;->d:Ldtj;

    invoke-virtual {v0, v4}, Ldtj;->set(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmi$a;

    iget-object v9, v0, Ldmi$a;->b:Lggdk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v0, Ldmi$a;->a:Lggfj;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v10}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {v9, v0}, Lggdk;->v(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v5

    invoke-static {}, Ldux$a;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1
    :goto_2
    iget-object v2, v1, Ldpp$1;->a:Ldpj;

    iget-object v7, v1, Ldpp$1;->f:Lbsf;

    iget-object v8, v1, Ldpp$1;->g:Lbsf;

    iget-object v9, v1, Ldpp$1;->b:Ljava/util/List;

    iget-object v3, v1, Ldpp$1;->c:Ljava/util/List;

    iget-object v10, v1, Ldpp$1;->h:Lbsf;

    iget-object v11, v1, Ldpp$1;->d:Ljava/util/List;

    iget-object v12, v1, Ldpp$1;->i:Lbsf;

    iget-object v0, v1, Ldpp$1;->e:Ljava/util/Set;

    const-string v1, "Recomposer:recompose"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v2}, Ldpj;->z()Z

    iget-object v1, v2, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    iget-object v5, v2, Ldpj;->f:Ldri;

    iget v6, v5, Ldri;->b:I

    if-lez v6, :cond_3

    iget-object v5, v5, Ldri;->a:[Ljava/lang/Object;

    move v13, v4

    :cond_2
    aget-object v14, v5, v13

    check-cast v14, Ldnh;

    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v6, :cond_2

    :cond_3
    iget-object v5, v2, Ldpj;->f:Ldri;

    invoke-virtual {v5}, Ldri;->g()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    monitor-exit v1

    invoke-virtual {v7}, Lbsf;->d()V

    invoke-virtual {v8}, Lbsf;->d()V

    :goto_3
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move-object v14, v7

    move-object v15, v8

    move-object/from16 v21, v11

    move-object v11, v12

    goto/16 :goto_16

    :cond_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v0, v2, Ldpj;->a:J

    const-wide/16 v13, 0x1

    add-long/2addr v0, v13

    iput-wide v0, v2, Ldpj;->a:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    move v1, v4

    :goto_4
    if-ge v1, v0, :cond_6

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldnh;

    invoke-virtual {v12, v6}, Lbsf;->i(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    move v1, v4

    :goto_5
    if-ge v1, v0, :cond_7

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldnh;

    invoke-interface {v6}, Ldnh;->e()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    :try_start_b
    invoke-interface {v11}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_c
    invoke-static {v2, v0}, Ldpj;->D(Ldpj;Ljava/lang/Exception;)V

    move-object v1, v2

    move-object v2, v9

    move-object v4, v11

    move-object v5, v10

    move-object v6, v12

    invoke-static/range {v1 .. v8}, Ldpp;->e(Ldpj;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbsf;Lbsf;Lbsf;Lbsf;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-interface {v11}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_22

    :goto_6
    :try_start_e
    invoke-interface {v11}, Ljava/util/List;->clear()V

    throw v0

    :cond_8
    :goto_7
    invoke-virtual {v10}, Lbsf;->c()Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    const-wide/16 v15, 0xff

    const/4 v1, 0x7

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v0, :cond_e

    :try_start_f
    invoke-virtual {v12, v10}, Lbsf;->e(Lbsf;)V

    iget-object v0, v10, Lbsf;->b:[Ljava/lang/Object;

    iget-object v4, v10, Lbsf;->a:[J

    array-length v5, v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    add-int/lit8 v5, v5, -0x2

    move-object v14, v7

    if-ltz v5, :cond_c

    const/4 v13, 0x0

    :goto_8
    :try_start_10
    aget-wide v6, v4, v13
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    not-long v11, v6

    shl-long/2addr v11, v1

    and-long/2addr v11, v6

    and-long v11, v11, v17

    cmp-long v11, v11, v17

    if-eqz v11, :cond_b

    sub-int v11, v13, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_a

    and-long v23, v6, v15

    const-wide/16 v19, 0x80

    cmp-long v23, v23, v19

    if-gez v23, :cond_9

    shl-int/lit8 v23, v13, 0x3

    add-int v23, v23, v12

    :try_start_11
    aget-object v23, v0, v23

    check-cast v23, Ldnh;

    invoke-interface/range {v23 .. v23}, Ldnh;->f()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_c

    :cond_9
    :goto_a
    const/16 v15, 0x8

    shr-long/2addr v6, v15

    add-int/lit8 v12, v12, 0x1

    const-wide/16 v15, 0xff

    goto :goto_9

    :cond_a
    const/16 v15, 0x8

    if-ne v11, v15, :cond_d

    :cond_b
    if-eq v13, v5, :cond_d

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    const-wide/16 v15, 0xff

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_b

    :cond_c
    move-object/from16 v21, v11

    move-object/from16 v22, v12

    :cond_d
    :try_start_12
    invoke-virtual {v10}, Lbsf;->d()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    move-object v14, v7

    :goto_b
    move-object/from16 v21, v11

    move-object/from16 v22, v12

    :goto_c
    :try_start_13
    invoke-static {v2, v0}, Ldpj;->D(Ldpj;Ljava/lang/Exception;)V

    move-object v1, v2

    move-object v2, v9

    move-object/from16 v4, v21

    move-object v5, v10

    move-object/from16 v6, v22

    move-object v7, v14

    invoke-static/range {v1 .. v8}, Ldpp;->e(Ldpj;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbsf;Lbsf;Lbsf;Lbsf;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-virtual {v10}, Lbsf;->d()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_22

    :goto_d
    :try_start_15
    invoke-virtual {v10}, Lbsf;->d()V

    throw v0

    :cond_e
    move-object v14, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    :goto_e
    invoke-virtual/range {v22 .. v22}, Lbsf;->c()Z

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    if-eqz v0, :cond_14

    move-object/from16 v11, v22

    :try_start_16
    iget-object v0, v11, Lbsf;->b:[Ljava/lang/Object;

    iget-object v4, v11, Lbsf;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_12

    const/4 v6, 0x0

    :goto_f
    aget-wide v12, v4, v6
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    move-object v15, v8

    not-long v7, v12

    shl-long/2addr v7, v1

    and-long/2addr v7, v12

    and-long v7, v7, v17

    cmp-long v7, v7, v17

    if-eqz v7, :cond_11

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v7, :cond_10

    const-wide/16 v22, 0xff

    and-long v24, v12, v22

    const-wide/16 v19, 0x80

    cmp-long v16, v24, v19

    if-gez v16, :cond_f

    shl-int/lit8 v16, v6, 0x3

    add-int v16, v16, v8

    :try_start_17
    aget-object v16, v0, v16

    check-cast v16, Ldnh;

    invoke-interface/range {v16 .. v16}, Ldnh;->g()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    goto :goto_11

    :catch_4
    move-exception v0

    goto :goto_13

    :cond_f
    :goto_11
    const/16 v1, 0x8

    shr-long/2addr v12, v1

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x7

    goto :goto_10

    :cond_10
    const/16 v1, 0x8

    const-wide/16 v19, 0x80

    const-wide/16 v22, 0xff

    if-ne v7, v1, :cond_13

    goto :goto_12

    :cond_11
    const/16 v1, 0x8

    const-wide/16 v19, 0x80

    const-wide/16 v22, 0xff

    :goto_12
    if-eq v6, v5, :cond_13

    add-int/lit8 v6, v6, 0x1

    move-object v8, v15

    const/4 v1, 0x7

    goto :goto_f

    :cond_12
    move-object v15, v8

    :cond_13
    :try_start_18
    invoke-virtual {v11}, Lbsf;->d()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    goto :goto_15

    :catchall_5
    move-exception v0

    goto :goto_14

    :catch_5
    move-exception v0

    move-object v15, v8

    :goto_13
    :try_start_19
    invoke-static {v2, v0}, Ldpj;->D(Ldpj;Ljava/lang/Exception;)V

    move-object v1, v2

    move-object v2, v9

    move-object/from16 v4, v21

    move-object v5, v10

    move-object v6, v11

    move-object v7, v14

    move-object v8, v15

    invoke-static/range {v1 .. v8}, Ldpp;->e(Ldpj;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbsf;Lbsf;Lbsf;Lbsf;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    invoke-virtual {v11}, Lbsf;->d()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_22

    :goto_14
    :try_start_1b
    invoke-virtual {v11}, Lbsf;->d()V

    throw v0

    :cond_14
    move-object v15, v8

    :goto_15
    iget-object v1, v2, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :try_start_1c
    invoke-virtual {v2}, Ldpj;->t()Lgglv;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    monitor-exit v1

    invoke-static {}, Ldux$a;->d()V

    invoke-virtual {v15}, Lbsf;->d()V

    invoke-virtual {v14}, Lbsf;->d()V

    const/4 v0, 0x0

    iput-object v0, v2, Ldpj;->j:Ljava/util/Set;

    goto/16 :goto_1f

    :catchall_6
    move-exception v0

    move-object v2, v0

    monitor-exit v1

    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :goto_16
    :try_start_1e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v1, :cond_1a

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldnh;

    invoke-interface {v5}, Ldnh;->p()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-interface {v5}, Ldnh;->c()Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v6, v2, Ldpj;->j:Ljava/util/Set;

    const/4 v7, 0x1

    if-eqz v6, :cond_15

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v7, :cond_15

    goto :goto_18

    :cond_15
    new-instance v6, Ldpn;

    invoke-direct {v6, v5}, Ldpn;-><init>(Ldnh;)V

    new-instance v8, Ldpq;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    move-object v12, v14

    :try_start_1f
    invoke-direct {v8, v5, v12}, Ldpq;-><init>(Ldnh;Lbsf;)V

    invoke-static {v6, v8}, Ldux$a;->i(Lggfj;Lggfj;)Ldur;

    move-result-object v6
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    invoke-virtual {v6}, Ldux;->w()Ldux;

    move-result-object v8
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    if-eqz v12, :cond_16

    :try_start_21
    invoke-virtual {v12}, Lbsf;->c()Z

    move-result v13

    if-ne v13, v7, :cond_16

    new-instance v7, Ldpm;

    invoke-direct {v7, v12, v5}, Ldpm;-><init>(Lbsf;Ldnh;)V

    invoke-interface {v5, v7}, Ldnh;->l(Lggey;)V

    :cond_16
    invoke-interface {v5}, Ldnh;->r()Z

    move-result v7
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :try_start_22
    invoke-static {v8}, Ldux;->E(Ldux;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :try_start_23
    invoke-static {v6}, Ldpj;->C(Ldur;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    if-eqz v7, :cond_18

    move-object v6, v5

    goto :goto_19

    :catchall_7
    move-exception v0

    :try_start_24
    invoke-static {v8}, Ldux;->E(Ldux;)V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_25
    invoke-static {v6}, Ldpj;->C(Ldur;)V

    throw v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catch_6
    move-exception v0

    goto/16 :goto_20

    :cond_17
    :goto_18
    move-object v12, v14

    :cond_18
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_19

    move-object/from16 v7, v21

    :try_start_26
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    goto :goto_1a

    :catch_7
    move-exception v0

    move-object v8, v15

    goto/16 :goto_21

    :cond_19
    move-object/from16 v7, v21

    :goto_1a
    move-object v8, v15

    :try_start_27
    invoke-virtual {v8, v5}, Lbsf;->i(Ljava/lang/Object;)Z
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_8
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v21, v7

    move-object v15, v8

    move-object v14, v12

    goto :goto_17

    :catch_8
    move-exception v0

    goto/16 :goto_21

    :cond_1a
    move-object v12, v14

    move-object v8, v15

    move-object/from16 v7, v21

    :try_start_28
    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-virtual {v12}, Lbsf;->c()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v2, Ldpj;->f:Ldri;

    invoke-virtual {v1}, Ldri;->n()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1b
    iget-object v1, v2, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    :try_start_29
    invoke-virtual {v2}, Ldpj;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v5, :cond_1d

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldnh;

    invoke-virtual {v8, v13}, Lbsf;->a(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1c

    invoke-interface {v13, v0}, Ldnh;->q(Ljava/util/Set;)Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_1d
    iget-object v4, v2, Ldpj;->f:Ldri;

    iget v5, v4, Ldri;->b:I

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_1c
    if-ge v6, v5, :cond_20

    iget-object v14, v4, Ldri;->a:[Ljava/lang/Object;

    aget-object v14, v14, v6

    check-cast v14, Ldnh;

    invoke-virtual {v8, v14}, Lbsf;->a(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1e

    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1e

    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_1e
    if-lez v13, :cond_1f

    iget-object v14, v4, Ldri;->a:[Ljava/lang/Object;

    sub-int v15, v6, v13

    aget-object v16, v14, v6

    aput-object v16, v14, v15

    :cond_1f
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_20
    iget-object v6, v4, Ldri;->a:[Ljava/lang/Object;

    sub-int v13, v5, v13

    const/4 v14, 0x0

    invoke-static {v6, v14, v13, v5}, Lggbo;->d([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v13, v4, Ldri;->b:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :try_start_2a
    monitor-exit v1

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    if-eqz v1, :cond_22

    :try_start_2b
    invoke-static {v3, v2}, Ldpp;->d(Ljava/util/List;Ldpj;)V

    :goto_1e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v2, v3, v12}, Ldpj;->A(Ljava/util/List;Lbsf;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lbsf;->f(Ljava/lang/Iterable;)V

    invoke-static {v3, v2}, Ldpp;->d(Ljava/util/List;Ldpj;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_9
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    goto :goto_1e

    :catch_9
    move-exception v0

    :try_start_2c
    invoke-static {v2, v0}, Ldpj;->D(Ldpj;Ljava/lang/Exception;)V

    move-object v1, v2

    move-object v2, v9

    move-object v4, v7

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    invoke-static/range {v1 .. v8}, Ldpp;->e(Ldpj;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbsf;Lbsf;Lbsf;Lbsf;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :goto_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_22

    :cond_22
    const/4 v4, 0x0

    move-object/from16 v26, v11

    move-object v11, v7

    move-object v7, v12

    move-object/from16 v12, v26

    goto/16 :goto_3

    :catchall_9
    move-exception v0

    :try_start_2d
    monitor-exit v1

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :catchall_a
    move-exception v0

    goto :goto_23

    :catch_a
    move-exception v0

    move-object v12, v14

    :goto_20
    move-object v8, v15

    move-object/from16 v7, v21

    :goto_21
    :try_start_2e
    invoke-static {v2, v0}, Ldpj;->D(Ldpj;Ljava/lang/Exception;)V

    move-object v1, v2

    move-object v2, v9

    move-object v4, v7

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    invoke-static/range {v1 .. v8}, Ldpp;->e(Ldpj;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbsf;Lbsf;Lbsf;Lbsf;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :try_start_2f
    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_22
    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :goto_23
    :try_start_30
    invoke-interface {v9}, Ljava/util/List;->clear()V

    throw v0

    :catchall_b
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_d
    move-exception v0

    move-object v1, v0

    monitor-exit v4

    throw v1
.end method

.class final Lckb;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcko;

.field final synthetic b:Z

.field final synthetic c:Lcif;

.field final synthetic d:Lggey;

.field final synthetic e:Lcfu$e;

.field final synthetic f:Lcfu$b;

.field final synthetic g:Z

.field final synthetic h:Lggmx;

.field final synthetic i:Lebo;

.field final synthetic j:Ldvw$b;

.field final synthetic k:Ldvw$c;


# direct methods
.method public constructor <init>(Lcko;ZLcif;Lggey;Lcfu$e;Lcfu$b;ZLggmx;Lebo;Ldvw$b;Ldvw$c;)V
    .locals 0

    iput-object p1, p0, Lckb;->a:Lcko;

    iput-boolean p2, p0, Lckb;->b:Z

    iput-object p3, p0, Lckb;->c:Lcif;

    iput-object p4, p0, Lckb;->d:Lggey;

    iput-object p5, p0, Lckb;->e:Lcfu$e;

    iput-object p6, p0, Lckb;->f:Lcfu$b;

    iput-boolean p7, p0, Lckb;->g:Z

    iput-object p8, p0, Lckb;->h:Lggmx;

    iput-object p9, p0, Lckb;->i:Lebo;

    iput-object p10, p0, Lckb;->j:Ldvw$b;

    iput-object p11, p0, Lckb;->k:Ldvw$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lclz;

    move-object/from16 v1, p2

    check-cast v1, Lfhe;

    iget-wide v13, v1, Lfhe;->a:J

    iget-object v1, v0, Lckb;->a:Lcko;

    iget-object v1, v1, Lcko;->p:Ldor;

    invoke-static {v1}, Lcmx;->a(Ldor;)V

    iget-object v1, v0, Lckb;->a:Lcko;

    iget-boolean v1, v1, Lcko;->c:Z

    const/4 v11, 0x1

    if-nez v1, :cond_1

    invoke-interface {v15}, Lclz;->ex()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v25, v11

    :goto_1
    iget-boolean v1, v0, Lckb;->b:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcdt;->a:Lcdt;

    goto :goto_2

    :cond_2
    sget-object v1, Lcdt;->b:Lcdt;

    :goto_2
    invoke-static {v13, v14, v1}, Lcab;->a(JLcdt;)V

    iget-boolean v1, v0, Lckb;->b:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lckb;->c:Lcif;

    invoke-interface {v15}, Lclz;->p()Lfib;

    move-result-object v2

    invoke-interface {v1, v2}, Lcif;->b(Lfib;)F

    move-result v1

    invoke-interface {v15, v1}, Lclz;->eq(F)I

    move-result v1

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lckb;->c:Lcif;

    invoke-interface {v15}, Lclz;->p()Lfib;

    move-result-object v2

    invoke-static {v1, v2}, Lcid;->b(Lcif;Lfib;)F

    move-result v1

    invoke-interface {v15, v1}, Lclz;->eq(F)I

    move-result v1

    :goto_3
    iget-boolean v2, v0, Lckb;->b:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lckb;->c:Lcif;

    invoke-interface {v15}, Lclz;->p()Lfib;

    move-result-object v3

    invoke-interface {v2, v3}, Lcif;->c(Lfib;)F

    move-result v2

    invoke-interface {v15, v2}, Lclz;->eq(F)I

    move-result v2

    goto :goto_4

    :cond_4
    iget-object v2, v0, Lckb;->c:Lcif;

    invoke-interface {v15}, Lclz;->p()Lfib;

    move-result-object v3

    invoke-static {v2, v3}, Lcid;->a(Lcif;Lfib;)F

    move-result v2

    invoke-interface {v15, v2}, Lclz;->eq(F)I

    move-result v2

    :goto_4
    iget-object v3, v0, Lckb;->c:Lcif;

    invoke-interface {v3}, Lcif;->d()F

    move-result v3

    invoke-interface {v15, v3}, Lclz;->eq(F)I

    move-result v3

    iget-object v4, v0, Lckb;->c:Lcif;

    invoke-interface {v4}, Lcif;->a()F

    move-result v4

    invoke-interface {v15, v4}, Lclz;->eq(F)I

    move-result v4

    add-int v10, v3, v4

    add-int v9, v1, v2

    iget-boolean v2, v0, Lckb;->b:Z

    if-eq v11, v2, :cond_5

    move v8, v1

    goto :goto_5

    :cond_5
    move v8, v3

    :goto_5
    neg-int v4, v9

    neg-int v5, v10

    invoke-static {v13, v14, v4, v5}, Lfhf;->h(JII)J

    move-result-wide v6

    iget-object v4, v0, Lckb;->d:Lggey;

    invoke-interface {v4}, Lggey;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcjt;

    invoke-interface {v5}, Lcjt;->a()Lcjn;

    move-result-object v4

    invoke-static {v6, v7}, Lfhe;->b(J)I

    move-result v12

    invoke-static {v6, v7}, Lfhe;->a(J)I

    move-result v11

    move-wide/from16 v16, v6

    iget-object v6, v4, Lcjn;->a:Ldoo;

    invoke-interface {v6, v12}, Ldoo;->d(I)V

    iget-object v4, v4, Lcjn;->b:Ldoo;

    invoke-interface {v4, v11}, Ldoo;->d(I)V

    iget-boolean v4, v0, Lckb;->b:Z

    const-string v12, "null verticalArrangement when isVertical == true"

    const/16 v18, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v0, Lckb;->e:Lcfu$e;

    if-eqz v4, :cond_6

    move/from16 v4, v18

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v4, v0, Lckb;->f:Lcfu$b;

    if-eqz v4, :cond_72

    invoke-interface {v4}, Lcfu$b;->a()F

    move-result v4

    :goto_6
    invoke-interface {v15, v4}, Lclz;->eq(F)I

    move-result v30

    invoke-interface {v5}, Lcjt;->e()I

    move-result v11

    iget-boolean v4, v0, Lckb;->b:Z

    if-eqz v4, :cond_8

    invoke-static {v13, v14}, Lfhe;->a(J)I

    move-result v6

    sub-int/2addr v6, v10

    goto :goto_7

    :cond_8
    invoke-static {v13, v14}, Lfhe;->b(J)I

    move-result v6

    sub-int/2addr v6, v9

    :goto_7
    move v7, v6

    const/4 v6, 0x1

    if-eq v6, v2, :cond_9

    move v2, v9

    goto :goto_8

    :cond_9
    move v2, v10

    :goto_8
    sub-int v31, v2, v8

    invoke-static {v1, v3}, Lfhv;->a(II)J

    move-result-wide v19

    iget-object v2, v0, Lckb;->j:Ldvw$b;

    iget-object v3, v0, Lckb;->k:Ldvw$c;

    iget-object v1, v0, Lckb;->a:Lcko;

    new-instance v0, Lcka;

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-wide/from16 v2, v16

    move-object/from16 p2, v5

    move-wide/from16 v32, v16

    move/from16 v16, v6

    move-object v6, v15

    move-object/from16 v17, v0

    move v0, v7

    move v7, v11

    move/from16 v24, v8

    move/from16 v8, v30

    move/from16 v26, v9

    move-object/from16 v9, v22

    move/from16 v22, v10

    move-object/from16 v10, v23

    move/from16 v35, v11

    move/from16 v11, v24

    move-object/from16 v37, v12

    move/from16 v12, v31

    move-wide/from16 v27, v13

    move-wide/from16 v13, v19

    move-object/from16 p1, v15

    move-object/from16 v15, v21

    invoke-direct/range {v1 .. v15}, Lcka;-><init>(JZLcjt;Lclz;IILdvw$b;Ldvw$c;IIJLcko;)V

    move-object/from16 v15, p0

    move-object/from16 v7, v17

    iget-object v1, v15, Lckb;->a:Lcko;

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ldux;->i()Lggfj;

    move-result-object v3

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    :goto_9
    invoke-static {v2}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Lcko;->b()I

    move-result v5

    iget-object v6, v1, Lcko;->e:Lckn;

    iget-object v9, v6, Lckn;->b:Ljava/lang/Object;

    move-object/from16 v10, p2

    invoke-static {v10, v9, v5}, Lclr;->a(Lclq;Ljava/lang/Object;I)I

    move-result v9

    if-eq v5, v9, :cond_b

    invoke-virtual {v6, v9}, Lckn;->c(I)V

    iget-object v6, v6, Lckn;->c:Lcmd;

    invoke-virtual {v6, v5}, Lcmd;->c(I)V

    :cond_b
    invoke-virtual {v1}, Lcko;->c()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    iget-object v1, v15, Lckb;->a:Lcko;

    iget-object v2, v1, Lcko;->o:Lcmh;

    iget-object v1, v1, Lcko;->m:Lclb;

    invoke-static {v10, v2, v1}, Lclf;->a(Lclq;Lcmh;Lclb;)Ljava/util/List;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Lclz;->ex()Z

    move-result v1

    if-nez v1, :cond_d

    if-nez v25, :cond_c

    goto :goto_a

    :cond_c
    iget-object v1, v15, Lckb;->a:Lcko;

    iget-object v1, v1, Lcko;->r:Lbvt;

    invoke-virtual {v1}, Lbvt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_b

    :cond_d
    :goto_a
    iget-object v1, v15, Lckb;->a:Lcko;

    iget v1, v1, Lcko;->h:F

    :goto_b
    move v13, v1

    iget-boolean v1, v15, Lckb;->g:Z

    if-eqz v1, :cond_e

    invoke-interface {v10}, Lcjt;->c()V

    :cond_e
    iget-boolean v10, v15, Lckb;->b:Z

    iget-object v14, v15, Lckb;->e:Lcfu$e;

    iget-object v6, v15, Lckb;->f:Lcfu$b;

    iget-object v1, v15, Lckb;->a:Lcko;

    iget-object v5, v1, Lcko;->l:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-interface/range {p1 .. p1}, Lclz;->ex()Z

    move-result v3

    iget-object v1, v15, Lckb;->a:Lcko;

    iget-object v4, v15, Lckb;->h:Lggmx;

    iget-object v2, v15, Lckb;->i:Lebo;

    iget-object v8, v1, Lcko;->d:Lckf;

    iget-object v1, v1, Lcko;->q:Ldor;

    move/from16 v16, v12

    new-instance v12, Lcjz;

    move-object v15, v1

    move-object v1, v12

    move-object/from16 v29, v2

    move-object/from16 v2, p1

    move/from16 v38, v3

    move-object/from16 v39, v4

    move-wide/from16 v3, v27

    move-object/from16 v40, v5

    move/from16 v5, v26

    move-object/from16 v17, v6

    move/from16 v6, v22

    invoke-direct/range {v1 .. v6}, Lcjz;-><init>(Lclz;JII)V

    move/from16 v1, v24

    if-ltz v1, :cond_71

    if-ltz v31, :cond_70

    neg-int v6, v1

    add-int v5, v0, v31

    const-wide/16 v3, 0x0

    move/from16 v2, v35

    if-gtz v2, :cond_11

    invoke-static/range {v32 .. v33}, Lfhe;->d(J)I

    move-result v0

    invoke-static/range {v32 .. v33}, Lfhe;->c(J)I

    move-result v1

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lckh;->c()Lclt;

    move-result-object v21

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v40

    move/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v22, v7

    move/from16 v23, v10

    move/from16 v24, v38

    move-object/from16 v28, v39

    invoke-virtual/range {v16 .. v29}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e(IIILjava/util/List;Lclt;Lcmc;ZZZIILggmx;Lebo;)V

    move/from16 v2, v38

    if-nez v2, :cond_f

    invoke-virtual/range {v40 .. v40}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a()J

    move-result-wide v8

    invoke-static {v8, v9, v3, v4}, Lfhz;->e(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v8, v9}, Lfhz;->b(J)I

    move-result v0

    move-wide/from16 v1, v32

    invoke-static {v1, v2, v0}, Lfhf;->b(JI)I

    move-result v0

    invoke-static {v8, v9}, Lfhz;->a(J)I

    move-result v3

    invoke-static {v1, v2, v3}, Lfhf;->a(JI)I

    move-result v1

    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lckd;->a:Lckd;

    invoke-interface {v12, v0, v1, v2}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lggbx;->a:Lggbx;

    if-eqz v10, :cond_10

    sget-object v1, Lcdt;->a:Lcdt;

    goto :goto_c

    :cond_10
    sget-object v1, Lcdt;->b:Lcdt;

    :goto_c
    move-object/from16 v17, v1

    iget-wide v11, v7, Lckh;->k:J

    new-instance v20, Lckf;

    move-object/from16 v1, v20

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v15, v5

    move v5, v7

    move/from16 v32, v6

    move-object v6, v0

    move-object/from16 v9, v39

    move-object/from16 v10, p1

    move/from16 v14, v32

    move-object/from16 v0, p0

    move/from16 v18, v31

    move/from16 v19, v30

    invoke-direct/range {v1 .. v19}, Lckf;-><init>(Lckg;IZFLeko;FZLggmx;Lfhh;JLjava/util/List;IIILcdt;II)V

    move-object/from16 v37, p1

    move-object v1, v0

    :goto_d
    move-object/from16 v0, v20

    goto/16 :goto_46

    :cond_11
    move-object/from16 v35, v15

    move v15, v5

    move-wide/from16 v50, v32

    move/from16 v32, v6

    move-object/from16 v33, v12

    move-wide/from16 v5, v50

    move/from16 v12, v38

    if-lt v9, v2, :cond_12

    add-int/lit8 v9, v2, -0x1

    const/16 v16, 0x0

    :cond_12
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v19

    sub-int v16, v16, v19

    if-nez v9, :cond_14

    if-gez v16, :cond_13

    add-int v19, v19, v16

    const/16 v16, 0x0

    :cond_13
    const/16 v20, 0x0

    goto :goto_e

    :cond_14
    move/from16 v20, v9

    :goto_e
    new-instance v9, Lggbn;

    invoke-direct {v9}, Lggbn;-><init>()V

    if-gez v30, :cond_15

    move/from16 v21, v30

    goto :goto_f

    :cond_15
    const/16 v21, 0x0

    :goto_f
    add-int v3, v32, v21

    add-int v16, v16, v3

    const/4 v4, 0x0

    move/from16 v50, v16

    move-object/from16 v16, v14

    move/from16 v14, v50

    :goto_10
    if-gez v14, :cond_16

    if-lez v20, :cond_16

    move-wide/from16 v26, v5

    add-int/lit8 v5, v20, -0x1

    invoke-static {v7, v5}, Lckh;->d(Lckh;I)Lckg;

    move-result-object v6

    move/from16 v20, v5

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v6}, Lggbn;->add(ILjava/lang/Object;)V

    iget v5, v6, Lckg;->k:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v6, Lckg;->j:I

    add-int/2addr v14, v5

    move-wide/from16 v5, v26

    goto :goto_10

    :cond_16
    move-wide/from16 v26, v5

    if-ge v14, v3, :cond_17

    sub-int v5, v3, v14

    sub-int v19, v19, v5

    move v14, v3

    :cond_17
    move/from16 v5, v19

    const/4 v6, 0x0

    move/from16 v19, v4

    invoke-static {v15, v6}, Lgghy;->e(II)I

    move-result v4

    sub-int/2addr v14, v3

    neg-int v6, v14

    move/from16 v21, v14

    move/from16 v38, v15

    move/from16 v28, v20

    const/4 v14, 0x0

    const/16 v24, 0x0

    :goto_11
    iget v15, v9, Lggbn;->a:I

    if-ge v14, v15, :cond_19

    if-lt v6, v4, :cond_18

    invoke-virtual {v9, v14}, Lggbi;->d(I)Ljava/lang/Object;

    const/16 v24, 0x1

    goto :goto_11

    :cond_18
    add-int/lit8 v28, v28, 0x1

    invoke-virtual {v9, v14}, Lggbn;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lckg;

    iget v15, v15, Lckg;->j:I

    add-int/2addr v6, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_19
    move v14, v6

    move/from16 v6, v19

    move/from16 v41, v24

    move/from16 v15, v28

    :goto_12
    if-ge v15, v2, :cond_1d

    if-lt v14, v4, :cond_1a

    if-lez v14, :cond_1a

    invoke-virtual {v9}, Lggbn;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_1d

    :cond_1a
    move/from16 v19, v4

    invoke-static {v7, v15}, Lckh;->d(Lckh;I)Lckg;

    move-result-object v4

    move/from16 v24, v10

    iget v10, v4, Lckg;->j:I

    add-int/2addr v14, v10

    if-gt v14, v3, :cond_1b

    move/from16 v28, v3

    add-int/lit8 v3, v2, -0x1

    if-eq v15, v3, :cond_1c

    add-int/lit8 v3, v15, 0x1

    sub-int v21, v21, v10

    move/from16 v20, v3

    const/16 v41, 0x1

    goto :goto_13

    :cond_1b
    move/from16 v28, v3

    :cond_1c
    iget v3, v4, Lckg;->k:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v9, v4}, Lggbn;->add(Ljava/lang/Object;)Z

    move v6, v3

    :goto_13
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v19

    move/from16 v10, v24

    move/from16 v3, v28

    goto :goto_12

    :cond_1d
    move/from16 v24, v10

    if-ge v14, v0, :cond_20

    sub-int v3, v0, v14

    sub-int v21, v21, v3

    move/from16 v4, v21

    :goto_14
    if-ge v4, v1, :cond_1e

    if-lez v20, :cond_1e

    add-int/lit8 v10, v20, -0x1

    move/from16 v42, v15

    invoke-static {v7, v10}, Lckh;->d(Lckh;I)Lckg;

    move-result-object v15

    move/from16 v19, v10

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v15}, Lggbn;->add(ILjava/lang/Object;)V

    iget v10, v15, Lckg;->k:I

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v10, v15, Lckg;->j:I

    add-int/2addr v4, v10

    move/from16 v20, v19

    move/from16 v15, v42

    goto :goto_14

    :cond_1e
    move/from16 v42, v15

    add-int/2addr v14, v3

    add-int/2addr v3, v5

    if-gez v4, :cond_1f

    add-int/2addr v3, v4

    add-int/2addr v14, v4

    move/from16 v10, v20

    const/4 v4, 0x0

    goto :goto_15

    :cond_1f
    move/from16 v10, v20

    goto :goto_15

    :cond_20
    move/from16 v42, v15

    move v3, v5

    move/from16 v10, v20

    move/from16 v4, v21

    :goto_15
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->signum(I)I

    move-result v15

    move/from16 v19, v6

    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    if-ne v15, v6, :cond_21

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-lt v6, v15, :cond_21

    int-to-float v6, v3

    move v15, v6

    goto :goto_16

    :cond_21
    move v15, v13

    :goto_16
    sub-float/2addr v13, v15

    if-eqz v12, :cond_22

    if-le v3, v5, :cond_22

    cmpg-float v6, v13, v18

    if-gtz v6, :cond_22

    sub-int/2addr v3, v5

    int-to-float v3, v3

    add-float/2addr v3, v13

    move v13, v3

    goto :goto_17

    :cond_22
    move/from16 v13, v18

    :goto_17
    if-ltz v4, :cond_6f

    add-int/lit8 v3, v2, -0x1

    neg-int v5, v4

    invoke-virtual {v9}, Lggbn;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lckg;

    if-gtz v1, :cond_24

    if-gez v30, :cond_23

    goto :goto_18

    :cond_23
    move/from16 v44, v4

    move/from16 v43, v13

    const/4 v1, 0x0

    move-object v13, v6

    goto :goto_1a

    :cond_24
    :goto_18
    iget v1, v9, Lggbn;->a:I

    move-object/from16 v20, v6

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v1, :cond_25

    invoke-virtual {v9, v6}, Lggbn;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v28, v1

    move-object/from16 v1, v21

    check-cast v1, Lckg;

    iget v1, v1, Lckg;->j:I

    if-eqz v4, :cond_25

    if-gt v1, v4, :cond_25

    move/from16 v43, v13

    invoke-static {v9}, Lggbt;->c(Ljava/util/List;)I

    move-result v13

    if-eq v6, v13, :cond_26

    sub-int/2addr v4, v1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v6}, Lggbn;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lckg;

    move/from16 v1, v28

    move/from16 v13, v43

    goto :goto_19

    :cond_25
    move/from16 v43, v13

    :cond_26
    move/from16 v44, v4

    move-object/from16 v13, v20

    const/4 v1, 0x0

    :goto_1a
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v10, v10, -0x1

    if-gt v4, v10, :cond_28

    const/4 v1, 0x0

    :goto_1b
    if-nez v1, :cond_27

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    invoke-static {v7, v10}, Lckh;->d(Lckh;I)Lckg;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v10, v4, :cond_29

    add-int/lit8 v10, v10, -0x1

    goto :goto_1b

    :cond_28
    const/4 v1, 0x0

    :cond_29
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_2d

    :goto_1c
    add-int/lit8 v10, v6, -0x1

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v4, :cond_2b

    if-nez v1, :cond_2a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    invoke-static {v7, v6}, Lckh;->d(Lckh;I)Lckg;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-gez v10, :cond_2c

    goto :goto_1d

    :cond_2c
    move v6, v10

    goto :goto_1c

    :cond_2d
    :goto_1d
    if-nez v1, :cond_2e

    sget-object v1, Lggbx;->a:Lggbx;

    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v6, v19

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v4, :cond_2f

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Lckg;

    iget v4, v4, Lckg;->k:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v20

    goto :goto_1e

    :cond_2f
    invoke-static {v9}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lckg;

    iget v4, v4, Lckg;->a:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v9}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lckg;

    iget v10, v10, Lckg;->a:I

    move/from16 v19, v6

    const/4 v6, 0x1

    add-int/2addr v10, v6

    if-gt v10, v4, :cond_31

    const/16 v20, 0x0

    :goto_1f
    if-nez v20, :cond_30

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    move-object/from16 v6, v20

    move/from16 v20, v5

    invoke-static {v7, v10}, Lckh;->d(Lckh;I)Lckg;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v10, v4, :cond_32

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v20

    move-object/from16 v20, v6

    const/4 v6, 0x1

    goto :goto_1f

    :cond_31
    move/from16 v20, v5

    const/4 v6, 0x0

    :cond_32
    if-eqz v12, :cond_48

    if-eqz v8, :cond_48

    iget-object v5, v8, Lckf;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_48

    iget-object v5, v8, Lckf;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    :goto_20
    if-ltz v10, :cond_35

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcjs;

    move-object/from16 v28, v6

    invoke-interface/range {v21 .. v21}, Lcjs;->a()I

    move-result v6

    if-le v6, v4, :cond_34

    if-eqz v10, :cond_33

    add-int/lit8 v6, v10, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcjs;

    invoke-interface {v6}, Lcjs;->a()I

    move-result v6

    if-gt v6, v4, :cond_34

    :cond_33
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcjs;

    goto :goto_21

    :cond_34
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v6, v28

    goto :goto_20

    :cond_35
    move-object/from16 v28, v6

    const/4 v5, 0x0

    :goto_21
    iget-object v6, v8, Lckf;->i:Ljava/util/List;

    invoke-static {v6}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcjs;

    if-eqz v5, :cond_3c

    invoke-interface {v5}, Lcjs;->a()I

    move-result v5

    invoke-interface {v6}, Lcjs;->a()I

    move-result v10

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v5, v3, :cond_36

    goto :goto_26

    :cond_36
    move-object/from16 v10, v28

    :goto_22
    if-eqz v10, :cond_39

    move/from16 v45, v12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v46, v14

    const/4 v14, 0x0

    :goto_23
    if-ge v14, v12, :cond_38

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v28, v12

    move-object/from16 v12, v21

    check-cast v12, Lckg;

    iget v12, v12, Lckg;->a:I

    if-ne v12, v5, :cond_37

    goto :goto_24

    :cond_37
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v28

    goto :goto_23

    :cond_38
    const/16 v21, 0x0

    :goto_24
    check-cast v21, Lckg;

    goto :goto_25

    :cond_39
    move/from16 v45, v12

    move/from16 v46, v14

    const/16 v21, 0x0

    :goto_25
    if-nez v21, :cond_3b

    if-nez v10, :cond_3a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    invoke-static {v7, v5}, Lckh;->d(Lckh;I)Lckg;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-eq v5, v3, :cond_3d

    add-int/lit8 v5, v5, 0x1

    move/from16 v12, v45

    move/from16 v14, v46

    goto :goto_22

    :cond_3c
    :goto_26
    move/from16 v45, v12

    move/from16 v46, v14

    move-object/from16 v10, v28

    :cond_3d
    iget v3, v8, Lckf;->j:I

    invoke-interface {v6}, Lcjs;->b()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-interface {v6}, Lcjs;->c()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    sub-float/2addr v3, v15

    cmpl-float v5, v3, v18

    if-lez v5, :cond_47

    invoke-interface {v6}, Lcjs;->a()I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    move-object v6, v10

    const/4 v12, 0x0

    :goto_27
    if-ge v5, v2, :cond_46

    int-to-float v8, v12

    cmpg-float v8, v8, v3

    if-gez v8, :cond_46

    if-gt v5, v4, :cond_40

    iget v8, v9, Lggbn;->a:I

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v8, :cond_3f

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move/from16 v18, v2

    move-object v2, v14

    check-cast v2, Lckg;

    iget v2, v2, Lckg;->a:I

    if-ne v2, v5, :cond_3e

    goto :goto_29

    :cond_3e
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v18

    goto :goto_28

    :cond_3f
    move/from16 v18, v2

    const/4 v14, 0x0

    :goto_29
    check-cast v14, Lckg;

    goto :goto_2c

    :cond_40
    move/from16 v18, v2

    if-eqz v6, :cond_43

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_2a
    if-ge v8, v2, :cond_42

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lckg;

    iget v14, v14, Lckg;->a:I

    if-ne v14, v5, :cond_41

    goto :goto_2b

    :cond_41
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :cond_42
    const/4 v10, 0x0

    :goto_2b
    move-object v14, v10

    check-cast v14, Lckg;

    goto :goto_2c

    :cond_43
    const/4 v14, 0x0

    :goto_2c
    add-int/lit8 v2, v5, 0x1

    if-eqz v14, :cond_44

    iget v5, v14, Lckg;->j:I

    :goto_2d
    add-int/2addr v12, v5

    move v5, v2

    move/from16 v2, v18

    goto :goto_27

    :cond_44
    if-nez v6, :cond_45

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_45
    invoke-static {v7, v5}, Lckh;->d(Lckh;I)Lckg;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lckg;

    iget v5, v5, Lckg;->j:I

    goto :goto_2d

    :cond_46
    move/from16 v18, v2

    goto :goto_2e

    :cond_47
    move/from16 v18, v2

    move-object v6, v10

    goto :goto_2e

    :cond_48
    move/from16 v18, v2

    move-object/from16 v28, v6

    move/from16 v45, v12

    move/from16 v46, v14

    move-object/from16 v6, v28

    :goto_2e
    if-eqz v6, :cond_49

    invoke-static {v6}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lckg;

    iget v2, v2, Lckg;->a:I

    if-le v2, v4, :cond_49

    invoke-static {v6}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lckg;

    iget v4, v2, Lckg;->a:I

    :cond_49
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_2f
    if-ge v12, v2, :cond_4c

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v3, v4, :cond_4b

    if-nez v6, :cond_4a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_4a
    invoke-static {v7, v3}, Lckh;->d(Lckh;I)Lckg;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4b
    add-int/lit8 v12, v12, 0x1

    goto :goto_2f

    :cond_4c
    if-nez v6, :cond_4d

    sget-object v6, Lggbx;->a:Lggbx;

    :cond_4d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v19

    const/4 v12, 0x0

    :goto_30
    if-ge v12, v2, :cond_4e

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lckg;

    iget v4, v4, Lckg;->k:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_30

    :cond_4e
    invoke-virtual {v9}, Lggbn;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4f

    move/from16 v2, v24

    const/4 v8, 0x1

    const/4 v12, 0x1

    goto :goto_31

    :cond_4f
    move/from16 v2, v24

    const/4 v8, 0x1

    const/4 v12, 0x0

    :goto_31
    if-eq v8, v2, :cond_50

    move-wide/from16 v10, v26

    move/from16 v4, v46

    goto :goto_32

    :cond_50
    move v4, v3

    move-wide/from16 v10, v26

    :goto_32
    invoke-static {v10, v11, v4}, Lfhf;->b(JI)I

    move-result v14

    if-ne v8, v2, :cond_51

    move/from16 v3, v46

    :cond_51
    invoke-static {v10, v11, v3}, Lfhf;->a(JI)I

    move-result v5

    if-eq v8, v2, :cond_52

    move v4, v14

    goto :goto_33

    :cond_52
    move v4, v5

    :goto_33
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v8, v46

    if-ge v8, v3, :cond_53

    const/4 v3, 0x1

    goto :goto_34

    :cond_53
    const/4 v3, 0x0

    :goto_34
    if-eqz v3, :cond_55

    if-nez v20, :cond_54

    goto :goto_35

    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "non-zero itemsScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    :goto_35
    move-wide/from16 v26, v10

    new-instance v10, Ljava/util/ArrayList;

    iget v11, v9, Lggbn;->a:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v19

    add-int v11, v11, v19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v19

    add-int v11, v11, v19

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_5f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5e

    xor-int/lit8 v11, v2, 0x1

    iget v1, v9, Lggbn;->a:I

    new-array v6, v1, [I

    const/4 v3, 0x0

    :goto_36
    if-ge v3, v1, :cond_56

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 p2, v5

    move-object/from16 v5, v19

    check-cast v5, Lckg;

    iget v5, v5, Lckg;->i:I

    aput v5, v6, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, p2

    goto :goto_36

    :cond_56
    move/from16 p2, v5

    new-array v5, v1, [I

    const/4 v3, 0x0

    :goto_37
    const/16 v19, 0x0

    if-ge v3, v1, :cond_57

    aput v19, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_57
    if-eqz v2, :cond_59

    if-eqz v16, :cond_58

    move-object/from16 v3, p1

    move-object/from16 v1, v16

    invoke-interface {v1, v3, v4, v6, v5}, Lcfu$e;->b(Lfhh;I[I[I)V

    move-object/from16 v37, v3

    move/from16 v47, v4

    move/from16 v17, v11

    move/from16 p1, v12

    move-object/from16 v36, v13

    move/from16 v13, v18

    move-wide/from16 v48, v26

    const/4 v12, 0x1

    const/16 v34, 0x1

    move/from16 v11, p2

    move-object/from16 v18, v5

    goto :goto_38

    :cond_58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v1, v37

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    move-object/from16 v3, p1

    if-eqz v17, :cond_5d

    sget-object v16, Lfib;->a:Lfib;

    move-object/from16 v1, v17

    move-object/from16 v36, v13

    move/from16 v13, v18

    move-object v2, v3

    move-object/from16 v37, v3

    move/from16 v17, v11

    move/from16 p1, v12

    const-wide/16 v11, 0x0

    move v3, v4

    move/from16 v47, v4

    move-object v4, v6

    move/from16 v6, p2

    move-object/from16 v18, v5

    move-wide/from16 v48, v26

    move-object/from16 v5, v16

    move v11, v6

    const/4 v12, 0x1

    move-object/from16 v6, v18

    invoke-interface/range {v1 .. v6}, Lcfu$b;->b(Lfhh;I[ILfib;[I)V

    const/16 v34, 0x0

    :goto_38
    invoke-static/range {v18 .. v18}, Lggbo;->D([I)Lgghu;

    move-result-object v1

    iget v2, v1, Lgghs;->a:I

    iget v3, v1, Lgghs;->b:I

    iget v1, v1, Lgghs;->c:I

    if-lez v1, :cond_5a

    if-le v2, v3, :cond_5b

    :cond_5a
    if-gez v1, :cond_5c

    if-le v3, v2, :cond_5b

    goto :goto_3a

    :cond_5b
    :goto_39
    aget v4, v18, v2

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lckg;

    invoke-virtual {v5, v4, v14, v11}, Lckg;->k(III)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_5c

    add-int/2addr v2, v1

    goto :goto_39

    :cond_5c
    :goto_3a
    move/from16 v3, v17

    move/from16 v2, v34

    goto/16 :goto_3e

    :cond_5d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalArrangement when isVertical == false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no extra items"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    move-object/from16 v37, p1

    move/from16 v47, v4

    move v11, v5

    move/from16 p1, v12

    move-object/from16 v36, v13

    move/from16 v13, v18

    move-wide/from16 v48, v26

    const/4 v12, 0x1

    xor-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v16, v20

    const/4 v5, 0x0

    :goto_3b
    if-ge v5, v4, :cond_60

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Lckg;

    move-object/from16 p2, v1

    iget v1, v12, Lckg;->j:I

    sub-int v1, v16, v1

    invoke-virtual {v12, v1, v14, v11}, Lckg;->k(III)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v16, v1

    const/4 v12, 0x1

    move-object/from16 v1, p2

    goto :goto_3b

    :cond_60
    iget v1, v9, Lggbn;->a:I

    move/from16 v5, v20

    const/4 v12, 0x0

    :goto_3c
    if-ge v12, v1, :cond_61

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lckg;

    invoke-virtual {v4, v5, v14, v11}, Lckg;->k(III)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, Lckg;->j:I

    add-int/2addr v5, v4

    add-int/lit8 v12, v12, 0x1

    goto :goto_3c

    :cond_61
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_3d
    if-ge v12, v1, :cond_62

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lckg;

    invoke-virtual {v4, v5, v14, v11}, Lckg;->k(III)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, Lckg;->j:I

    add-int/2addr v5, v4

    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_62
    :goto_3e
    float-to-int v1, v15

    invoke-virtual {v7}, Lckh;->c()Lclt;

    move-result-object v21

    move-object/from16 v16, v40

    move/from16 v17, v1

    move/from16 v18, v14

    move/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v22, v7

    move/from16 v23, v2

    move/from16 v24, v45

    move/from16 v26, v44

    move/from16 v27, v8

    move-object/from16 v28, v39

    invoke-virtual/range {v16 .. v29}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e(IIILjava/util/List;Lclt;Lcmc;ZZZIILggmx;Lebo;)V

    if-nez v45, :cond_64

    invoke-virtual/range {v40 .. v40}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a()J

    move-result-wide v4

    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lfhz;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_65

    invoke-static {v4, v5}, Lfhz;->b(J)I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-wide/from16 v6, v48

    invoke-static {v6, v7, v1}, Lfhf;->b(JI)I

    move-result v14

    invoke-static {v4, v5}, Lfhz;->a(J)I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v7, v1}, Lfhf;->a(JI)I

    move-result v5

    const/4 v1, 0x1

    if-eq v1, v2, :cond_63

    move v2, v14

    goto :goto_3f

    :cond_63
    move v2, v5

    :goto_3f
    move/from16 v1, v47

    if-eq v2, v1, :cond_66

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_40
    if-ge v12, v1, :cond_66

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lckg;

    iput v2, v4, Lckg;->m:I

    iget v6, v4, Lckg;->d:I

    add-int/2addr v6, v2

    iput v6, v4, Lckg;->o:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_40

    :cond_64
    move-object/from16 v17, v7

    :cond_65
    move v5, v11

    :cond_66
    move/from16 v1, v42

    if-lt v1, v13, :cond_68

    if-le v8, v0, :cond_67

    goto :goto_41

    :cond_67
    const/4 v4, 0x0

    goto :goto_42

    :cond_68
    :goto_41
    const/4 v4, 0x1

    :goto_42
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcke;

    move-object/from16 v6, v35

    move/from16 v5, v45

    invoke-direct {v2, v10, v5, v6}, Lcke;-><init>(Ljava/util/List;ZLdor;)V

    move-object/from16 v5, v33

    invoke-interface {v5, v0, v1, v2}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz p1, :cond_6a

    move-object v0, v10

    :cond_69
    const/4 v1, 0x1

    goto :goto_44

    :cond_6a
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_43
    if-ge v12, v1, :cond_69

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lckg;

    iget v7, v5, Lckg;->a:I

    invoke-virtual {v9}, Lggbn;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lckg;

    iget v8, v8, Lckg;->a:I

    if-lt v7, v8, :cond_6b

    iget v7, v5, Lckg;->a:I

    invoke-virtual {v9}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lckg;

    iget v8, v8, Lckg;->a:I

    if-le v7, v8, :cond_6c

    :cond_6b
    if-nez v5, :cond_6d

    :cond_6c
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6d
    add-int/lit8 v12, v12, 0x1

    goto :goto_43

    :goto_44
    if-eq v1, v3, :cond_6e

    sget-object v1, Lcdt;->a:Lcdt;

    goto :goto_45

    :cond_6e
    sget-object v1, Lcdt;->b:Lcdt;

    :goto_45
    move-object/from16 v50, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v50

    iget-wide v11, v1, Lckh;->k:J

    new-instance v20, Lckf;

    move-object/from16 v1, v20

    move-object/from16 v2, v36

    move/from16 v3, v44

    move v5, v15

    move/from16 v7, v43

    move/from16 v8, v41

    move-object/from16 v9, v39

    move-object/from16 v10, v37

    move/from16 v16, v13

    move-object v13, v0

    move/from16 v14, v32

    move/from16 v15, v38

    move/from16 v18, v31

    move/from16 v19, v30

    invoke-direct/range {v1 .. v19}, Lckf;-><init>(Lckg;IZFLeko;FZLggmx;Lfhh;JLjava/util/List;IIILcdt;II)V

    move-object/from16 v1, p0

    goto/16 :goto_d

    :goto_46
    iget-object v1, v1, Lckb;->a:Lcko;

    invoke-interface/range {v37 .. v37}, Lclz;->ex()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcko;->i(Lckf;ZZ)V

    return-object v0

    :cond_6f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative currentFirstItemScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid afterContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid beforeContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v4, v3}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw v0

    :cond_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalAlignment when isVertical == false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

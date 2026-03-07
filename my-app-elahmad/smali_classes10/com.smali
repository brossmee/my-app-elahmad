.class final Lcom;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcot;

.field final synthetic b:Lcdt;

.field final synthetic c:Lcif;

.field final synthetic d:F

.field final synthetic e:Lcnr;

.field final synthetic f:Lggey;

.field final synthetic g:Lggey;

.field final synthetic h:Ldvw$c;

.field final synthetic i:Ldvw$b;

.field final synthetic j:I

.field final synthetic k:Lcfb;

.field final synthetic l:Lggmx;


# direct methods
.method public constructor <init>(Lcot;Lcdt;Lcif;FLcnr;Lggey;Lggey;Ldvw$c;Ldvw$b;ILcfb;Lggmx;)V
    .locals 0

    iput-object p1, p0, Lcom;->a:Lcot;

    iput-object p2, p0, Lcom;->b:Lcdt;

    iput-object p3, p0, Lcom;->c:Lcif;

    iput p4, p0, Lcom;->d:F

    iput-object p5, p0, Lcom;->e:Lcnr;

    iput-object p6, p0, Lcom;->f:Lggey;

    iput-object p7, p0, Lcom;->g:Lggey;

    iput-object p8, p0, Lcom;->h:Ldvw$c;

    iput-object p9, p0, Lcom;->i:Ldvw$b;

    iput p10, p0, Lcom;->j:I

    iput-object p11, p0, Lcom;->k:Lcfb;

    iput-object p12, p0, Lcom;->l:Lggmx;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lclz;

    move-object/from16 v1, p2

    check-cast v1, Lfhe;

    iget-wide v3, v1, Lfhe;->a:J

    iget-object v1, v0, Lcom;->a:Lcot;

    iget-object v1, v1, Lcot;->y:Ldor;

    invoke-static {v1}, Lcmx;->a(Ldor;)V

    iget-object v1, v0, Lcom;->b:Lcdt;

    sget-object v2, Lcdt;->a:Lcdt;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v1, v2, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    if-eqz v1, :cond_1

    sget-object v2, Lcdt;->a:Lcdt;

    goto :goto_1

    :cond_1
    sget-object v2, Lcdt;->b:Lcdt;

    :goto_1
    invoke-static {v3, v4, v2}, Lcab;->a(JLcdt;)V

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom;->c:Lcif;

    invoke-interface {v12}, Lclz;->p()Lfib;

    move-result-object v5

    invoke-interface {v2, v5}, Lcif;->b(Lfib;)F

    move-result v2

    invoke-interface {v12, v2}, Lclz;->eq(F)I

    move-result v2

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom;->c:Lcif;

    invoke-interface {v12}, Lclz;->p()Lfib;

    move-result-object v5

    invoke-static {v2, v5}, Lcid;->b(Lcif;Lfib;)F

    move-result v2

    invoke-interface {v12, v2}, Lclz;->eq(F)I

    move-result v2

    :goto_2
    if-eqz v1, :cond_3

    iget-object v5, v0, Lcom;->c:Lcif;

    invoke-interface {v12}, Lclz;->p()Lfib;

    move-result-object v6

    invoke-interface {v5, v6}, Lcif;->c(Lfib;)F

    move-result v5

    invoke-interface {v12, v5}, Lclz;->eq(F)I

    move-result v5

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lcom;->c:Lcif;

    invoke-interface {v12}, Lclz;->p()Lfib;

    move-result-object v6

    invoke-static {v5, v6}, Lcid;->a(Lcif;Lfib;)F

    move-result v5

    invoke-interface {v12, v5}, Lclz;->eq(F)I

    move-result v5

    :goto_3
    iget-object v6, v0, Lcom;->c:Lcif;

    check-cast v6, Lcig;

    iget v6, v6, Lcig;->a:F

    invoke-interface {v12, v6}, Lclz;->eq(F)I

    move-result v6

    iget-object v7, v0, Lcom;->c:Lcif;

    check-cast v7, Lcig;

    iget v7, v7, Lcig;->b:F

    invoke-interface {v12, v7}, Lclz;->eq(F)I

    move-result v7

    add-int/2addr v7, v6

    add-int/2addr v5, v2

    if-eq v13, v1, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move v8, v7

    :goto_4
    if-eqz v1, :cond_5

    move v15, v6

    goto :goto_5

    :cond_5
    move v15, v2

    :goto_5
    neg-int v9, v5

    neg-int v10, v7

    invoke-static {v3, v4, v9, v10}, Lfhf;->h(JII)J

    move-result-wide v10

    iget-object v9, v0, Lcom;->a:Lcot;

    iput-object v12, v9, Lcot;->m:Lfhh;

    iget v9, v0, Lcom;->d:F

    invoke-interface {v12, v9}, Lclz;->eq(F)I

    move-result v9

    if-eqz v1, :cond_6

    invoke-static {v3, v4}, Lfhe;->a(J)I

    move-result v1

    sub-int/2addr v1, v7

    goto :goto_6

    :cond_6
    invoke-static {v3, v4}, Lfhe;->b(J)I

    move-result v1

    sub-int/2addr v1, v5

    :goto_6
    invoke-static {v2, v6}, Lfhv;->a(II)J

    move-result-wide v16

    iget-object v2, v0, Lcom;->e:Lcnr;

    invoke-interface {v2, v12, v1, v9}, Lcnr;->a(Lfhh;II)I

    move-result v2

    invoke-static {v2, v14}, Lgghy;->e(II)I

    move-result v18

    iget-object v2, v0, Lcom;->a:Lcot;

    iget-object v6, v0, Lcom;->b:Lcdt;

    sget-object v13, Lcdt;->a:Lcdt;

    if-ne v6, v13, :cond_7

    invoke-static {v10, v11}, Lfhe;->b(J)I

    move-result v19

    move/from16 v14, v19

    goto :goto_7

    :cond_7
    move/from16 v14, v18

    :goto_7
    if-eq v6, v13, :cond_8

    invoke-static {v10, v11}, Lfhe;->a(J)I

    move-result v6

    goto :goto_8

    :cond_8
    move/from16 v6, v18

    :goto_8
    const/4 v13, 0x5

    move-wide/from16 v19, v10

    invoke-static {v14, v6, v13}, Lfhf;->j(III)J

    move-result-wide v10

    iput-wide v10, v2, Lcot;->u:J

    iget-object v2, v0, Lcom;->f:Lggey;

    invoke-interface {v2}, Lggey;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcof;

    iget-object v2, v0, Lcom;->a:Lcot;

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ldux;->i()Lggfj;

    move-result-object v10

    goto :goto_9

    :cond_9
    const/4 v10, 0x0

    :goto_9
    invoke-static {v6}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v11

    :try_start_0
    invoke-virtual {v2}, Lcot;->j()I

    move-result v13

    move/from16 v23, v1

    iget-object v1, v2, Lcot;->c:Lcoq;

    move/from16 v24, v8

    iget-object v8, v1, Lcoq;->d:Ljava/lang/Object;

    invoke-static {v14, v8, v13}, Lclr;->a(Lclq;Ljava/lang/Object;I)I

    move-result v8

    if-eq v13, v8, :cond_a

    invoke-virtual {v1, v8}, Lcoq;->b(I)V

    iget-object v1, v1, Lcoq;->e:Lcmd;

    invoke-virtual {v1, v13}, Lcmd;->c(I)V

    :cond_a
    invoke-virtual {v2}, Lcot;->j()I

    invoke-virtual {v2}, Lcot;->c()F

    move-result v1

    invoke-virtual {v2}, Lcot;->b()I

    add-int v13, v18, v9

    int-to-float v2, v13

    mul-float/2addr v1, v2

    neg-float v1, v1

    invoke-static {v1}, Lgghe;->b(F)I

    move-result v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v11, v10}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    iget-object v1, v0, Lcom;->a:Lcot;

    iget-object v2, v1, Lcot;->w:Lcmh;

    iget-object v1, v1, Lcot;->q:Lclb;

    invoke-static {v14, v2, v1}, Lclf;->a(Lclq;Lcmh;Lclb;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v0, Lcom;->g:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v0, Lcom;->a:Lcot;

    iget-object v6, v0, Lcom;->b:Lcdt;

    iget-object v2, v0, Lcom;->h:Ldvw$c;

    move-object/from16 v26, v11

    iget-object v11, v0, Lcom;->i:Ldvw$b;

    move-object/from16 v27, v11

    iget v11, v0, Lcom;->j:I

    move/from16 v28, v8

    iget-object v8, v0, Lcom;->k:Lcfb;

    move-object/from16 v29, v14

    iget-object v14, v0, Lcom;->l:Lggmx;

    iget-object v1, v1, Lcot;->x:Ldor;

    new-instance v0, Lcol;

    move-object/from16 v36, v1

    move-object/from16 v35, v14

    move/from16 v14, v23

    move-object v1, v0

    move-object/from16 v23, v2

    move-object v2, v12

    move-object/from16 v30, v6

    move v6, v7

    invoke-direct/range {v1 .. v6}, Lcol;-><init>(Lclz;JII)V

    if-ltz v15, :cond_56

    sub-int v24, v24, v15

    if-ltz v24, :cond_55

    neg-int v6, v15

    add-int v7, v14, v24

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lgghy;->e(II)I

    move-result v5

    if-gtz v10, :cond_b

    invoke-static/range {v19 .. v20}, Lfhe;->d(J)I

    move-result v1

    invoke-static/range {v19 .. v20}, Lfhe;->c(J)I

    move-result v2

    sget-object v17, Lggbx;->a:Lggbx;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcoh;->a:Lcoh;

    invoke-interface {v0, v1, v2, v3}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    new-instance v0, Lcon;

    move-object/from16 v16, v0

    move/from16 v19, v9

    move/from16 v20, v24

    move-object/from16 v21, v30

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v27, v35

    invoke-direct/range {v16 .. v27}, Lcon;-><init>(Ljava/util/List;IIILcdt;IIILcfb;Leko;Lggmx;)V

    move-object/from16 v1, p0

    goto/16 :goto_38

    :cond_b
    sget-object v1, Lcdt;->a:Lcdt;

    move-object/from16 v3, v30

    if-ne v3, v1, :cond_c

    invoke-static/range {v19 .. v20}, Lfhe;->b(J)I

    move-result v1

    goto :goto_a

    :cond_c
    move/from16 v1, v18

    :goto_a
    sget-object v2, Lcdt;->a:Lcdt;

    if-eq v3, v2, :cond_d

    invoke-static/range {v19 .. v20}, Lfhe;->a(J)I

    move-result v2

    goto :goto_b

    :cond_d
    move/from16 v2, v18

    :goto_b
    const/4 v4, 0x5

    invoke-static {v1, v2, v4}, Lfhf;->j(III)J

    move-result-wide v30

    move/from16 v2, v25

    move/from16 v1, v28

    :goto_c
    if-lez v1, :cond_e

    if-lez v2, :cond_e

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v2, v5

    goto :goto_c

    :cond_e
    neg-int v2, v2

    if-lt v1, v10, :cond_f

    add-int/lit8 v1, v10, -0x1

    const/4 v2, 0x0

    :cond_f
    new-instance v4, Lggbn;

    invoke-direct {v4}, Lggbn;-><init>()V

    if-gez v9, :cond_10

    move-object/from16 v25, v0

    move/from16 v22, v9

    goto :goto_d

    :cond_10
    move-object/from16 v25, v0

    const/16 v22, 0x0

    :goto_d
    add-int v0, v6, v22

    add-int/2addr v2, v0

    move/from16 v22, v13

    move v13, v2

    const/4 v2, 0x0

    :goto_e
    if-gez v13, :cond_11

    if-lez v1, :cond_11

    add-int/lit8 v28, v1, -0x1

    invoke-interface {v12}, Lclz;->p()Lfib;

    move-result-object v32

    move-object v1, v12

    move/from16 v33, v15

    move v15, v2

    move/from16 v2, v28

    move-object/from16 v34, v3

    move/from16 v37, v14

    move-object v14, v4

    move-wide/from16 v3, v30

    move-object/from16 v38, v12

    move v12, v5

    move-object/from16 v5, v29

    move/from16 v39, v6

    move/from16 v40, v7

    move-wide/from16 v6, v16

    move-object/from16 v41, v8

    move-object/from16 v8, v34

    move/from16 v42, v9

    move-object/from16 v9, v27

    move/from16 v45, v10

    move-wide/from16 v43, v19

    move-object/from16 v10, v23

    move-object/from16 v19, v27

    move/from16 v27, v11

    move-object/from16 v11, v32

    invoke-static/range {v1 .. v11}, Lcok;->a(Lclz;IJLcof;JLcdt;Ldvw$b;Ldvw$c;Lfib;)Lcnp;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v1}, Lggbn;->add(ILjava/lang/Object;)V

    iget v1, v1, Lcnp;->f:I

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v13, v12

    move v2, v1

    move v5, v12

    move-object v4, v14

    move/from16 v11, v27

    move/from16 v1, v28

    move/from16 v15, v33

    move-object/from16 v3, v34

    move/from16 v14, v37

    move-object/from16 v12, v38

    move/from16 v6, v39

    move/from16 v7, v40

    move-object/from16 v8, v41

    move/from16 v9, v42

    move/from16 v10, v45

    move-object/from16 v27, v19

    move-wide/from16 v19, v43

    goto :goto_e

    :cond_11
    move-object/from16 v34, v3

    move/from16 v39, v6

    move/from16 v40, v7

    move-object/from16 v41, v8

    move/from16 v42, v9

    move/from16 v45, v10

    move-object/from16 v38, v12

    move/from16 v37, v14

    move/from16 v33, v15

    move-wide/from16 v43, v19

    move-object/from16 v19, v27

    move v15, v2

    move-object v14, v4

    move v12, v5

    move/from16 v27, v11

    const/4 v2, 0x0

    if-ge v13, v0, :cond_12

    move v13, v0

    :cond_12
    sub-int/2addr v13, v0

    move/from16 v11, v40

    invoke-static {v11, v2}, Lgghy;->e(II)I

    move-result v10

    neg-int v2, v13

    move v5, v1

    move v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_f
    iget v6, v14, Lggbn;->a:I

    if-ge v3, v6, :cond_14

    if-lt v4, v10, :cond_13

    invoke-virtual {v14, v3}, Lggbi;->d(I)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_f

    :cond_13
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_14
    move/from16 v32, v2

    move v8, v4

    move v6, v5

    move v9, v15

    move/from16 v7, v45

    move v15, v1

    :goto_10
    if-ge v6, v7, :cond_19

    if-lt v8, v10, :cond_16

    if-lez v8, :cond_16

    invoke-virtual {v14}, Lggbn;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_11

    :cond_15
    move/from16 v47, v7

    move/from16 v49, v11

    move/from16 v40, v12

    move-object v11, v14

    move/from16 v21, v15

    move/from16 v0, v37

    move v14, v6

    move v12, v8

    move v15, v9

    goto/16 :goto_14

    :cond_16
    :goto_11
    add-int/lit8 v5, v7, -0x1

    invoke-interface/range {v38 .. v38}, Lclz;->p()Lfib;

    move-result-object v20

    move-object/from16 v1, v38

    move v2, v6

    move-wide/from16 v3, v30

    move/from16 v21, v15

    move v15, v5

    move-object/from16 v5, v29

    move/from16 v47, v7

    move-object/from16 v28, v14

    move v14, v6

    move-wide/from16 v6, v16

    move/from16 v40, v12

    move v12, v8

    move-object/from16 v8, v34

    move/from16 v48, v9

    move-object/from16 v9, v19

    move/from16 v45, v10

    move-object/from16 v10, v23

    move/from16 v49, v11

    move-object/from16 v11, v20

    invoke-static/range {v1 .. v11}, Lcok;->a(Lclz;IJLcof;JLcdt;Ldvw$b;Ldvw$c;Lfib;)Lcnp;

    move-result-object v1

    if-ne v14, v15, :cond_17

    move/from16 v5, v18

    goto :goto_12

    :cond_17
    move/from16 v5, v40

    :goto_12
    add-int v8, v12, v5

    if-gt v8, v0, :cond_18

    if-eq v14, v15, :cond_18

    add-int/lit8 v6, v14, 0x1

    sub-int v13, v13, v40

    move v15, v6

    move-object/from16 v11, v28

    move/from16 v9, v48

    const/16 v32, 0x1

    goto :goto_13

    :cond_18
    iget v2, v1, Lcnp;->f:I

    move/from16 v15, v48

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-object/from16 v11, v28

    invoke-virtual {v11, v1}, Lggbn;->add(Ljava/lang/Object;)Z

    move v9, v2

    move/from16 v15, v21

    :goto_13
    add-int/lit8 v6, v14, 0x1

    move-object v14, v11

    move/from16 v12, v40

    move/from16 v10, v45

    move/from16 v7, v47

    move/from16 v11, v49

    goto :goto_10

    :cond_19
    move/from16 v47, v7

    move/from16 v49, v11

    move/from16 v40, v12

    move-object v11, v14

    move/from16 v21, v15

    move v14, v6

    move v12, v8

    move v15, v9

    move/from16 v0, v37

    :goto_14
    if-ge v12, v0, :cond_1c

    sub-int v20, v0, v12

    sub-int v13, v13, v20

    move/from16 v10, v33

    :goto_15
    if-ge v13, v10, :cond_1a

    if-lez v21, :cond_1a

    add-int/lit8 v21, v21, -0x1

    invoke-interface/range {v38 .. v38}, Lclz;->p()Lfib;

    move-result-object v28

    move-object/from16 v1, v38

    move/from16 v2, v21

    move-wide/from16 v3, v30

    move-object/from16 v5, v29

    move-wide/from16 v6, v16

    move-object/from16 v8, v34

    move-object/from16 v9, v19

    move/from16 v33, v10

    move-object/from16 v10, v23

    move/from16 v37, v14

    move-object v14, v11

    move-object/from16 v11, v28

    invoke-static/range {v1 .. v11}, Lcok;->a(Lclz;IJLcof;JLcdt;Ldvw$b;Ldvw$c;Lfib;)Lcnp;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v1}, Lggbn;->add(ILjava/lang/Object;)V

    iget v1, v1, Lcnp;->f:I

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int v13, v13, v40

    move-object v11, v14

    move/from16 v10, v33

    move/from16 v14, v37

    goto :goto_15

    :cond_1a
    move/from16 v33, v10

    move/from16 v37, v14

    move-object v14, v11

    add-int v8, v12, v20

    if-gez v13, :cond_1b

    add-int/2addr v8, v13

    move v12, v8

    const/4 v13, 0x0

    goto :goto_16

    :cond_1b
    move v12, v8

    goto :goto_16

    :cond_1c
    move/from16 v37, v14

    move-object v14, v11

    :goto_16
    if-ltz v13, :cond_54

    move/from16 v11, v47

    add-int/lit8 v10, v11, -0x1

    neg-int v9, v13

    invoke-virtual {v14}, Lggbn;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcnp;

    move/from16 v8, v42

    if-gtz v33, :cond_1e

    if-gez v8, :cond_1d

    goto :goto_17

    :cond_1d
    move/from16 v28, v13

    move/from16 v6, v40

    move-object v13, v1

    goto :goto_19

    :cond_1e
    :goto_17
    iget v2, v14, Lggbn;->a:I

    move-object v3, v1

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v2, :cond_1f

    if-eqz v13, :cond_1f

    move/from16 v6, v40

    if-gt v6, v13, :cond_20

    invoke-static {v14}, Lggbt;->c(Ljava/util/List;)I

    move-result v4

    if-eq v1, v4, :cond_20

    sub-int/2addr v13, v6

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v14, v1}, Lggbn;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcnp;

    move/from16 v40, v6

    goto :goto_18

    :cond_1f
    move/from16 v6, v40

    :cond_20
    move/from16 v28, v13

    move-object v13, v3

    :goto_19
    new-instance v7, Lcoj;

    move-object v1, v7

    move-object/from16 v2, v38

    move-wide/from16 v3, v30

    move-object/from16 v5, v29

    move/from16 v40, v6

    move/from16 v20, v15

    move-object v15, v7

    move-wide/from16 v6, v16

    move/from16 v50, v8

    move-object/from16 v8, v34

    move/from16 v51, v9

    move-object/from16 v9, v19

    move/from16 v33, v12

    move v12, v10

    move-object/from16 v10, v23

    invoke-direct/range {v1 .. v10}, Lcoj;-><init>(Lclz;JLcof;JLcdt;Ldvw$b;Ldvw$c;)V

    sub-int v1, v21, v27

    add-int/lit8 v2, v21, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v1, v2, :cond_22

    const/4 v3, 0x0

    :goto_1a
    if-nez v3, :cond_21

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_23

    add-int/lit8 v2, v2, -0x1

    goto :goto_1a

    :cond_22
    const/4 v3, 0x0

    :cond_23
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v2

    move-object v4, v3

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v2, :cond_26

    move-object/from16 v10, v26

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v5, v1, :cond_25

    if-nez v4, :cond_24

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v15, v5}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v26, v10

    goto :goto_1b

    :cond_26
    move-object/from16 v10, v26

    if-nez v4, :cond_27

    sget-object v4, Lggbx;->a:Lggbx;

    :cond_27
    move-object v15, v4

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v9, v20

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v1, :cond_28

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcnp;

    iget v3, v3, Lcnp;->f:I

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_28
    invoke-virtual {v14}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcnp;

    iget v8, v1, Lcnp;->a:I

    new-instance v6, Lcoi;

    move-object v1, v6

    move-object/from16 v2, v38

    move-wide/from16 v3, v30

    move-object/from16 v5, v29

    move/from16 v20, v0

    move-object v0, v6

    move-wide/from16 v6, v16

    move/from16 v16, v8

    move-object/from16 v8, v34

    move/from16 v17, v9

    move-object/from16 v9, v19

    move-object/from16 v26, v10

    move-object/from16 v10, v23

    invoke-direct/range {v1 .. v10}, Lcoi;-><init>(Lclz;JLcof;JLcdt;Ldvw$b;Ldvw$c;)V

    add-int v8, v16, v27

    const/4 v1, 0x1

    add-int/lit8 v2, v16, 0x1

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v2, v1, :cond_2a

    const/4 v3, 0x0

    :goto_1d
    if-nez v3, :cond_29

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_2b

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v3, 0x0

    :cond_2b
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v2

    move-object v4, v3

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_2e

    move-object/from16 v5, v26

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v8, v1, 0x1

    if-gt v8, v6, :cond_2d

    if-ge v6, v11, :cond_2d

    if-nez v4, :cond_2c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v26, v5

    goto :goto_1e

    :cond_2e
    const/4 v7, 0x1

    if-nez v4, :cond_2f

    sget-object v4, Lggbx;->a:Lggbx;

    :cond_2f
    move-object v0, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v9, v17

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v1, :cond_30

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcnp;

    iget v3, v3, Lcnp;->f:I

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_30
    invoke-virtual {v14}, Lggbn;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    move v8, v7

    goto :goto_20

    :cond_31
    const/4 v8, 0x0

    :goto_20
    sget-object v1, Lcdt;->a:Lcdt;

    move-object/from16 v10, v34

    if-ne v10, v1, :cond_32

    move v3, v9

    goto :goto_21

    :cond_32
    move/from16 v3, v33

    :goto_21
    move-wide/from16 v1, v43

    invoke-static {v1, v2, v3}, Lfhf;->b(JI)I

    move-result v12

    sget-object v3, Lcdt;->a:Lcdt;

    if-ne v10, v3, :cond_33

    move/from16 v9, v33

    :cond_33
    invoke-static {v1, v2, v9}, Lfhf;->a(JI)I

    move-result v9

    sget-object v1, Lcdt;->a:Lcdt;

    if-ne v10, v1, :cond_34

    move v3, v9

    goto :goto_22

    :cond_34
    move v3, v12

    :goto_22
    move/from16 v6, v20

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v5, v33

    if-ge v5, v1, :cond_35

    move v1, v7

    goto :goto_23

    :cond_35
    const/4 v1, 0x0

    :goto_23
    move/from16 v2, v51

    if-eqz v1, :cond_37

    if-nez v2, :cond_36

    goto :goto_24

    :cond_36
    const-string v0, "non-zero pagesScrollOffset="

    invoke-static {v2, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    :goto_24
    new-instance v4, Ljava/util/ArrayList;

    iget v7, v14, Lggbn;->a:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v16

    add-int v7, v7, v16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    add-int v7, v7, v16

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v1, :cond_3e

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget v1, v14, Lggbn;->a:I

    new-array v7, v1, [I

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v1, :cond_38

    aput v18, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_38
    new-array v2, v1, [I

    move-object/from16 v16, v4

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v1, :cond_39

    move/from16 v17, v1

    const/4 v1, 0x0

    aput v1, v2, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v17

    goto :goto_26

    :cond_39
    move/from16 v33, v5

    move-object/from16 v4, v38

    move/from16 v1, v50

    invoke-interface {v4, v1}, Lclz;->ei(I)F

    move-result v5

    move/from16 v42, v1

    new-instance v1, Lcfu$d;

    move/from16 v23, v6

    move-object/from16 v26, v13

    const/4 v6, 0x0

    const/4 v13, 0x0

    invoke-direct {v1, v5, v6, v13}, Lcfu$d;-><init>(FZLggfn;)V

    sget-object v5, Lcdt;->a:Lcdt;

    if-ne v10, v5, :cond_3a

    invoke-interface {v1, v4, v3, v7, v2}, Lcfu$c;->b(Lfhh;I[I[I)V

    move-object/from16 v17, v2

    move-object/from16 v30, v10

    move-object/from16 v10, v16

    move/from16 v13, v23

    move/from16 v7, v33

    move/from16 v19, v42

    goto :goto_27

    :cond_3a
    sget-object v5, Lfib;->a:Lfib;

    move/from16 v19, v42

    move-object/from16 v17, v2

    move-object v2, v4

    move-object/from16 v6, v16

    move-object v4, v7

    move/from16 v7, v33

    move-object/from16 v30, v10

    move/from16 v13, v23

    move-object v10, v6

    move-object/from16 v6, v17

    invoke-interface/range {v1 .. v6}, Lcfu$c;->b(Lfhh;I[ILfib;[I)V

    :goto_27
    invoke-static/range {v17 .. v17}, Lggbo;->D([I)Lgghu;

    move-result-object v1

    iget v2, v1, Lgghs;->a:I

    iget v3, v1, Lgghs;->b:I

    iget v1, v1, Lgghs;->c:I

    if-lez v1, :cond_3b

    if-le v2, v3, :cond_3c

    :cond_3b
    if-gez v1, :cond_41

    if-gt v3, v2, :cond_41

    :cond_3c
    :goto_28
    aget v4, v17, v2

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcnp;

    invoke-virtual {v5, v4, v12, v9}, Lcnp;->d(III)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_41

    add-int/2addr v2, v1

    goto :goto_28

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No extra pages"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    move v7, v5

    move-object/from16 v30, v10

    move-object/from16 v26, v13

    move/from16 v19, v50

    move-object v10, v4

    move v13, v6

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    move v4, v2

    const/4 v3, 0x0

    :goto_29
    if-ge v3, v1, :cond_3f

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcnp;

    sub-int v4, v4, v22

    invoke-virtual {v5, v4, v12, v9}, Lcnp;->d(III)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_3f
    iget v1, v14, Lggbn;->a:I

    move v3, v2

    const/4 v2, 0x0

    :goto_2a
    if-ge v2, v1, :cond_40

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcnp;

    invoke-virtual {v4, v3, v12, v9}, Lcnp;->d(III)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v22

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_40
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v1, :cond_41

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcnp;

    invoke-virtual {v4, v3, v12, v9}, Lcnp;->d(III)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v22

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_41
    if-eqz v8, :cond_42

    move-object v1, v10

    goto :goto_2d

    :cond_42
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v2, :cond_44

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcnp;

    iget v6, v5, Lcnp;->a:I

    invoke-virtual {v14}, Lggbn;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcnp;

    iget v8, v8, Lcnp;->a:I

    if-lt v6, v8, :cond_43

    iget v5, v5, Lcnp;->a:I

    invoke-virtual {v14}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcnp;

    iget v6, v6, Lcnp;->a:I

    if-gt v5, v6, :cond_43

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_44
    :goto_2d
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_46

    sget-object v2, Lggbx;->a:Lggbx;

    :cond_45
    move-object/from16 v33, v2

    goto :goto_2f

    :cond_46
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v3, :cond_45

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcnp;

    iget v6, v6, Lcnp;->a:I

    invoke-virtual {v14}, Lggbn;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcnp;

    iget v8, v8, Lcnp;->a:I

    if-ge v6, v8, :cond_47

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :goto_2f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, Lggbx;->a:Lggbx;

    :cond_48
    move-object/from16 v34, v0

    goto :goto_31

    :cond_49
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_30
    if-ge v3, v2, :cond_48

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcnp;

    iget v5, v5, Lcnp;->a:I

    invoke-virtual {v14}, Lggbn;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcnp;

    iget v6, v6, Lcnp;->a:I

    if-le v5, v6, :cond_4a

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :goto_31
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v46, 0x0

    goto :goto_33

    :cond_4b
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcnp;

    iget v3, v0, Lcnp;->h:I

    iget v0, v0, Lcnp;->a:I

    invoke-static {v3}, Lcfc;->a(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-static {v1}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4f

    move-object v4, v2

    const/4 v2, 0x1

    :goto_32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcnp;

    iget v8, v6, Lcnp;->h:I

    iget v6, v6, Lcnp;->a:I

    invoke-static {v8}, Lcfc;->a(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    neg-float v6, v6

    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-gez v8, :cond_4c

    move-object v4, v5

    :cond_4c
    if-eq v2, v3, :cond_4e

    if-gez v8, :cond_4d

    move v0, v6

    :cond_4d
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_4e
    move-object/from16 v46, v4

    goto :goto_33

    :cond_4f
    move-object/from16 v46, v2

    :goto_33
    move-object/from16 v0, v46

    check-cast v0, Lcnp;

    if-eqz v0, :cond_50

    iget v2, v0, Lcnp;->h:I

    goto :goto_34

    :cond_50
    const/4 v2, 0x0

    :goto_34
    if-nez v40, :cond_51

    const/4 v2, 0x0

    goto :goto_35

    :cond_51
    neg-int v2, v2

    int-to-float v2, v2

    move/from16 v3, v40

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, -0x41000000    # -0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v4}, Lgghy;->d(FFF)F

    move-result v2

    :goto_35
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcog;

    move-object/from16 v6, v36

    invoke-direct {v5, v10, v6}, Lcog;-><init>(Ljava/util/List;Ldor;)V

    move-object/from16 v6, v25

    invoke-interface {v6, v3, v4, v5}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    move/from16 v5, v37

    if-lt v5, v11, :cond_53

    if-le v7, v13, :cond_52

    goto :goto_36

    :cond_52
    const/16 v29, 0x0

    goto :goto_37

    :cond_53
    :goto_36
    const/16 v29, 0x1

    :goto_37
    new-instance v3, Lcon;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v20, v24

    move-object/from16 v21, v30

    move/from16 v22, v39

    move/from16 v23, v49

    move/from16 v24, v27

    move-object/from16 v25, v26

    move-object/from16 v26, v0

    move/from16 v27, v2

    move-object/from16 v30, v41

    invoke-direct/range {v16 .. v35}, Lcon;-><init>(Ljava/util/List;IIILcdt;IIILcnp;Lcnp;FIZLcfb;Leko;ZLjava/util/List;Ljava/util/List;Lggmx;)V

    move-object/from16 v1, p0

    move-object v0, v3

    :goto_38
    iget-object v1, v1, Lcom;->a:Lcot;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcot;->t(Lcon;Z)V

    return-object v0

    :cond_54
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative afterContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative beforeContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v6, v11, v10}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw v0
.end method

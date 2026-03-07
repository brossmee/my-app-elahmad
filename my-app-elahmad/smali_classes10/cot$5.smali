.class final Lcot$5;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcot;-><init>(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcot;


# direct methods
.method public constructor <init>(Lcot;)V
    .locals 0

    iput-object p1, p0, Lcot$5;->a:Lcot;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lcot$5;->a:Lcot;

    invoke-static {v1}, Lcor;->a(Lcot;)J

    move-result-wide v2

    iget v4, v1, Lcot;->h:F

    add-float/2addr v4, v0

    invoke-static {v4}, Lgghe;->d(F)J

    move-result-wide v5

    long-to-float v7, v5

    sub-float/2addr v4, v7

    iput v4, v1, Lcot;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_0

    goto/16 :goto_d

    :cond_0
    add-long/2addr v5, v2

    iget-wide v9, v1, Lcot;->g:J

    iget-wide v11, v1, Lcot;->f:J

    move-wide v7, v5

    invoke-static/range {v7 .. v12}, Lgghy;->k(JJJ)J

    move-result-wide v7

    sub-long v2, v7, v2

    long-to-float v4, v2

    iput v4, v1, Lcot;->i:F

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    iget-object v9, v1, Lcot;->z:Ldor;

    cmpl-float v13, v4, v10

    if-lez v13, :cond_1

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v9, v13}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v9, v1, Lcot;->A:Ldor;

    cmpg-float v4, v4, v10

    if-gez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v9, v4}, Ldor;->h(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v1, Lcot;->l:Ldor;

    invoke-interface {v4}, Ldor;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcon;

    long-to-int v9, v2

    iget v13, v4, Lcon;->b:I

    iget v14, v4, Lcon;->c:I

    add-int/2addr v13, v14

    iget-boolean v14, v4, Lcon;->q:Z

    if-nez v14, :cond_c

    iget-object v14, v4, Lcon;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c

    iget-object v14, v4, Lcon;->j:Lcnp;

    if-eqz v14, :cond_c

    neg-int v14, v9

    iget v10, v4, Lcon;->m:I

    sub-int/2addr v10, v14

    if-ltz v10, :cond_c

    if-ge v10, v13, :cond_c

    int-to-float v10, v14

    iget v11, v4, Lcon;->l:F

    int-to-float v15, v13

    div-float/2addr v10, v15

    sub-float/2addr v11, v10

    iget-object v15, v4, Lcon;->k:Lcnp;

    if-eqz v15, :cond_c

    const/high16 v15, 0x3f000000    # 0.5f

    cmpl-float v15, v11, v15

    if-gez v15, :cond_c

    const/high16 v15, -0x41000000    # -0.5f

    cmpg-float v11, v11, v15

    if-gtz v11, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v11, v4, Lcon;->a:Ljava/util/List;

    invoke-static {v11}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcnp;

    iget-object v15, v4, Lcon;->a:Ljava/util/List;

    invoke-static {v15}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcnp;

    if-gez v14, :cond_5

    iget v11, v11, Lcnp;->h:I

    add-int/2addr v11, v13

    iget v12, v4, Lcon;->f:I

    sub-int/2addr v11, v12

    iget v12, v15, Lcnp;->h:I

    add-int/2addr v12, v13

    iget v13, v4, Lcon;->g:I

    sub-int/2addr v12, v13

    neg-int v13, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-le v11, v13, :cond_c

    goto :goto_2

    :cond_5
    iget v12, v4, Lcon;->f:I

    iget v11, v11, Lcnp;->h:I

    sub-int/2addr v12, v11

    iget v11, v4, Lcon;->g:I

    iget v13, v15, Lcnp;->h:I

    sub-int/2addr v11, v13

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-gt v11, v14, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_2
    iget-object v11, v4, Lcon;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_7

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcnp;

    invoke-virtual {v15, v14}, Lcnp;->c(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v4, Lcon;->r:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_8

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcnp;

    invoke-virtual {v15, v14}, Lcnp;->c(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_8
    iget-object v11, v4, Lcon;->s:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_9

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcnp;

    invoke-virtual {v15, v14}, Lcnp;->c(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_9
    iget-object v11, v4, Lcon;->a:Ljava/util/List;

    iget v12, v4, Lcon;->b:I

    iget v13, v4, Lcon;->c:I

    iget v15, v4, Lcon;->d:I

    move/from16 v36, v0

    iget-object v0, v4, Lcon;->e:Lcdt;

    move-wide/from16 v37, v2

    iget v2, v4, Lcon;->f:I

    iget v3, v4, Lcon;->g:I

    move-wide/from16 v39, v5

    iget-boolean v5, v4, Lcon;->h:Z

    iget v5, v4, Lcon;->i:I

    new-instance v6, Lcon;

    move-wide/from16 v41, v7

    iget-object v7, v4, Lcon;->j:Lcnp;

    iget-object v8, v4, Lcon;->k:Lcnp;

    move/from16 v43, v9

    iget v9, v4, Lcon;->l:F

    sub-float v27, v9, v10

    iget v9, v4, Lcon;->m:I

    sub-int v28, v9, v14

    iget-boolean v9, v4, Lcon;->n:Z

    if-nez v9, :cond_b

    if-lez v14, :cond_a

    goto :goto_6

    :cond_a
    const/16 v29, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/16 v29, 0x1

    :goto_7
    iget-object v9, v4, Lcon;->o:Lcfb;

    move-object/from16 v30, v9

    iget-object v9, v4, Lcon;->p:Leko;

    move-object/from16 v31, v9

    iget-boolean v9, v4, Lcon;->q:Z

    move/from16 v32, v9

    iget-object v9, v4, Lcon;->r:Ljava/util/List;

    move-object/from16 v33, v9

    iget-object v9, v4, Lcon;->s:Ljava/util/List;

    move-object/from16 v34, v9

    iget-object v4, v4, Lcon;->t:Lggmx;

    move-object/from16 v35, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v13

    move/from16 v20, v15

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    invoke-direct/range {v16 .. v35}, Lcon;-><init>(Ljava/util/List;IIILcdt;IIILcnp;Lcnp;FIZLcfb;Leko;ZLjava/util/List;Ljava/util/List;Lggmx;)V

    move-object v15, v6

    goto :goto_9

    :cond_c
    :goto_8
    move/from16 v36, v0

    move-wide/from16 v37, v2

    move-wide/from16 v39, v5

    move-wide/from16 v41, v7

    move/from16 v43, v9

    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v1, v15, v0}, Lcot;->t(Lcon;Z)V

    iget-object v2, v1, Lcot;->x:Ldor;

    invoke-static {v2}, Lcmx;->b(Ldor;)V

    iget v2, v1, Lcot;->k:I

    add-int/2addr v2, v0

    iput v2, v1, Lcot;->k:I

    goto :goto_b

    :cond_d
    iget-object v0, v1, Lcot;->c:Lcoq;

    iget-object v2, v0, Lcoq;->a:Lcot;

    invoke-virtual {v2}, Lcot;->l()I

    move-result v2

    if-nez v2, :cond_e

    const/4 v10, 0x0

    goto :goto_a

    :cond_e
    move/from16 v2, v43

    int-to-float v2, v2

    iget-object v3, v0, Lcoq;->a:Lcot;

    invoke-virtual {v3}, Lcot;->l()I

    move-result v3

    int-to-float v3, v3

    div-float v10, v2, v3

    :goto_a
    invoke-virtual {v0}, Lcoq;->a()F

    move-result v2

    add-float/2addr v2, v10

    invoke-virtual {v0, v2}, Lcoq;->c(F)V

    invoke-virtual {v1}, Lcot;->q()Lell;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lell;->e()V

    :cond_f
    iget v0, v1, Lcot;->j:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v1, Lcot;->j:I

    :goto_b
    cmp-long v0, v39, v41

    if-eqz v0, :cond_10

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_c

    :cond_10
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.class public final Ldqe$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldqe;ILdqe;ZZZ)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Ldqe;->j(I)I

    move-result v3

    add-int v4, v1, v3

    invoke-virtual/range {p0 .. p1}, Ldqe;->b(I)I

    move-result v5

    invoke-virtual {v0, v4}, Ldqe;->b(I)I

    move-result v6

    sub-int v7, v6, v5

    if-ltz v1, :cond_0

    iget-object v10, v0, Ldqe;->b:[I

    invoke-virtual/range {p0 .. p1}, Ldqe;->h(I)I

    move-result v11

    invoke-static {v10, v11}, Ldqd;->q([II)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ldqe;->E(I)V

    iget v11, v2, Ldqe;->o:I

    invoke-virtual {v2, v7, v11}, Ldqe;->F(II)V

    iget v11, v0, Ldqe;->f:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Ldqe;->G(I)V

    :cond_1
    iget v11, v0, Ldqe;->j:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Ldqe;->H(II)V

    :cond_2
    iget-object v11, v2, Ldqe;->b:[I

    iget v12, v2, Ldqe;->o:I

    iget-object v13, v0, Ldqe;->b:[I

    mul-int/lit8 v14, v12, 0x5

    mul-int/lit8 v15, v1, 0x5

    mul-int/lit8 v8, v4, 0x5

    invoke-static {v13, v11, v14, v15, v8}, Lggbo;->L([I[IIII)V

    iget-object v8, v2, Ldqe;->c:[Ljava/lang/Object;

    iget v13, v2, Ldqe;->h:I

    iget-object v14, v0, Ldqe;->c:[Ljava/lang/Object;

    invoke-static {v14, v8, v13, v5, v6}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget v6, v2, Ldqe;->q:I

    invoke-static {v11, v12, v6}, Ldqd;->p([III)V

    sub-int v14, v12, v1

    add-int v15, v12, v3

    invoke-virtual {v2, v11, v12}, Ldqe;->c([II)I

    move-result v17

    sub-int v17, v13, v17

    iget v9, v2, Ldqe;->l:I

    move/from16 v18, v9

    iget v9, v2, Ldqe;->k:I

    array-length v8, v8

    move/from16 v19, v10

    move/from16 v10, v18

    move/from16 v18, v13

    move v13, v12

    :goto_1
    if-ge v13, v15, :cond_6

    if-eq v13, v12, :cond_3

    invoke-static {v11, v13}, Ldqd;->h([II)I

    move-result v20

    move/from16 v21, v15

    add-int v15, v20, v14

    invoke-static {v11, v13, v15}, Ldqd;->p([III)V

    goto :goto_2

    :cond_3
    move/from16 v21, v15

    :goto_2
    invoke-virtual {v2, v11, v13}, Ldqe;->c([II)I

    move-result v15

    add-int v15, v15, v17

    if-ge v10, v13, :cond_4

    move/from16 v20, v12

    const/4 v12, 0x0

    goto :goto_3

    :cond_4
    move/from16 v20, v12

    iget v12, v2, Ldqe;->j:I

    :goto_3
    invoke-static {v15, v12, v9, v8}, Ldqe;->W(IIII)I

    move-result v12

    invoke-static {v11, v13, v12}, Ldqd;->m([III)V

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v20

    move/from16 v15, v21

    goto :goto_1

    :cond_6
    move/from16 v20, v12

    move/from16 v21, v15

    iput v10, v2, Ldqe;->l:I

    iget-object v8, v0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ldqe;->f()I

    move-result v9

    invoke-static {v8, v1, v9}, Ldqd;->e(Ljava/util/ArrayList;II)I

    move-result v8

    iget-object v9, v0, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ldqe;->f()I

    move-result v10

    invoke-static {v9, v4, v10}, Ldqd;->e(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v8, v4, :cond_8

    iget-object v9, v0, Ldqe;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v12, v4, v8

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v8

    :goto_4
    if-ge v12, v4, :cond_7

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldmg;

    iget v15, v13, Ldmg;->a:I

    add-int/2addr v15, v14

    iput v15, v13, Ldmg;->a:I

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_7
    iget-object v12, v2, Ldqe;->d:Ljava/util/ArrayList;

    iget v13, v2, Ldqe;->o:I

    invoke-virtual/range {p2 .. p2}, Ldqe;->f()I

    move-result v14

    invoke-static {v12, v13, v14}, Ldqd;->e(Ljava/util/ArrayList;II)I

    move-result v12

    iget-object v13, v2, Ldqe;->d:Ljava/util/ArrayList;

    invoke-virtual {v13, v12, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_5

    :cond_8
    sget-object v10, Lggbx;->a:Lggbx;

    :goto_5
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v0, Ldqe;->e:Ljava/util/HashMap;

    iget-object v8, v2, Ldqe;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_a

    if-eqz v8, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v9, :cond_a

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldmg;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldnu;

    if-eqz v14, :cond_9

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_a
    iget v4, v2, Ldqe;->q:I

    invoke-virtual {v2, v6}, Ldqe;->t(I)Ldnu;

    move-result-object v8

    if-eqz v8, :cond_c

    const/4 v8, 0x1

    add-int/2addr v4, v8

    iget v0, v2, Ldqe;->o:I

    :goto_7
    if-ge v4, v0, :cond_b

    iget-object v1, v2, Ldqe;->b:[I

    invoke-static {v1, v4}, Ldqd;->c([II)I

    move-result v1

    add-int/2addr v4, v1

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    throw v0

    :cond_c
    const/4 v8, 0x1

    invoke-virtual/range {p0 .. p1}, Ldqe;->l(I)I

    move-result v4

    if-nez p5, :cond_d

    goto :goto_a

    :cond_d
    if-eqz p3, :cond_10

    if-ltz v4, :cond_e

    move/from16 v16, v8

    goto :goto_8

    :cond_e
    const/16 v16, 0x0

    :goto_8
    if-eqz v16, :cond_f

    invoke-virtual/range {p0 .. p0}, Ldqe;->M()V

    iget v3, v0, Ldqe;->o:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ldqe;->y(I)V

    invoke-virtual/range {p0 .. p0}, Ldqe;->M()V

    :cond_f
    iget v3, v0, Ldqe;->o:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ldqe;->y(I)V

    invoke-virtual/range {p0 .. p0}, Ldqe;->U()Z

    move-result v1

    if-eqz v16, :cond_11

    invoke-virtual/range {p0 .. p0}, Ldqe;->K()V

    invoke-virtual/range {p0 .. p0}, Ldqe;->X()V

    invoke-virtual/range {p0 .. p0}, Ldqe;->K()V

    invoke-virtual/range {p0 .. p0}, Ldqe;->X()V

    goto :goto_9

    :cond_10
    invoke-virtual {v0, v1, v3}, Ldqe;->V(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Ldqe;->J(III)V

    move v1, v3

    :cond_11
    :goto_9
    if-eqz v1, :cond_12

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_12
    :goto_a
    iget v0, v2, Ldqe;->n:I

    move/from16 v1, v20

    invoke-static {v11, v1}, Ldqd;->v([II)Z

    move-result v3

    if-eqz v3, :cond_13

    move v9, v8

    goto :goto_b

    :cond_13
    invoke-static {v11, v1}, Ldqd;->f([II)I

    move-result v9

    :goto_b
    add-int/2addr v0, v9

    iput v0, v2, Ldqe;->n:I

    if-eqz p4, :cond_14

    move/from16 v12, v21

    iput v12, v2, Ldqe;->o:I

    add-int v13, v18, v7

    iput v13, v2, Ldqe;->h:I

    :cond_14
    if-eqz v19, :cond_15

    invoke-virtual {v2, v6}, Ldqe;->Q(I)V

    :cond_15
    return-object v10
.end method

.method public static synthetic b(Ldqe;ILdqe;Z)Ljava/util/List;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Ldqe$a;->a(Ldqe;ILdqe;ZZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

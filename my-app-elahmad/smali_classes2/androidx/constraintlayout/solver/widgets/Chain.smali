.class public Landroidx/constraintlayout/solver/widgets/Chain;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/solver/LinearSystem;Ljava/util/ArrayList;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    if-nez p3, :cond_0

    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->u0:I

    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->x0:[Landroidx/constraintlayout/solver/widgets/ChainHead;

    move v14, v1

    move-object v15, v2

    const/16 v16, 0x0

    goto :goto_0

    :cond_0
    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->v0:I

    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->w0:[Landroidx/constraintlayout/solver/widgets/ChainHead;

    move v14, v1

    move-object v15, v2

    const/16 v16, 0x2

    :goto_0
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v14, :cond_6e

    aget-object v1, v15, v9

    iget-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->q:Z

    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v8, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    const/4 v4, 0x1

    const/16 v7, 0x8

    const/16 v17, 0x0

    if-nez v2, :cond_19

    iget v2, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->l:I

    mul-int/lit8 v6, v2, 0x2

    move-object v13, v8

    move-object/from16 v20, v13

    const/16 v18, 0x0

    :goto_2
    if-nez v18, :cond_14

    iget v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->i:I

    add-int/2addr v5, v4

    iput v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->i:I

    iget-object v5, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aput-object v17, v5, v2

    iget-object v5, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aput-object v17, v5, v2

    iget v5, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    iget-object v4, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eq v5, v7, :cond_f

    invoke-virtual {v13, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v4, v6

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    add-int/lit8 v5, v6, 0x1

    aget-object v23, v4, v5

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    aget-object v23, v4, v6

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    aget-object v5, v4, v5

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    iget-object v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-nez v5, :cond_1

    iput-object v13, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :cond_1
    iput-object v13, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v5, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v5, v2

    if-ne v5, v3, :cond_f

    iget-object v7, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n:[I

    aget v7, v7, v2

    const/4 v12, 0x3

    if-eqz v7, :cond_3

    if-eq v7, v12, :cond_3

    const/4 v12, 0x2

    if-ne v7, v12, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v25, v9

    move/from16 v26, v14

    goto :goto_6

    :cond_3
    :goto_3
    iget v12, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->j:I

    const/16 v22, 0x1

    add-int/lit8 v12, v12, 0x1

    iput v12, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->j:I

    iget-object v12, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h0:[F

    aget v12, v12, v2

    const/16 v21, 0x0

    cmpl-float v25, v12, v21

    if-lez v25, :cond_4

    move/from16 v25, v9

    iget v9, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->k:F

    add-float/2addr v9, v12

    iput v9, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->k:F

    goto :goto_4

    :cond_4
    move/from16 v25, v9

    :goto_4
    iget v9, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    move/from16 v26, v14

    const/16 v14, 0x8

    if-eq v9, v14, :cond_8

    if-ne v5, v3, :cond_8

    if-eqz v7, :cond_5

    const/4 v5, 0x3

    if-ne v7, v5, :cond_8

    :cond_5
    const/4 v5, 0x0

    cmpg-float v7, v12, v5

    if-gez v7, :cond_6

    const/4 v5, 0x1

    iput-boolean v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->n:Z

    goto :goto_5

    :cond_6
    const/4 v5, 0x1

    iput-boolean v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->o:Z

    :goto_5
    iget-object v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->h:Ljava/util/ArrayList;

    if-nez v5, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->h:Ljava/util/ArrayList;

    :cond_7
    iget-object v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->h:Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->f:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-nez v5, :cond_9

    iput-object v13, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->f:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :cond_9
    iget-object v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->g:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v5, :cond_a

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aput-object v13, v5, v2

    :cond_a
    iput-object v13, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->g:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :goto_6
    if-nez v2, :cond_c

    iget v5, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l:I

    if-eqz v5, :cond_b

    goto :goto_7

    :cond_b
    iget v5, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o:I

    if-nez v5, :cond_e

    iget v5, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    goto :goto_7

    :cond_c
    iget v5, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m:I

    if-eqz v5, :cond_d

    goto :goto_7

    :cond_d
    iget v5, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:I

    if-nez v5, :cond_e

    iget v5, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    :cond_e
    :goto_7
    move-object/from16 v5, v20

    goto :goto_8

    :cond_f
    move/from16 v25, v9

    move/from16 v26, v14

    goto :goto_7

    :goto_8
    if-eq v5, v13, :cond_10

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aput-object v13, v5, v2

    :cond_10
    add-int/lit8 v5, v6, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v4, :cond_11

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v5, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v5, v6

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v5, :cond_11

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eq v5, v13, :cond_12

    :cond_11
    move-object/from16 v4, v17

    :cond_12
    if-eqz v4, :cond_13

    goto :goto_9

    :cond_13
    move-object v4, v13

    const/16 v18, 0x1

    :goto_9
    move-object/from16 v20, v13

    move/from16 v9, v25

    move/from16 v14, v26

    const/16 v7, 0x8

    move-object v13, v4

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_14
    move/from16 v25, v9

    move/from16 v26, v14

    iget-object v4, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v4, :cond_15

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    :cond_15
    iget-object v4, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v4, :cond_16

    add-int/lit8 v6, v6, 0x1

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    :cond_16
    iput-object v13, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-nez v2, :cond_17

    iget-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->m:Z

    if-eqz v2, :cond_17

    iput-object v13, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    goto :goto_a

    :cond_17
    iput-object v8, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :goto_a
    iget-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->o:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->n:Z

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_b

    :cond_18
    const/4 v2, 0x0

    :goto_b
    iput-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->p:Z

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_19
    move/from16 v25, v9

    move/from16 v26, v14

    goto :goto_c

    :goto_d
    iput-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->q:Z

    if-eqz v11, :cond_1b

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_e

    :cond_1a
    move-object/from16 v31, v15

    move/from16 v15, v25

    const/16 v19, 0x0

    goto/16 :goto_4b

    :cond_1b
    :goto_e
    iget-object v12, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v13, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v14, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v4, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->k:F

    iget-object v5, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v5, p3

    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_1c

    const/4 v5, 0x1

    goto :goto_f

    :cond_1c
    const/4 v5, 0x0

    :goto_f
    if-nez p3, :cond_20

    iget v6, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f0:I

    const/4 v7, 0x1

    if-nez v6, :cond_1d

    const/16 v22, 0x1

    goto :goto_10

    :cond_1d
    const/16 v22, 0x0

    :goto_10
    const/4 v9, 0x2

    if-ne v6, v7, :cond_1e

    const/16 v18, 0x1

    goto :goto_11

    :cond_1e
    const/16 v18, 0x0

    :goto_11
    if-ne v6, v9, :cond_1f

    const/4 v6, 0x1

    goto :goto_12

    :cond_1f
    const/4 v6, 0x0

    :goto_12
    move/from16 v24, v4

    move-object v9, v8

    move/from16 v20, v22

    :goto_13
    const/4 v7, 0x0

    goto :goto_17

    :cond_20
    const/4 v7, 0x1

    const/4 v9, 0x2

    iget v6, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0:I

    if-nez v6, :cond_21

    const/16 v18, 0x1

    goto :goto_14

    :cond_21
    const/16 v18, 0x0

    :goto_14
    if-ne v6, v7, :cond_22

    const/4 v7, 0x1

    goto :goto_15

    :cond_22
    const/4 v7, 0x0

    :goto_15
    if-ne v6, v9, :cond_23

    const/4 v6, 0x1

    goto :goto_16

    :cond_23
    const/4 v6, 0x0

    :goto_16
    move/from16 v24, v4

    move-object v9, v8

    move/from16 v20, v18

    move/from16 v18, v7

    goto :goto_13

    :goto_17
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-nez v7, :cond_30

    iget-object v11, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v11, v11, v16

    if-eqz v6, :cond_24

    const/16 v28, 0x1

    goto :goto_18

    :cond_24
    const/16 v28, 0x4

    :goto_18
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v29

    move/from16 v30, v7

    iget-object v7, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v7, p3

    if-ne v7, v3, :cond_25

    iget-object v7, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n:[I

    aget v7, v7, p3

    if-nez v7, :cond_25

    move-object/from16 v31, v15

    const/4 v7, 0x1

    goto :goto_19

    :cond_25
    move-object/from16 v31, v15

    const/4 v7, 0x0

    :goto_19
    iget-object v15, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v15, :cond_26

    if-eq v9, v8, :cond_26

    invoke-virtual {v15}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v15

    add-int v29, v15, v29

    :cond_26
    move/from16 v15, v29

    if-eqz v6, :cond_27

    if-eq v9, v8, :cond_27

    if-eq v9, v13, :cond_27

    move-object/from16 v29, v2

    const/16 v28, 0x8

    goto :goto_1a

    :cond_27
    move-object/from16 v29, v2

    :goto_1a
    iget-object v2, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v2, :cond_2a

    if-ne v9, v13, :cond_28

    move-object/from16 v32, v8

    iget-object v8, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v33, v13

    const/4 v13, 0x6

    invoke-virtual {v10, v8, v2, v15, v13}, Landroidx/constraintlayout/solver/LinearSystem;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_1b

    :cond_28
    move-object/from16 v32, v8

    move-object/from16 v33, v13

    iget-object v8, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/16 v13, 0x8

    invoke-virtual {v10, v8, v2, v15, v13}, Landroidx/constraintlayout/solver/LinearSystem;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :goto_1b
    if-eqz v7, :cond_29

    if-nez v6, :cond_29

    const/4 v2, 0x5

    goto :goto_1c

    :cond_29
    move/from16 v2, v28

    :goto_1c
    iget-object v7, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v8, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v10, v7, v8, v15, v2}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_1d

    :cond_2a
    move-object/from16 v32, v8

    move-object/from16 v33, v13

    :goto_1d
    iget-object v2, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v5, :cond_2c

    iget v7, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    const/16 v8, 0x8

    if-eq v7, v8, :cond_2b

    iget-object v7, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v7, p3

    if-ne v7, v3, :cond_2b

    add-int/lit8 v7, v16, 0x1

    aget-object v7, v2, v7

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v8, v2, v16

    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/4 v11, 0x0

    const/4 v13, 0x5

    invoke-virtual {v10, v7, v8, v11, v13}, Landroidx/constraintlayout/solver/LinearSystem;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_1e

    :cond_2b
    const/4 v11, 0x0

    :goto_1e
    aget-object v7, v2, v16

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v4, v4, v16

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/16 v8, 0x8

    invoke-virtual {v10, v7, v4, v11, v8}, Landroidx/constraintlayout/solver/LinearSystem;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_2c
    add-int/lit8 v4, v16, 0x1

    aget-object v2, v2, v4

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v2, :cond_2d

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v4, v4, v16

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v4, :cond_2d

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eq v4, v9, :cond_2e

    :cond_2d
    move-object/from16 v2, v17

    :cond_2e
    if-eqz v2, :cond_2f

    move-object v9, v2

    move/from16 v7, v30

    goto :goto_1f

    :cond_2f
    const/4 v7, 0x1

    :goto_1f
    move-object/from16 v11, p2

    move-object/from16 v2, v29

    move-object/from16 v15, v31

    move-object/from16 v8, v32

    move-object/from16 v13, v33

    goto/16 :goto_17

    :cond_30
    move-object/from16 v29, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v13

    move-object/from16 v31, v15

    if-eqz v14, :cond_33

    iget-object v2, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v7, v16, 0x1

    aget-object v2, v2, v7

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v2, :cond_33

    iget-object v2, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v7

    iget-object v8, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v8, v8, p3

    if-ne v8, v3, :cond_31

    iget-object v3, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n:[I

    aget v3, v3, p3

    if-nez v3, :cond_31

    if-nez v6, :cond_31

    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v8, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-ne v8, v0, :cond_31

    iget-object v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v9

    neg-int v9, v9

    const/4 v11, 0x5

    invoke-virtual {v10, v8, v3, v9, v11}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_20

    :cond_31
    const/4 v11, 0x5

    if-eqz v6, :cond_32

    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v8, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-ne v8, v0, :cond_32

    iget-object v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v9

    neg-int v9, v9

    const/4 v13, 0x4

    invoke-virtual {v10, v8, v3, v9, v13}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_32
    :goto_20
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v8, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v7, v8, v7

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v2

    neg-int v2, v2

    const/4 v8, 0x6

    invoke-virtual {v10, v3, v7, v2, v8}, Landroidx/constraintlayout/solver/LinearSystem;->g(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_21

    :cond_33
    const/4 v11, 0x5

    :goto_21
    if-eqz v5, :cond_34

    add-int/lit8 v2, v16, 0x1

    aget-object v3, v4, v2

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v4, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v4, v2

    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v2

    const/16 v5, 0x8

    invoke-virtual {v10, v3, v4, v2, v5}, Landroidx/constraintlayout/solver/LinearSystem;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_34
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3e

    iget-boolean v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->n:Z

    if-eqz v5, :cond_35

    iget-boolean v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->p:Z

    if-nez v5, :cond_35

    iget v5, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->j:I

    int-to-float v5, v5

    goto :goto_22

    :cond_35
    move/from16 v5, v24

    :goto_22
    move-object/from16 v9, v17

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_23
    if-ge v7, v3, :cond_3e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v15, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h0:[F

    aget v15, v15, p3

    iget-object v4, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/16 v21, 0x0

    cmpg-float v24, v15, v21

    if-gez v24, :cond_37

    iget-boolean v15, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->p:Z

    if-eqz v15, :cond_36

    add-int/lit8 v11, v16, 0x1

    aget-object v11, v4, v11

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v4, v4, v16

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/4 v13, 0x0

    const/4 v15, 0x4

    invoke-virtual {v10, v11, v4, v13, v15}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    const/16 v24, 0x4

    goto :goto_25

    :cond_36
    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v24, 0x4

    goto :goto_24

    :cond_37
    const/16 v24, 0x4

    const/16 v21, 0x0

    :goto_24
    cmpl-float v27, v15, v21

    if-nez v27, :cond_38

    add-int/lit8 v11, v16, 0x1

    aget-object v11, v4, v11

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v4, v4, v16

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/4 v13, 0x0

    const/16 v15, 0x8

    invoke-virtual {v10, v11, v4, v13, v15}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :goto_25
    move-object/from16 v30, v2

    move/from16 v34, v3

    const/16 v19, 0x0

    goto/16 :goto_29

    :cond_38
    const/16 v19, 0x0

    if-eqz v9, :cond_3d

    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v11, v9, v16

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    add-int/lit8 v30, v16, 0x1

    aget-object v9, v9, v30

    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v0, v4, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v4, v4, v30

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v30, v2

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/LinearSystem;->l()Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v2

    move/from16 v34, v3

    const/4 v3, 0x0

    iput v3, v2, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    move-object/from16 v21, v13

    const/high16 v13, -0x40800000    # -1.0f

    cmpl-float v35, v5, v3

    if-eqz v35, :cond_39

    cmpl-float v35, v8, v15

    if-nez v35, :cond_3a

    :cond_39
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_3a
    cmpl-float v35, v8, v3

    if-nez v35, :cond_3b

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v11, v4}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v9, v13}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;F)V

    goto :goto_27

    :cond_3b
    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v27, :cond_3c

    iget-object v8, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v8, v0, v3}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v4, v13}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;F)V

    goto :goto_27

    :cond_3c
    div-float/2addr v8, v5

    div-float v27, v15, v5

    div-float v8, v8, v27

    iget-object v13, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v13, v11, v3}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v3, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    const/high16 v13, -0x40800000    # -1.0f

    invoke-interface {v3, v9, v13}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v3, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v3, v4, v8}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v3, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    neg-float v4, v8

    invoke-interface {v3, v0, v4}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;F)V

    goto :goto_27

    :goto_26
    iget-object v8, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v8, v11, v3}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v8, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v8, v9, v13}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v8, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v8, v4, v3}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v3, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v3, v0, v13}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;F)V

    :goto_27
    invoke-virtual {v10, v2}, Landroidx/constraintlayout/solver/LinearSystem;->c(Landroidx/constraintlayout/solver/ArrayRow;)V

    goto :goto_28

    :cond_3d
    move-object/from16 v30, v2

    move/from16 v34, v3

    move-object/from16 v21, v13

    :goto_28
    move v8, v15

    move-object/from16 v9, v21

    :goto_29
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v30

    move/from16 v3, v34

    const/4 v4, 0x1

    const/4 v11, 0x5

    move-object/from16 v0, p0

    goto/16 :goto_23

    :cond_3e
    const/16 v19, 0x0

    const/16 v24, 0x4

    if-eqz v33, :cond_45

    move-object/from16 v0, v33

    if-eq v0, v14, :cond_3f

    if-eqz v6, :cond_40

    :cond_3f
    move-object/from16 v8, v32

    goto :goto_2b

    :cond_40
    move/from16 v15, v25

    move-object/from16 v8, v32

    :goto_2a
    const/4 v13, 0x2

    goto/16 :goto_30

    :goto_2b
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v16

    iget-object v2, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v3, v16, 0x1

    aget-object v2, v2, v3

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v1, :cond_41

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    move-object v4, v1

    goto :goto_2c

    :cond_41
    move-object/from16 v4, v17

    :goto_2c
    iget-object v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v1, :cond_42

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    move-object v6, v1

    goto :goto_2d

    :cond_42
    move-object/from16 v6, v17

    :goto_2d
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v16

    iget-object v2, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v3

    if-eqz v4, :cond_44

    if-eqz v6, :cond_44

    if-nez p3, :cond_43

    move-object/from16 v3, v29

    iget v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z:F

    :goto_2e
    move v5, v3

    goto :goto_2f

    :cond_43
    move-object/from16 v3, v29

    iget v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0:F

    goto :goto_2e

    :goto_2f
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v7

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v8

    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/4 v11, 0x7

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v7

    move-object v7, v9

    move/from16 v15, v25

    const/4 v13, 0x2

    move v9, v11

    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/solver/LinearSystem;->b(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto/16 :goto_48

    :cond_44
    move/from16 v15, v25

    const/4 v13, 0x2

    goto/16 :goto_48

    :cond_45
    move/from16 v15, v25

    move-object/from16 v8, v32

    move-object/from16 v0, v33

    goto :goto_2a

    :goto_30
    if-eqz v20, :cond_57

    if-eqz v0, :cond_57

    iget v2, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->j:I

    if-lez v2, :cond_46

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->i:I

    if-ne v1, v2, :cond_46

    const/16 v22, 0x1

    goto :goto_31

    :cond_46
    const/16 v22, 0x0

    :goto_31
    move-object v9, v0

    move-object v11, v9

    :goto_32
    if-eqz v11, :cond_66

    iget-object v1, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v1, v1, p3

    move-object v7, v1

    :goto_33
    if-eqz v7, :cond_47

    iget v1, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    const/16 v6, 0x8

    if-ne v1, v6, :cond_48

    iget-object v1, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v7, v1, p3

    goto :goto_33

    :cond_47
    const/16 v6, 0x8

    :cond_48
    if-nez v7, :cond_4a

    if-ne v11, v14, :cond_49

    goto :goto_34

    :cond_49
    move-object v13, v7

    move-object/from16 v36, v8

    move-object/from16 v21, v9

    goto/16 :goto_3c

    :cond_4a
    :goto_34
    iget-object v1, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v1, v16

    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v4, :cond_4b

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    goto :goto_35

    :cond_4b
    move-object/from16 v4, v17

    :goto_35
    if-eq v9, v11, :cond_4c

    iget-object v4, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v5, v16, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    goto :goto_36

    :cond_4c
    if-ne v11, v0, :cond_4e

    if-ne v9, v11, :cond_4e

    iget-object v4, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v4, v4, v16

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v4, :cond_4d

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    goto :goto_36

    :cond_4d
    move-object/from16 v4, v17

    :cond_4e
    :goto_36
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v2

    add-int/lit8 v5, v16, 0x1

    aget-object v21, v1, v5

    invoke-virtual/range {v21 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v21

    if-eqz v7, :cond_4f

    iget-object v6, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v6, v6, v16

    iget-object v13, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v1, v1, v5

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    :goto_37
    move-object/from16 v24, v1

    goto :goto_39

    :cond_4f
    iget-object v6, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v6, v6, v5

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v6, :cond_50

    iget-object v13, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    goto :goto_38

    :cond_50
    move-object/from16 v13, v17

    :goto_38
    aget-object v1, v1, v5

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    goto :goto_37

    :goto_39
    if-eqz v6, :cond_51

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v1

    add-int v21, v1, v21

    :cond_51
    if-eqz v9, :cond_52

    iget-object v1, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v1

    add-int/2addr v2, v1

    :cond_52
    if-eqz v3, :cond_49

    if-eqz v4, :cond_49

    if-eqz v13, :cond_49

    if-eqz v24, :cond_49

    if-ne v11, v0, :cond_53

    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v16

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v1

    move v6, v1

    goto :goto_3a

    :cond_53
    move v6, v2

    :goto_3a
    if-ne v11, v14, :cond_54

    iget-object v1, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v1

    move/from16 v21, v1

    :cond_54
    if-eqz v22, :cond_55

    const/16 v25, 0x8

    goto :goto_3b

    :cond_55
    const/16 v25, 0x5

    :goto_3b
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v6

    const/16 v23, 0x8

    move-object v6, v13

    move-object v13, v7

    move-object/from16 v7, v24

    move-object/from16 v36, v8

    move/from16 v8, v21

    move-object/from16 v21, v9

    move/from16 v9, v25

    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/solver/LinearSystem;->b(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :goto_3c
    iget v1, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    const/16 v9, 0x8

    if-eq v1, v9, :cond_56

    move-object/from16 v21, v11

    :cond_56
    move-object v11, v13

    move-object/from16 v9, v21

    move-object/from16 v8, v36

    const/4 v13, 0x2

    goto/16 :goto_32

    :cond_57
    move-object/from16 v36, v8

    const/16 v9, 0x8

    if-eqz v18, :cond_66

    if-eqz v0, :cond_66

    iget v2, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->j:I

    if-lez v2, :cond_58

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/ChainHead;->i:I

    if-ne v1, v2, :cond_58

    const/16 v22, 0x1

    goto :goto_3d

    :cond_58
    const/16 v22, 0x0

    :goto_3d
    move-object v11, v0

    move-object v13, v11

    :goto_3e
    if-eqz v11, :cond_63

    iget-object v1, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v1, v1, p3

    :goto_3f
    if-eqz v1, :cond_59

    iget v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    if-ne v2, v9, :cond_59

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v1, v1, p3

    goto :goto_3f

    :cond_59
    if-eq v11, v0, :cond_61

    if-eq v11, v14, :cond_61

    if-eqz v1, :cond_61

    if-ne v1, v14, :cond_5a

    move-object/from16 v8, v17

    goto :goto_40

    :cond_5a
    move-object v8, v1

    :goto_40
    iget-object v1, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v1, v16

    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v4, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v5, v16, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v2

    aget-object v6, v1, v5

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v6

    if-eqz v8, :cond_5c

    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v16

    iget-object v7, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v9, :cond_5b

    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    goto :goto_42

    :cond_5b
    move-object/from16 v9, v17

    goto :goto_42

    :cond_5c
    iget-object v7, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v7, v7, v16

    if-eqz v7, :cond_5d

    iget-object v9, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    goto :goto_41

    :cond_5d
    move-object/from16 v9, v17

    :goto_41
    aget-object v1, v1, v5

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v9

    move-object v9, v1

    move-object v1, v7

    move-object/from16 v7, v37

    :goto_42
    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v1

    add-int/2addr v1, v6

    move/from16 v21, v1

    goto :goto_43

    :cond_5e
    move/from16 v21, v6

    :goto_43
    iget-object v1, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v1

    add-int v5, v1, v2

    if-eqz v22, :cond_5f

    const/16 v23, 0x8

    goto :goto_44

    :cond_5f
    const/16 v23, 0x4

    :goto_44
    if-eqz v3, :cond_60

    if-eqz v4, :cond_60

    if-eqz v7, :cond_60

    if-eqz v9, :cond_60

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object/from16 v25, v8

    move/from16 v8, v21

    move-object/from16 v21, v13

    const/16 v13, 0x8

    move/from16 v9, v23

    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/solver/LinearSystem;->b(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_45

    :cond_60
    move-object/from16 v25, v8

    move-object/from16 v21, v13

    const/16 v13, 0x8

    :goto_45
    move-object/from16 v1, v25

    goto :goto_46

    :cond_61
    move-object/from16 v21, v13

    const/16 v13, 0x8

    :goto_46
    iget v2, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    if-eq v2, v13, :cond_62

    move-object/from16 v21, v11

    :cond_62
    move-object v11, v1

    move-object/from16 v13, v21

    const/16 v9, 0x8

    goto/16 :goto_3e

    :cond_63
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v16

    move-object/from16 v2, v36

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v16

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v3, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v4, v16, 0x1

    aget-object v11, v3, v4

    iget-object v3, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v3, v3, v4

    iget-object v13, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v9, 0x5

    if-eqz v2, :cond_64

    if-eq v0, v14, :cond_65

    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v1

    invoke-virtual {v10, v3, v2, v1, v9}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_64
    const/16 v21, 0x5

    goto :goto_47

    :cond_65
    if-eqz v13, :cond_64

    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v5

    iget-object v6, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v7, v13, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v8

    const/high16 v21, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move/from16 v5, v21

    const/16 v21, 0x5

    move/from16 v9, v21

    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/solver/LinearSystem;->b(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :goto_47
    if-eqz v13, :cond_66

    if-eq v0, v14, :cond_66

    iget-object v1, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v2, v13, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v3

    neg-int v3, v3

    const/4 v4, 0x5

    invoke-virtual {v10, v1, v2, v3, v4}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_66
    :goto_48
    if-nez v20, :cond_67

    if-eqz v18, :cond_6d

    :cond_67
    if-eqz v0, :cond_6d

    if-eq v0, v14, :cond_6d

    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v1, v16

    iget-object v3, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v4, v16, 0x1

    aget-object v3, v3, v4

    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v5, :cond_68

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    goto :goto_49

    :cond_68
    move-object/from16 v5, v17

    :goto_49
    iget-object v6, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v6, :cond_69

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    goto :goto_4a

    :cond_69
    move-object/from16 v6, v17

    :goto_4a
    if-eq v12, v14, :cond_6b

    iget-object v6, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v6, v6, v4

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v6, :cond_6a

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v17, v6

    :cond_6a
    move-object/from16 v6, v17

    :cond_6b
    if-ne v0, v14, :cond_6c

    aget-object v3, v1, v4

    :cond_6c
    if-eqz v5, :cond_6d

    if-eqz v6, :cond_6d

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v0

    iget-object v1, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v8

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v7, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/4 v9, 0x5

    const/high16 v11, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v3, v5

    move v4, v0

    move v5, v11

    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/solver/LinearSystem;->b(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_6d
    :goto_4b
    add-int/lit8 v9, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move/from16 v14, v26

    move-object/from16 v15, v31

    goto/16 :goto_1

    :cond_6e
    return-void
.end method

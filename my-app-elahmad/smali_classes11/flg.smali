.class public final Lflg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lflk;Lfky;Ljava/util/ArrayList;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    const/4 v12, 0x2

    if-nez p3, :cond_0

    iget v1, v0, Lflk;->av:I

    iget-object v2, v0, Lflk;->ay:[Lflh;

    move v14, v1

    move-object v15, v2

    const/16 v16, 0x0

    goto :goto_0

    :cond_0
    iget v1, v0, Lflk;->aw:I

    iget-object v2, v0, Lflk;->ax:[Lflh;

    move v14, v1

    move-object v15, v2

    move/from16 v16, v12

    :goto_0
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v14, :cond_72

    aget-object v1, v15, v9

    iget-boolean v2, v1, Lflh;->t:Z

    const/4 v3, 0x3

    const/16 v8, 0x8

    const/16 v17, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_18

    iget v2, v1, Lflh;->o:I

    add-int/2addr v2, v2

    iget-object v5, v1, Lflh;->a:Lflj;

    move-object v6, v5

    const/16 v18, 0x0

    :goto_2
    if-nez v18, :cond_13

    add-int/lit8 v18, v2, 0x1

    iget v13, v1, Lflh;->i:I

    add-int/2addr v13, v7

    iput v13, v1, Lflh;->i:I

    iget-object v13, v5, Lflj;->ao:[Lflj;

    iget v4, v1, Lflh;->o:I

    aput-object v17, v13, v4

    iget-object v13, v5, Lflj;->an:[Lflj;

    aput-object v17, v13, v4

    iget v13, v5, Lflj;->ai:I

    if-eq v13, v8, :cond_d

    iget v13, v1, Lflh;->l:I

    add-int/2addr v13, v7

    iput v13, v1, Lflh;->l:I

    invoke-virtual {v5, v4}, Lflj;->O(I)I

    move-result v4

    if-eq v4, v3, :cond_2

    iget v4, v1, Lflh;->m:I

    iget v13, v1, Lflh;->o:I

    if-nez v13, :cond_1

    invoke-virtual {v5}, Lflj;->j()I

    move-result v13

    goto :goto_3

    :cond_1
    invoke-virtual {v5}, Lflj;->h()I

    move-result v13

    :goto_3
    add-int/2addr v4, v13

    iput v4, v1, Lflh;->m:I

    :cond_2
    iget v4, v1, Lflh;->m:I

    iget-object v13, v5, Lflj;->S:[Lfli;

    aget-object v13, v13, v2

    invoke-virtual {v13}, Lfli;->b()I

    move-result v13

    add-int/2addr v4, v13

    iput v4, v1, Lflh;->m:I

    iget-object v13, v5, Lflj;->S:[Lfli;

    aget-object v13, v13, v18

    invoke-virtual {v13}, Lfli;->b()I

    move-result v13

    add-int/2addr v4, v13

    iput v4, v1, Lflh;->m:I

    iget v4, v1, Lflh;->n:I

    iget-object v13, v5, Lflj;->S:[Lfli;

    aget-object v13, v13, v2

    invoke-virtual {v13}, Lfli;->b()I

    move-result v13

    add-int/2addr v4, v13

    iput v4, v1, Lflh;->n:I

    iget-object v13, v5, Lflj;->S:[Lfli;

    aget-object v13, v13, v18

    invoke-virtual {v13}, Lfli;->b()I

    move-result v13

    add-int/2addr v4, v13

    iput v4, v1, Lflh;->n:I

    iget-object v4, v1, Lflh;->b:Lflj;

    if-nez v4, :cond_3

    iput-object v5, v1, Lflh;->b:Lflj;

    :cond_3
    iput-object v5, v1, Lflh;->d:Lflj;

    iget-object v4, v5, Lflj;->ar:[I

    iget v13, v1, Lflh;->o:I

    aget v4, v4, v13

    if-ne v4, v3, :cond_d

    iget-object v4, v5, Lflj;->v:[I

    aget v4, v4, v13

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_4

    if-ne v4, v12, :cond_c

    move v4, v12

    :cond_4
    iget v12, v1, Lflh;->j:I

    add-int/2addr v12, v7

    iput v12, v1, Lflh;->j:I

    iget-object v12, v5, Lflj;->am:[F

    aget v12, v12, v13

    const/4 v13, 0x0

    cmpl-float v22, v12, v13

    if-lez v22, :cond_5

    iget v13, v1, Lflh;->k:F

    add-float/2addr v13, v12

    iput v13, v1, Lflh;->k:F

    :cond_5
    iget v13, v5, Lflj;->ai:I

    if-eq v13, v8, :cond_9

    if-eqz v4, :cond_6

    if-ne v4, v3, :cond_9

    :cond_6
    const/4 v4, 0x0

    cmpg-float v12, v12, v4

    if-gez v12, :cond_7

    iput-boolean v7, v1, Lflh;->q:Z

    goto :goto_4

    :cond_7
    iput-boolean v7, v1, Lflh;->r:Z

    :goto_4
    iget-object v4, v1, Lflh;->h:Ljava/util/ArrayList;

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lflh;->h:Ljava/util/ArrayList;

    :cond_8
    iget-object v4, v1, Lflh;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v4, v1, Lflh;->f:Lflj;

    if-nez v4, :cond_a

    iput-object v5, v1, Lflh;->f:Lflj;

    :cond_a
    iget-object v4, v1, Lflh;->g:Lflj;

    if-eqz v4, :cond_b

    iget v12, v1, Lflh;->o:I

    iget-object v4, v4, Lflj;->an:[Lflj;

    aput-object v5, v4, v12

    :cond_b
    iput-object v5, v1, Lflh;->g:Lflj;

    :cond_c
    iget v4, v1, Lflh;->o:I

    :cond_d
    if-eq v6, v5, :cond_e

    iget-object v4, v6, Lflj;->ao:[Lflj;

    iget v6, v1, Lflh;->o:I

    aput-object v5, v4, v6

    :cond_e
    iget-object v4, v5, Lflj;->S:[Lfli;

    aget-object v4, v4, v18

    iget-object v4, v4, Lfli;->e:Lfli;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lfli;->d:Lflj;

    iget-object v6, v4, Lflj;->S:[Lfli;

    aget-object v6, v6, v2

    iget-object v6, v6, Lfli;->e:Lfli;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lfli;->d:Lflj;

    if-eq v6, v5, :cond_10

    :cond_f
    move-object/from16 v4, v17

    :cond_10
    if-eqz v4, :cond_11

    const/16 v18, 0x0

    goto :goto_5

    :cond_11
    move/from16 v18, v7

    :goto_5
    if-nez v4, :cond_12

    move-object v4, v5

    :cond_12
    move-object v6, v5

    const/4 v12, 0x2

    move-object v5, v4

    goto/16 :goto_2

    :cond_13
    iget-object v4, v1, Lflh;->b:Lflj;

    if-eqz v4, :cond_14

    iget v6, v1, Lflh;->m:I

    iget-object v4, v4, Lflj;->S:[Lfli;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lfli;->b()I

    move-result v4

    sub-int/2addr v6, v4

    iput v6, v1, Lflh;->m:I

    :cond_14
    iget-object v4, v1, Lflh;->d:Lflj;

    if-eqz v4, :cond_15

    add-int/lit8 v2, v2, 0x1

    iget v6, v1, Lflh;->m:I

    iget-object v4, v4, Lflj;->S:[Lfli;

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    sub-int/2addr v6, v2

    iput v6, v1, Lflh;->m:I

    :cond_15
    iput-object v5, v1, Lflh;->c:Lflj;

    iget v2, v1, Lflh;->o:I

    if-nez v2, :cond_16

    iget-boolean v2, v1, Lflh;->p:Z

    if-eqz v2, :cond_16

    iget-object v2, v1, Lflh;->c:Lflj;

    iput-object v2, v1, Lflh;->e:Lflj;

    goto :goto_6

    :cond_16
    iget-object v2, v1, Lflh;->a:Lflj;

    iput-object v2, v1, Lflh;->e:Lflj;

    :goto_6
    iget-boolean v2, v1, Lflh;->r:Z

    if-eqz v2, :cond_17

    iget-boolean v2, v1, Lflh;->q:Z

    if-eqz v2, :cond_17

    move v2, v7

    goto :goto_7

    :cond_17
    const/4 v2, 0x0

    :goto_7
    iput-boolean v2, v1, Lflh;->s:Z

    :cond_18
    iput-boolean v7, v1, Lflh;->t:Z

    if-eqz v11, :cond_1a

    iget-object v2, v1, Lflh;->a:Lflj;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_8

    :cond_19
    move/from16 v27, v9

    move/from16 v30, v14

    move-object/from16 v31, v15

    goto/16 :goto_46

    :cond_1a
    :goto_8
    iget-object v12, v1, Lflh;->a:Lflj;

    iget-object v13, v1, Lflh;->c:Lflj;

    iget-object v6, v1, Lflh;->b:Lflj;

    iget-object v5, v1, Lflh;->d:Lflj;

    iget-object v2, v1, Lflh;->e:Lflj;

    iget v4, v1, Lflh;->k:F

    iget-object v8, v1, Lflh;->f:Lflj;

    iget-object v8, v1, Lflh;->g:Lflj;

    iget-object v8, v0, Lflk;->ar:[I

    aget v8, v8, p3

    if-nez p3, :cond_1e

    iget v3, v2, Lflj;->ak:I

    if-nez v3, :cond_1b

    move/from16 v23, v7

    goto :goto_9

    :cond_1b
    const/16 v23, 0x0

    :goto_9
    if-ne v3, v7, :cond_1c

    move/from16 v21, v7

    const/4 v7, 0x2

    goto :goto_a

    :cond_1c
    const/4 v7, 0x2

    const/16 v21, 0x0

    :goto_a
    if-ne v3, v7, :cond_1d

    const/4 v3, 0x1

    goto :goto_b

    :cond_1d
    const/4 v3, 0x0

    :goto_b
    move/from16 v25, v4

    move/from16 v27, v9

    move-object v7, v12

    move/from16 v26, v23

    const/4 v4, 0x0

    move/from16 v23, v21

    goto :goto_f

    :cond_1e
    const/4 v7, 0x2

    iget v3, v2, Lflj;->al:I

    const/4 v7, 0x1

    if-nez v3, :cond_1f

    const/16 v23, 0x1

    goto :goto_c

    :cond_1f
    const/16 v23, 0x0

    :goto_c
    move/from16 v25, v4

    const/4 v4, 0x2

    if-ne v3, v7, :cond_20

    const/4 v7, 0x1

    goto :goto_d

    :cond_20
    const/4 v7, 0x0

    :goto_d
    if-ne v3, v4, :cond_21

    const/4 v3, 0x1

    goto :goto_e

    :cond_21
    const/4 v3, 0x0

    :goto_e
    move/from16 v27, v9

    move/from16 v26, v23

    const/4 v4, 0x0

    move/from16 v23, v7

    move-object v7, v12

    :goto_f
    if-nez v4, :cond_30

    add-int/lit8 v4, v16, 0x1

    iget-object v9, v7, Lflj;->S:[Lfli;

    aget-object v9, v9, v16

    const/4 v11, 0x1

    if-eq v11, v3, :cond_22

    const/16 v29, 0x4

    goto :goto_10

    :cond_22
    const/16 v29, 0x1

    :goto_10
    invoke-virtual {v9}, Lfli;->b()I

    move-result v11

    move/from16 v30, v14

    iget-object v14, v7, Lflj;->ar:[I

    aget v14, v14, p3

    move-object/from16 v31, v15

    const/4 v15, 0x3

    if-ne v14, v15, :cond_23

    iget-object v14, v7, Lflj;->v:[I

    aget v14, v14, p3

    if-nez v14, :cond_23

    const/4 v14, 0x1

    goto :goto_11

    :cond_23
    const/4 v14, 0x0

    :goto_11
    iget-object v15, v9, Lfli;->e:Lfli;

    if-eqz v15, :cond_24

    if-eq v7, v12, :cond_24

    invoke-virtual {v15}, Lfli;->b()I

    move-result v32

    add-int v11, v11, v32

    :cond_24
    if-eqz v3, :cond_25

    if-eq v7, v12, :cond_25

    if-eq v7, v6, :cond_25

    const/16 v29, 0x8

    :cond_25
    if-eqz v15, :cond_29

    if-ne v7, v6, :cond_26

    move-object/from16 v32, v2

    iget-object v2, v9, Lfli;->h:Lfld;

    iget-object v15, v15, Lfli;->h:Lfld;

    move-object/from16 v33, v12

    const/4 v12, 0x6

    invoke-virtual {v10, v2, v15, v11, v12}, Lfky;->g(Lfld;Lfld;II)V

    goto :goto_12

    :cond_26
    move-object/from16 v32, v2

    move-object/from16 v33, v12

    iget-object v2, v9, Lfli;->h:Lfld;

    iget-object v12, v15, Lfli;->h:Lfld;

    const/16 v15, 0x8

    invoke-virtual {v10, v2, v12, v11, v15}, Lfky;->g(Lfld;Lfld;II)V

    :goto_12
    if-eqz v14, :cond_27

    if-nez v3, :cond_27

    const/16 v29, 0x5

    :cond_27
    if-ne v7, v6, :cond_28

    if-eqz v3, :cond_28

    iget-object v2, v7, Lflj;->U:[Z

    aget-boolean v2, v2, p3

    if-eqz v2, :cond_28

    const/4 v2, 0x5

    goto :goto_13

    :cond_28
    move/from16 v2, v29

    :goto_13
    iget-object v12, v9, Lfli;->h:Lfld;

    iget-object v9, v9, Lfli;->e:Lfli;

    iget-object v9, v9, Lfli;->h:Lfld;

    invoke-virtual {v10, v12, v9, v11, v2}, Lfky;->m(Lfld;Lfld;II)V

    goto :goto_14

    :cond_29
    move-object/from16 v32, v2

    move-object/from16 v33, v12

    :goto_14
    const/4 v2, 0x2

    if-ne v8, v2, :cond_2b

    iget v2, v7, Lflj;->ai:I

    const/16 v9, 0x8

    if-eq v2, v9, :cond_2a

    iget-object v2, v7, Lflj;->ar:[I

    aget v2, v2, p3

    const/4 v9, 0x3

    if-ne v2, v9, :cond_2a

    iget-object v2, v7, Lflj;->S:[Lfli;

    aget-object v9, v2, v4

    iget-object v9, v9, Lfli;->h:Lfld;

    aget-object v2, v2, v16

    iget-object v2, v2, Lfli;->h:Lfld;

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-virtual {v10, v9, v2, v12, v11}, Lfky;->g(Lfld;Lfld;II)V

    goto :goto_15

    :cond_2a
    const/4 v12, 0x0

    :goto_15
    iget-object v2, v7, Lflj;->S:[Lfli;

    aget-object v2, v2, v16

    iget-object v2, v2, Lfli;->h:Lfld;

    iget-object v9, v0, Lflk;->S:[Lfli;

    aget-object v9, v9, v16

    iget-object v9, v9, Lfli;->h:Lfld;

    const/16 v11, 0x8

    invoke-virtual {v10, v2, v9, v12, v11}, Lfky;->g(Lfld;Lfld;II)V

    :cond_2b
    iget-object v2, v7, Lflj;->S:[Lfli;

    aget-object v2, v2, v4

    iget-object v2, v2, Lfli;->e:Lfli;

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lfli;->d:Lflj;

    iget-object v4, v2, Lflj;->S:[Lfli;

    aget-object v4, v4, v16

    iget-object v4, v4, Lfli;->e:Lfli;

    if-eqz v4, :cond_2c

    iget-object v4, v4, Lfli;->d:Lflj;

    if-eq v4, v7, :cond_2d

    :cond_2c
    move-object/from16 v2, v17

    :cond_2d
    if-eqz v2, :cond_2e

    const/4 v4, 0x0

    goto :goto_16

    :cond_2e
    const/4 v4, 0x1

    :goto_16
    if-eqz v2, :cond_2f

    move-object v7, v2

    :cond_2f
    move-object/from16 v11, p2

    move/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v2, v32

    move-object/from16 v12, v33

    goto/16 :goto_f

    :cond_30
    move-object/from16 v32, v2

    move-object/from16 v33, v12

    move/from16 v30, v14

    move-object/from16 v31, v15

    if-eqz v5, :cond_33

    add-int/lit8 v2, v16, 0x1

    iget-object v4, v13, Lflj;->S:[Lfli;

    aget-object v4, v4, v2

    iget-object v4, v4, Lfli;->e:Lfli;

    if-eqz v4, :cond_33

    iget-object v4, v5, Lflj;->S:[Lfli;

    aget-object v4, v4, v2

    iget-object v7, v5, Lflj;->ar:[I

    aget v7, v7, p3

    const/4 v9, 0x3

    if-ne v7, v9, :cond_31

    iget-object v7, v5, Lflj;->v:[I

    aget v7, v7, p3

    if-nez v7, :cond_31

    if-nez v3, :cond_31

    iget-object v7, v4, Lfli;->e:Lfli;

    iget-object v9, v7, Lfli;->d:Lflj;

    if-ne v9, v0, :cond_31

    iget-object v9, v4, Lfli;->h:Lfld;

    iget-object v7, v7, Lfli;->h:Lfld;

    invoke-virtual {v4}, Lfli;->b()I

    move-result v11

    neg-int v11, v11

    const/4 v12, 0x5

    invoke-virtual {v10, v9, v7, v11, v12}, Lfky;->m(Lfld;Lfld;II)V

    goto :goto_17

    :cond_31
    const/4 v12, 0x5

    if-eqz v3, :cond_32

    iget-object v7, v4, Lfli;->e:Lfli;

    iget-object v9, v7, Lfli;->d:Lflj;

    if-ne v9, v0, :cond_32

    iget-object v9, v4, Lfli;->h:Lfld;

    iget-object v7, v7, Lfli;->h:Lfld;

    invoke-virtual {v4}, Lfli;->b()I

    move-result v11

    neg-int v11, v11

    const/4 v14, 0x4

    invoke-virtual {v10, v9, v7, v11, v14}, Lfky;->m(Lfld;Lfld;II)V

    :cond_32
    :goto_17
    iget-object v7, v4, Lfli;->h:Lfld;

    iget-object v9, v13, Lflj;->S:[Lfli;

    aget-object v2, v9, v2

    iget-object v2, v2, Lfli;->e:Lfli;

    iget-object v2, v2, Lfli;->h:Lfld;

    invoke-virtual {v4}, Lfli;->b()I

    move-result v4

    neg-int v4, v4

    const/4 v9, 0x6

    invoke-virtual {v10, v7, v2, v4, v9}, Lfky;->h(Lfld;Lfld;II)V

    goto :goto_18

    :cond_33
    const/4 v12, 0x5

    :goto_18
    const/4 v11, 0x2

    if-ne v8, v11, :cond_34

    add-int/lit8 v2, v16, 0x1

    iget-object v4, v0, Lflk;->S:[Lfli;

    aget-object v4, v4, v2

    iget-object v4, v4, Lfli;->h:Lfld;

    iget-object v7, v13, Lflj;->S:[Lfli;

    aget-object v2, v7, v2

    iget-object v7, v2, Lfli;->h:Lfld;

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    const/16 v8, 0x8

    invoke-virtual {v10, v4, v7, v2, v8}, Lfky;->g(Lfld;Lfld;II)V

    :cond_34
    iget-object v2, v1, Lflh;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x1

    if-le v4, v7, :cond_3e

    iget-boolean v7, v1, Lflh;->q:Z

    if-eqz v7, :cond_35

    iget-boolean v7, v1, Lflh;->s:Z

    if-nez v7, :cond_35

    iget v7, v1, Lflh;->j:I

    int-to-float v7, v7

    goto :goto_19

    :cond_35
    move/from16 v7, v25

    :goto_19
    move-object/from16 v14, v17

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1a
    if-ge v8, v4, :cond_3e

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lflj;

    iget-object v11, v15, Lflj;->am:[F

    aget v11, v11, p3

    const/16 v20, 0x0

    cmpg-float v22, v11, v20

    if-gez v22, :cond_37

    iget-boolean v11, v1, Lflh;->s:Z

    if-eqz v11, :cond_36

    add-int/lit8 v11, v16, 0x1

    iget-object v12, v15, Lflj;->S:[Lfli;

    aget-object v11, v12, v11

    iget-object v11, v11, Lfli;->h:Lfld;

    aget-object v12, v12, v16

    iget-object v12, v12, Lfli;->h:Lfld;

    const/4 v0, 0x0

    const/4 v15, 0x4

    invoke-virtual {v10, v11, v12, v0, v15}, Lfky;->m(Lfld;Lfld;II)V

    move v15, v0

    goto :goto_1c

    :cond_36
    const/4 v0, 0x4

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_37
    const/4 v0, 0x4

    :goto_1b
    const/16 v20, 0x0

    cmpl-float v22, v11, v20

    if-nez v22, :cond_38

    add-int/lit8 v11, v16, 0x1

    iget-object v12, v15, Lflj;->S:[Lfli;

    aget-object v11, v12, v11

    iget-object v11, v11, Lfli;->h:Lfld;

    aget-object v12, v12, v16

    iget-object v12, v12, Lfli;->h:Lfld;

    const/16 v0, 0x8

    const/4 v15, 0x0

    invoke-virtual {v10, v11, v12, v15, v0}, Lfky;->m(Lfld;Lfld;II)V

    :goto_1c
    move-object/from16 v34, v2

    move/from16 v19, v4

    move/from16 v37, v7

    const/16 v20, 0x0

    goto/16 :goto_21

    :cond_38
    const/4 v0, 0x0

    if-eqz v14, :cond_3d

    add-int/lit8 v19, v16, 0x1

    iget-object v14, v14, Lflj;->S:[Lfli;

    aget-object v0, v14, v16

    iget-object v0, v0, Lfli;->h:Lfld;

    aget-object v14, v14, v19

    iget-object v14, v14, Lfli;->h:Lfld;

    iget-object v12, v15, Lflj;->S:[Lfli;

    move-object/from16 v34, v2

    aget-object v2, v12, v16

    iget-object v2, v2, Lfli;->h:Lfld;

    aget-object v12, v12, v19

    iget-object v12, v12, Lfli;->h:Lfld;

    move/from16 v19, v4

    invoke-virtual/range {p1 .. p1}, Lfky;->a()Lfkw;

    move-result-object v4

    move-object/from16 v35, v15

    const/4 v15, 0x0

    iput v15, v4, Lfkw;->b:F

    cmpl-float v20, v7, v15

    const/high16 v15, -0x40800000    # -1.0f

    if-eqz v20, :cond_3c

    cmpl-float v20, v9, v11

    if-nez v20, :cond_39

    goto :goto_1e

    :cond_39
    const/16 v20, 0x0

    cmpl-float v36, v9, v20

    if-nez v36, :cond_3a

    iget-object v2, v4, Lfkw;->e:Lfkv;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v9}, Lfkv;->g(Lfld;F)V

    iget-object v0, v4, Lfkw;->e:Lfkv;

    invoke-virtual {v0, v14, v15}, Lfkv;->g(Lfld;F)V

    :goto_1d
    move/from16 v37, v7

    goto :goto_1f

    :cond_3a
    const/high16 v15, 0x3f800000    # 1.0f

    if-nez v22, :cond_3b

    iget-object v0, v4, Lfkw;->e:Lfkv;

    invoke-virtual {v0, v2, v15}, Lfkv;->g(Lfld;F)V

    iget-object v0, v4, Lfkw;->e:Lfkv;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0, v12, v2}, Lfkv;->g(Lfld;F)V

    goto :goto_1d

    :cond_3b
    div-float/2addr v9, v7

    div-float v22, v11, v7

    move/from16 v37, v7

    iget-object v7, v4, Lfkw;->e:Lfkv;

    invoke-virtual {v7, v0, v15}, Lfkv;->g(Lfld;F)V

    iget-object v0, v4, Lfkw;->e:Lfkv;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v0, v14, v7}, Lfkv;->g(Lfld;F)V

    iget-object v0, v4, Lfkw;->e:Lfkv;

    div-float v9, v9, v22

    invoke-virtual {v0, v12, v9}, Lfkv;->g(Lfld;F)V

    iget-object v0, v4, Lfkw;->e:Lfkv;

    neg-float v7, v9

    invoke-virtual {v0, v2, v7}, Lfkv;->g(Lfld;F)V

    goto :goto_1f

    :cond_3c
    :goto_1e
    move/from16 v37, v7

    const/16 v20, 0x0

    iget-object v7, v4, Lfkw;->e:Lfkv;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0, v9}, Lfkv;->g(Lfld;F)V

    iget-object v0, v4, Lfkw;->e:Lfkv;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v0, v14, v7}, Lfkv;->g(Lfld;F)V

    iget-object v0, v4, Lfkw;->e:Lfkv;

    invoke-virtual {v0, v12, v9}, Lfkv;->g(Lfld;F)V

    iget-object v0, v4, Lfkw;->e:Lfkv;

    invoke-virtual {v0, v2, v7}, Lfkv;->g(Lfld;F)V

    :goto_1f
    invoke-virtual {v10, v4}, Lfky;->e(Lfkw;)V

    goto :goto_20

    :cond_3d
    move-object/from16 v34, v2

    move/from16 v19, v4

    move/from16 v37, v7

    move-object/from16 v35, v15

    const/16 v20, 0x0

    :goto_20
    move v9, v11

    move-object/from16 v14, v35

    :goto_21
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v19

    move-object/from16 v2, v34

    move/from16 v7, v37

    const/4 v11, 0x2

    const/4 v12, 0x5

    move-object/from16 v0, p0

    goto/16 :goto_1a

    :cond_3e
    if-eqz v6, :cond_45

    if-eq v6, v5, :cond_3f

    if-eqz v3, :cond_45

    :cond_3f
    add-int/lit8 v0, v16, 0x1

    move-object/from16 v11, v33

    iget-object v1, v11, Lflj;->S:[Lfli;

    aget-object v1, v1, v16

    iget-object v2, v13, Lflj;->S:[Lfli;

    aget-object v2, v2, v0

    iget-object v1, v1, Lfli;->e:Lfli;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lfli;->h:Lfld;

    move-object v3, v1

    goto :goto_22

    :cond_40
    move-object/from16 v3, v17

    :goto_22
    iget-object v1, v2, Lfli;->e:Lfli;

    if-eqz v1, :cond_41

    iget-object v1, v1, Lfli;->h:Lfld;

    move-object v7, v1

    goto :goto_23

    :cond_41
    move-object/from16 v7, v17

    :goto_23
    iget-object v1, v6, Lflj;->S:[Lfli;

    aget-object v1, v1, v16

    if-eqz v5, :cond_42

    iget-object v2, v5, Lflj;->S:[Lfli;

    aget-object v2, v2, v0

    :cond_42
    if-eqz v3, :cond_44

    if-eqz v7, :cond_44

    if-nez p3, :cond_43

    move-object/from16 v0, v32

    iget v0, v0, Lflj;->af:F

    goto :goto_24

    :cond_43
    move-object/from16 v0, v32

    iget v0, v0, Lflj;->ag:F

    :goto_24
    invoke-virtual {v1}, Lfli;->b()I

    move-result v4

    invoke-virtual {v2}, Lfli;->b()I

    move-result v8

    iget-object v9, v1, Lfli;->h:Lfld;

    iget-object v11, v2, Lfli;->h:Lfld;

    const/4 v12, 0x7

    move-object/from16 v1, p1

    move-object v2, v9

    move-object v14, v5

    move v5, v0

    move-object v0, v6

    move-object v6, v7

    move-object v7, v11

    move/from16 v15, v27

    move v9, v12

    invoke-virtual/range {v1 .. v9}, Lfky;->d(Lfld;Lfld;IFLfld;Lfld;II)V

    goto/16 :goto_32

    :cond_44
    move-object v14, v5

    move-object v0, v6

    goto/16 :goto_32

    :cond_45
    move-object v14, v5

    move-object v0, v6

    move/from16 v15, v27

    move-object/from16 v11, v33

    if-eqz v26, :cond_59

    if-eqz v0, :cond_58

    iget v2, v1, Lflh;->j:I

    if-lez v2, :cond_46

    iget v1, v1, Lflh;->i:I

    if-ne v1, v2, :cond_46

    const/4 v12, 0x1

    goto :goto_25

    :cond_46
    const/4 v12, 0x0

    :goto_25
    move-object v8, v0

    move-object v9, v8

    :goto_26
    if-eqz v9, :cond_57

    iget-object v1, v9, Lflj;->ao:[Lflj;

    aget-object v1, v1, p3

    move-object v7, v1

    :goto_27
    if-eqz v7, :cond_47

    iget v1, v7, Lflj;->ai:I

    const/16 v6, 0x8

    if-ne v1, v6, :cond_48

    iget-object v1, v7, Lflj;->ao:[Lflj;

    aget-object v7, v1, p3

    goto :goto_27

    :cond_47
    const/16 v6, 0x8

    :cond_48
    if-nez v7, :cond_4a

    if-ne v9, v14, :cond_49

    goto :goto_29

    :cond_49
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v18, v12

    move/from16 v27, v15

    :goto_28
    const/4 v15, 0x5

    move-object v12, v9

    goto/16 :goto_30

    :cond_4a
    :goto_29
    add-int/lit8 v1, v16, 0x1

    iget-object v2, v9, Lflj;->S:[Lfli;

    aget-object v2, v2, v16

    iget-object v3, v2, Lfli;->h:Lfld;

    iget-object v4, v2, Lfli;->e:Lfli;

    if-eqz v4, :cond_4b

    iget-object v4, v4, Lfli;->h:Lfld;

    goto :goto_2a

    :cond_4b
    move-object/from16 v4, v17

    :goto_2a
    if-eq v8, v9, :cond_4c

    iget-object v4, v8, Lflj;->S:[Lfli;

    aget-object v4, v4, v1

    iget-object v4, v4, Lfli;->h:Lfld;

    goto :goto_2b

    :cond_4c
    if-ne v9, v0, :cond_4e

    iget-object v4, v11, Lflj;->S:[Lfli;

    aget-object v4, v4, v16

    iget-object v4, v4, Lfli;->e:Lfli;

    if-eqz v4, :cond_4d

    iget-object v4, v4, Lfli;->h:Lfld;

    goto :goto_2b

    :cond_4d
    move-object/from16 v4, v17

    :cond_4e
    :goto_2b
    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    iget-object v5, v9, Lflj;->S:[Lfli;

    aget-object v5, v5, v1

    invoke-virtual {v5}, Lfli;->b()I

    move-result v5

    if-eqz v7, :cond_4f

    iget-object v6, v7, Lflj;->S:[Lfli;

    aget-object v6, v6, v16

    move-object/from16 v19, v7

    iget-object v7, v6, Lfli;->h:Lfld;

    :goto_2c
    move/from16 v27, v15

    goto :goto_2d

    :cond_4f
    move-object/from16 v19, v7

    iget-object v6, v13, Lflj;->S:[Lfli;

    aget-object v6, v6, v1

    iget-object v6, v6, Lfli;->e:Lfli;

    if-eqz v6, :cond_50

    iget-object v7, v6, Lfli;->h:Lfld;

    goto :goto_2c

    :cond_50
    move/from16 v27, v15

    move-object/from16 v7, v17

    :goto_2d
    iget-object v15, v9, Lflj;->S:[Lfli;

    aget-object v15, v15, v1

    iget-object v15, v15, Lfli;->h:Lfld;

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Lfli;->b()I

    move-result v6

    add-int/2addr v5, v6

    :cond_51
    iget-object v6, v8, Lflj;->S:[Lfli;

    aget-object v6, v6, v1

    invoke-virtual {v6}, Lfli;->b()I

    move-result v6

    add-int/2addr v2, v6

    if-eqz v3, :cond_55

    if-eqz v4, :cond_55

    if-eqz v7, :cond_55

    if-eqz v15, :cond_55

    if-ne v9, v0, :cond_52

    iget-object v2, v0, Lflj;->S:[Lfli;

    aget-object v2, v2, v16

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    :cond_52
    move v6, v2

    if-ne v9, v14, :cond_53

    iget-object v2, v14, Lflj;->S:[Lfli;

    aget-object v1, v2, v1

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    move/from16 v20, v1

    goto :goto_2e

    :cond_53
    move/from16 v20, v5

    :goto_2e
    const/4 v5, 0x1

    if-eq v5, v12, :cond_54

    const/16 v22, 0x5

    goto :goto_2f

    :cond_54
    const/16 v22, 0x8

    :goto_2f
    const/high16 v24, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v6

    move/from16 v28, v5

    move/from16 v5, v24

    const/16 v18, 0x8

    move-object v6, v7

    move-object v7, v15

    move-object v15, v8

    move/from16 v8, v20

    move/from16 v18, v12

    move-object/from16 v20, v15

    const/4 v15, 0x5

    move-object v12, v9

    move/from16 v9, v22

    invoke-virtual/range {v1 .. v9}, Lfky;->d(Lfld;Lfld;IFLfld;Lfld;II)V

    goto :goto_30

    :cond_55
    move-object/from16 v20, v8

    move/from16 v18, v12

    goto/16 :goto_28

    :goto_30
    iget v1, v12, Lflj;->ai:I

    const/16 v9, 0x8

    if-eq v1, v9, :cond_56

    move-object v8, v12

    goto :goto_31

    :cond_56
    move-object/from16 v8, v20

    :goto_31
    move/from16 v12, v18

    move-object/from16 v9, v19

    move/from16 v15, v27

    goto/16 :goto_26

    :cond_57
    move/from16 v27, v15

    :goto_32
    move-object v6, v0

    goto/16 :goto_41

    :cond_58
    move/from16 v27, v15

    const/16 v9, 0x8

    const/4 v15, 0x5

    move-object/from16 v12, v17

    goto :goto_33

    :cond_59
    move/from16 v27, v15

    const/16 v9, 0x8

    const/4 v15, 0x5

    move-object v12, v0

    :goto_33
    if-eqz v23, :cond_68

    if-eqz v0, :cond_68

    add-int/lit8 v18, v16, 0x1

    iget v2, v1, Lflh;->j:I

    if-lez v2, :cond_5a

    iget v1, v1, Lflh;->i:I

    if-ne v1, v2, :cond_5a

    const/4 v8, 0x1

    goto :goto_34

    :cond_5a
    const/4 v8, 0x0

    :goto_34
    move-object v6, v0

    move-object v7, v6

    :goto_35
    if-eqz v7, :cond_65

    iget-object v1, v7, Lflj;->ao:[Lflj;

    aget-object v1, v1, p3

    :goto_36
    if-eqz v1, :cond_5b

    iget v2, v1, Lflj;->ai:I

    if-ne v2, v9, :cond_5b

    iget-object v1, v1, Lflj;->ao:[Lflj;

    aget-object v1, v1, p3

    goto :goto_36

    :cond_5b
    if-eq v7, v0, :cond_63

    if-eq v7, v14, :cond_63

    if-eqz v1, :cond_63

    if-ne v1, v14, :cond_5c

    move-object/from16 v5, v17

    goto :goto_37

    :cond_5c
    move-object v5, v1

    :goto_37
    iget-object v1, v7, Lflj;->S:[Lfli;

    aget-object v1, v1, v16

    iget-object v2, v1, Lfli;->h:Lfld;

    iget-object v3, v1, Lfli;->e:Lfli;

    iget-object v3, v6, Lflj;->S:[Lfli;

    aget-object v3, v3, v18

    iget-object v3, v3, Lfli;->h:Lfld;

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    iget-object v4, v7, Lflj;->S:[Lfli;

    aget-object v4, v4, v18

    invoke-virtual {v4}, Lfli;->b()I

    move-result v4

    if-eqz v5, :cond_5e

    iget-object v9, v5, Lflj;->S:[Lfli;

    aget-object v9, v9, v16

    iget-object v15, v9, Lfli;->h:Lfld;

    move-object/from16 v19, v5

    iget-object v5, v9, Lfli;->e:Lfli;

    if-eqz v5, :cond_5d

    iget-object v5, v5, Lfli;->h:Lfld;

    goto :goto_38

    :cond_5d
    move-object/from16 v5, v17

    :goto_38
    move-object/from16 v39, v9

    move-object v9, v5

    move-object/from16 v5, v39

    goto :goto_3a

    :cond_5e
    move-object/from16 v19, v5

    iget-object v5, v14, Lflj;->S:[Lfli;

    aget-object v9, v5, v16

    if-eqz v9, :cond_5f

    iget-object v5, v9, Lfli;->h:Lfld;

    goto :goto_39

    :cond_5f
    move-object/from16 v5, v17

    :goto_39
    iget-object v15, v7, Lflj;->S:[Lfli;

    aget-object v15, v15, v18

    iget-object v15, v15, Lfli;->h:Lfld;

    move-object/from16 v39, v15

    move-object v15, v5

    move-object v5, v9

    move-object/from16 v9, v39

    :goto_3a
    if-eqz v5, :cond_60

    invoke-virtual {v5}, Lfli;->b()I

    move-result v5

    add-int/2addr v4, v5

    :cond_60
    move/from16 v20, v4

    iget-object v4, v6, Lflj;->S:[Lfli;

    aget-object v4, v4, v18

    invoke-virtual {v4}, Lfli;->b()I

    move-result v4

    add-int/2addr v4, v1

    const/4 v5, 0x1

    if-eq v5, v8, :cond_61

    const/16 v22, 0x4

    goto :goto_3b

    :cond_61
    const/16 v22, 0x8

    :goto_3b
    if-eqz v2, :cond_62

    if-eqz v3, :cond_62

    if-eqz v15, :cond_62

    if-eqz v9, :cond_62

    const/high16 v24, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move/from16 v28, v5

    move/from16 v5, v24

    move-object/from16 v24, v6

    move-object v6, v15

    move-object v15, v7

    move-object v7, v9

    move/from16 v38, v8

    move/from16 v8, v20

    move-object/from16 v29, v12

    const/16 v12, 0x8

    const/16 v20, 0x4

    move/from16 v9, v22

    invoke-virtual/range {v1 .. v9}, Lfky;->d(Lfld;Lfld;IFLfld;Lfld;II)V

    goto :goto_3c

    :cond_62
    move/from16 v28, v5

    move-object/from16 v24, v6

    move-object v15, v7

    move/from16 v38, v8

    move-object/from16 v29, v12

    const/16 v12, 0x8

    const/16 v20, 0x4

    :goto_3c
    move-object/from16 v7, v19

    goto :goto_3d

    :cond_63
    move-object/from16 v24, v6

    move-object v15, v7

    move/from16 v38, v8

    move-object/from16 v29, v12

    const/16 v20, 0x4

    const/16 v28, 0x1

    move v12, v9

    move-object v7, v1

    :goto_3d
    iget v1, v15, Lflj;->ai:I

    if-eq v1, v12, :cond_64

    move-object v6, v15

    goto :goto_3e

    :cond_64
    move-object/from16 v6, v24

    :goto_3e
    move v9, v12

    move-object/from16 v12, v29

    move/from16 v8, v38

    const/4 v15, 0x5

    goto/16 :goto_35

    :cond_65
    move-object/from16 v29, v12

    iget-object v1, v0, Lflj;->S:[Lfli;

    aget-object v1, v1, v16

    iget-object v2, v11, Lflj;->S:[Lfli;

    aget-object v2, v2, v16

    iget-object v2, v2, Lfli;->e:Lfli;

    iget-object v3, v14, Lflj;->S:[Lfli;

    aget-object v11, v3, v18

    iget-object v3, v13, Lflj;->S:[Lfli;

    aget-object v3, v3, v18

    iget-object v12, v3, Lfli;->e:Lfli;

    if-eqz v2, :cond_67

    if-eq v0, v14, :cond_66

    iget-object v3, v1, Lfli;->h:Lfld;

    iget-object v2, v2, Lfli;->h:Lfld;

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    const/4 v4, 0x5

    invoke-virtual {v10, v3, v2, v1, v4}, Lfky;->m(Lfld;Lfld;II)V

    goto :goto_3f

    :cond_66
    if-eqz v12, :cond_67

    iget-object v3, v1, Lfli;->h:Lfld;

    iget-object v4, v2, Lfli;->h:Lfld;

    invoke-virtual {v1}, Lfli;->b()I

    move-result v5

    iget-object v6, v11, Lfli;->h:Lfld;

    iget-object v7, v12, Lfli;->h:Lfld;

    invoke-virtual {v11}, Lfli;->b()I

    move-result v8

    const/4 v9, 0x5

    const/high16 v15, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v15

    invoke-virtual/range {v1 .. v9}, Lfky;->d(Lfld;Lfld;IFLfld;Lfld;II)V

    :cond_67
    :goto_3f
    if-eqz v12, :cond_69

    if-eq v0, v14, :cond_69

    iget-object v0, v11, Lfli;->h:Lfld;

    iget-object v1, v12, Lfli;->h:Lfld;

    invoke-virtual {v11}, Lfli;->b()I

    move-result v2

    neg-int v2, v2

    const/4 v3, 0x5

    invoke-virtual {v10, v0, v1, v2, v3}, Lfky;->m(Lfld;Lfld;II)V

    goto :goto_40

    :cond_68
    move-object/from16 v29, v12

    :cond_69
    :goto_40
    move-object/from16 v6, v29

    :goto_41
    if-nez v26, :cond_6a

    if-eqz v23, :cond_71

    :cond_6a
    if-eqz v6, :cond_71

    if-eq v6, v14, :cond_71

    add-int/lit8 v0, v16, 0x1

    iget-object v1, v6, Lflj;->S:[Lfli;

    aget-object v2, v1, v16

    if-nez v14, :cond_6b

    move-object v5, v6

    goto :goto_42

    :cond_6b
    move-object v5, v14

    :goto_42
    iget-object v3, v5, Lflj;->S:[Lfli;

    aget-object v3, v3, v0

    iget-object v4, v2, Lfli;->e:Lfli;

    if-eqz v4, :cond_6c

    iget-object v4, v4, Lfli;->h:Lfld;

    goto :goto_43

    :cond_6c
    move-object/from16 v4, v17

    :goto_43
    iget-object v7, v3, Lfli;->e:Lfli;

    if-eqz v7, :cond_6d

    iget-object v7, v7, Lfli;->h:Lfld;

    goto :goto_44

    :cond_6d
    move-object/from16 v7, v17

    :goto_44
    if-eq v13, v5, :cond_6f

    iget-object v7, v13, Lflj;->S:[Lfli;

    aget-object v7, v7, v0

    iget-object v7, v7, Lfli;->e:Lfli;

    if-eqz v7, :cond_6e

    iget-object v7, v7, Lfli;->h:Lfld;

    goto :goto_45

    :cond_6e
    move-object/from16 v7, v17

    :cond_6f
    :goto_45
    if-ne v6, v5, :cond_70

    aget-object v3, v1, v0

    :cond_70
    if-eqz v4, :cond_71

    if-eqz v7, :cond_71

    invoke-virtual {v2}, Lfli;->b()I

    move-result v6

    iget-object v1, v5, Lflj;->S:[Lfli;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lfli;->b()I

    move-result v8

    iget-object v2, v2, Lfli;->h:Lfld;

    iget-object v0, v3, Lfli;->h:Lfld;

    const/4 v9, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v3, v4

    move v4, v6

    move-object v6, v7

    move-object v7, v0

    invoke-virtual/range {v1 .. v9}, Lfky;->d(Lfld;Lfld;IFLfld;Lfld;II)V

    :cond_71
    :goto_46
    add-int/lit8 v9, v27, 0x1

    const/4 v12, 0x2

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move/from16 v14, v30

    move-object/from16 v15, v31

    goto/16 :goto_1

    :cond_72
    return-void
.end method

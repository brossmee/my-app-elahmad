.class public final Lflm;
.super Lflq;


# instance fields
.field public a:I

.field public aA:I

.field public aB:I

.field public aC:I

.field public aD:I

.field public aE:I

.field public aF:I

.field public aG:I

.field public aH:[Lflj;

.field public aI:I

.field private final aW:Ljava/util/ArrayList;

.field private aX:[Lflj;

.field private aY:[Lflj;

.field private aZ:[I

.field public as:I

.field public at:I

.field public au:F

.field public av:F

.field public aw:F

.field public ax:F

.field public ay:F

.field public az:F

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lflq;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lflm;->a:I

    iput v0, p0, Lflm;->b:I

    iput v0, p0, Lflm;->c:I

    iput v0, p0, Lflm;->d:I

    iput v0, p0, Lflm;->as:I

    iput v0, p0, Lflm;->at:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lflm;->au:F

    iput v1, p0, Lflm;->av:F

    iput v1, p0, Lflm;->aw:F

    iput v1, p0, Lflm;->ax:F

    iput v1, p0, Lflm;->ay:F

    iput v1, p0, Lflm;->az:F

    const/4 v1, 0x0

    iput v1, p0, Lflm;->aA:I

    iput v1, p0, Lflm;->aB:I

    const/4 v2, 0x2

    iput v2, p0, Lflm;->aC:I

    iput v2, p0, Lflm;->aD:I

    iput v1, p0, Lflm;->aE:I

    iput v0, p0, Lflm;->aF:I

    iput v1, p0, Lflm;->aG:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lflm;->aW:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lflm;->aX:[Lflj;

    iput-object v0, p0, Lflm;->aY:[Lflj;

    iput-object v0, p0, Lflm;->aZ:[I

    iput v1, p0, Lflm;->aI:I

    return-void
.end method


# virtual methods
.method public final W(IIII)V
    .locals 35

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    iget v0, v8, Lflm;->aK:I

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-lez v0, :cond_7

    iget-object v0, v8, Lflq;->V:Lflj;

    if-eqz v0, :cond_0

    check-cast v0, Lflk;

    iget-object v0, v0, Lflk;->aI:Lfmn;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    move v2, v7

    :goto_1
    iget v3, v8, Lflq;->aK:I

    if-ge v2, v3, :cond_7

    iget-object v3, v8, Lflq;->aJ:[Lflj;

    aget-object v3, v3, v2

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    instance-of v4, v3, Lfln;

    if-nez v4, :cond_5

    invoke-virtual {v3, v7}, Lflj;->O(I)I

    move-result v4

    invoke-virtual {v3, v15}, Lflj;->O(I)I

    move-result v5

    if-ne v4, v14, :cond_2

    iget v6, v3, Lflj;->t:I

    if-eq v6, v15, :cond_2

    if-ne v5, v14, :cond_2

    iget v6, v3, Lflj;->u:I

    if-ne v6, v15, :cond_5

    move v6, v14

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    if-ne v4, v14, :cond_3

    move v4, v13

    :cond_3
    if-ne v5, v14, :cond_4

    move v6, v13

    :cond_4
    iget-object v5, v8, Lflq;->aU:Lfls;

    iput v4, v5, Lfls;->i:I

    iput v6, v5, Lfls;->j:I

    invoke-virtual {v3}, Lflj;->j()I

    move-result v4

    iput v4, v5, Lfls;->a:I

    invoke-virtual {v3}, Lflj;->h()I

    move-result v4

    iput v4, v5, Lfls;->b:I

    invoke-virtual {v0, v3, v5}, Lfmn;->a(Lflj;Lfls;)V

    iget-object v4, v8, Lflq;->aU:Lfls;

    iget v4, v4, Lfls;->c:I

    invoke-virtual {v3, v4}, Lflj;->F(I)V

    iget-object v4, v8, Lflq;->aU:Lfls;

    iget v4, v4, Lfls;->d:I

    invoke-virtual {v3, v4}, Lflj;->A(I)V

    iget-object v4, v8, Lflq;->aU:Lfls;

    iget v4, v4, Lfls;->e:I

    invoke-virtual {v3, v4}, Lflj;->x(I)V

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v7, v7}, Lflq;->Z(II)V

    iput-boolean v7, v8, Lflq;->aR:Z

    return-void

    :cond_7
    iget v6, v8, Lflq;->aP:I

    iget v5, v8, Lflq;->aQ:I

    iget v4, v8, Lflq;->aL:I

    iget v3, v8, Lflq;->aM:I

    new-array v2, v13, [I

    sub-int v0, v10, v6

    sub-int/2addr v0, v5

    iget v1, v8, Lflm;->aG:I

    if-ne v1, v15, :cond_8

    sub-int v0, v12, v4

    sub-int/2addr v0, v3

    move v1, v15

    :cond_8
    const/4 v14, -0x1

    if-nez v1, :cond_a

    iget v1, v8, Lflm;->a:I

    if-ne v1, v14, :cond_9

    iput v7, v8, Lflm;->a:I

    :cond_9
    iget v1, v8, Lflm;->b:I

    if-ne v1, v14, :cond_c

    iput v7, v8, Lflm;->b:I

    goto :goto_4

    :cond_a
    iget v1, v8, Lflm;->a:I

    if-ne v1, v14, :cond_b

    iput v7, v8, Lflm;->a:I

    :cond_b
    iget v1, v8, Lflm;->b:I

    if-ne v1, v14, :cond_c

    iput v7, v8, Lflm;->b:I

    :cond_c
    :goto_4
    iget-object v1, v8, Lflm;->aJ:[Lflj;

    move v14, v7

    move/from16 v18, v14

    :goto_5
    iget v7, v8, Lflm;->aK:I

    const/16 v13, 0x8

    if-ge v14, v7, :cond_e

    iget-object v7, v8, Lflm;->aJ:[Lflj;

    aget-object v7, v7, v14

    iget v7, v7, Lflj;->ai:I

    if-ne v7, v13, :cond_d

    add-int/lit8 v18, v18, 0x1

    :cond_d
    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x2

    goto :goto_5

    :cond_e
    if-lez v18, :cond_10

    sub-int v7, v7, v18

    new-array v1, v7, [Lflj;

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_6
    iget v15, v8, Lflm;->aK:I

    if-ge v14, v15, :cond_10

    iget-object v15, v8, Lflm;->aJ:[Lflj;

    aget-object v15, v15, v14

    move/from16 v18, v0

    iget v0, v15, Lflj;->ai:I

    if-eq v0, v13, :cond_f

    aput-object v15, v1, v7

    add-int/lit8 v7, v7, 0x1

    :cond_f
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v18

    goto :goto_6

    :cond_10
    move/from16 v18, v0

    move-object v13, v1

    move v14, v7

    iput-object v13, v8, Lflm;->aH:[Lflj;

    iput v14, v8, Lflm;->aI:I

    iget v0, v8, Lflm;->aE:I

    if-eqz v0, :cond_6d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_53

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_13

    :cond_11
    move-object/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v5

    move/from16 v33, v6

    :cond_12
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto/16 :goto_3f

    :cond_13
    iget v15, v8, Lflm;->aG:I

    if-eqz v14, :cond_11

    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v8, Lflm;->K:Lfli;

    iget-object v1, v8, Lflm;->L:Lfli;

    iget-object v0, v8, Lflm;->M:Lfli;

    move/from16 v21, v6

    iget-object v6, v8, Lflm;->N:Lfli;

    new-instance v12, Lfll;

    move-object/from16 v16, v0

    move/from16 v28, v18

    move-object v0, v12

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    move-object/from16 v29, v2

    move v2, v15

    move/from16 v30, v3

    move-object v3, v7

    move/from16 v31, v4

    move-object/from16 v4, v18

    move/from16 v32, v5

    move-object/from16 v5, v16

    move/from16 v33, v21

    const/4 v11, 0x0

    move/from16 v7, v28

    invoke-direct/range {v0 .. v7}, Lfll;-><init>(Lflm;ILfli;Lfli;Lfli;Lfli;I)V

    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_1b

    move v0, v11

    move v1, v0

    move v7, v1

    move-object v2, v12

    move v12, v7

    :goto_7
    if-ge v12, v14, :cond_1a

    const/4 v3, 0x1

    add-int/2addr v7, v3

    aget-object v15, v13, v12

    move/from16 v6, v28

    invoke-virtual {v8, v15, v6}, Lflm;->c(Lflj;I)I

    move-result v16

    invoke-virtual {v15}, Lflj;->P()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_14

    add-int/lit8 v0, v0, 0x1

    :cond_14
    move/from16 v18, v0

    if-eq v1, v6, :cond_15

    iget v0, v8, Lflm;->aA:I

    add-int/2addr v0, v1

    add-int v0, v0, v16

    if-le v0, v6, :cond_16

    :cond_15
    iget-object v0, v2, Lfll;->a:Lflj;

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_16
    if-lez v12, :cond_18

    iget v0, v8, Lflm;->aF:I

    if-lez v0, :cond_18

    if-gt v7, v0, :cond_17

    goto :goto_9

    :cond_17
    :goto_8
    iget-object v3, v8, Lflm;->K:Lfli;

    iget-object v4, v8, Lflm;->L:Lfli;

    iget-object v5, v8, Lflm;->M:Lfli;

    iget-object v7, v8, Lflm;->N:Lfli;

    new-instance v2, Lfll;

    const/16 v19, 0x0

    move-object v0, v2

    move-object/from16 v1, p0

    move-object v11, v2

    move/from16 v2, v19

    move/from16 v34, v6

    move-object v6, v7

    move/from16 v7, v34

    invoke-direct/range {v0 .. v7}, Lfll;-><init>(Lflm;ILfli;Lfli;Lfli;Lfli;I)V

    iput v12, v11, Lfll;->e:I

    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v11

    move/from16 v1, v16

    const/4 v7, 0x1

    goto :goto_a

    :cond_18
    :goto_9
    move/from16 v34, v6

    if-lez v12, :cond_19

    iget v0, v8, Lflm;->aA:I

    add-int v0, v0, v16

    add-int/2addr v1, v0

    goto :goto_a

    :cond_19
    move/from16 v1, v16

    :goto_a
    invoke-virtual {v2, v15}, Lfll;->c(Lflj;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v18

    move/from16 v28, v34

    const/4 v11, 0x0

    goto :goto_7

    :cond_1a
    move/from16 v34, v28

    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_1b
    move/from16 v34, v28

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v14, :cond_22

    const/4 v2, 0x1

    add-int/2addr v7, v2

    aget-object v6, v13, v11

    move/from16 v5, v34

    invoke-virtual {v8, v6, v5}, Lflm;->a(Lflj;I)I

    move-result v16

    invoke-virtual {v6}, Lflj;->Q()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1c

    add-int/lit8 v0, v0, 0x1

    :cond_1c
    move/from16 v18, v0

    if-eq v1, v5, :cond_1d

    iget v0, v8, Lflm;->aB:I

    add-int/2addr v0, v1

    add-int v0, v0, v16

    if-le v0, v5, :cond_1e

    :cond_1d
    iget-object v0, v12, Lfll;->a:Lflj;

    if-eqz v0, :cond_1e

    goto :goto_c

    :cond_1e
    if-lez v11, :cond_20

    iget v0, v8, Lflm;->aF:I

    if-lez v0, :cond_20

    if-gt v7, v0, :cond_1f

    goto :goto_d

    :cond_1f
    :goto_c
    iget-object v3, v8, Lflm;->K:Lfli;

    iget-object v4, v8, Lflm;->L:Lfli;

    iget-object v7, v8, Lflm;->M:Lfli;

    iget-object v12, v8, Lflm;->N:Lfli;

    new-instance v2, Lfll;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object v10, v2

    move v2, v15

    move/from16 v34, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v12

    move-object v12, v7

    move/from16 v7, v34

    invoke-direct/range {v0 .. v7}, Lfll;-><init>(Lflm;ILfli;Lfli;Lfli;Lfli;I)V

    iput v11, v10, Lfll;->e:I

    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v12

    move/from16 v1, v16

    const/4 v7, 0x1

    move-object v12, v10

    goto :goto_e

    :cond_20
    :goto_d
    move/from16 v34, v5

    move-object v0, v6

    if-lez v11, :cond_21

    iget v2, v8, Lflm;->aB:I

    add-int v2, v2, v16

    add-int/2addr v1, v2

    goto :goto_e

    :cond_21
    move/from16 v1, v16

    :goto_e
    invoke-virtual {v12, v0}, Lfll;->c(Lflj;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p2

    move/from16 v0, v18

    goto :goto_b

    :cond_22
    move v7, v15

    :goto_f
    iget-object v1, v8, Lflm;->aW:Ljava/util/ArrayList;

    iget-object v2, v8, Lflm;->K:Lfli;

    iget-object v3, v8, Lflm;->L:Lfli;

    iget-object v4, v8, Lflm;->M:Lfli;

    iget-object v5, v8, Lflm;->N:Lfli;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v6, v8, Lflq;->aP:I

    iget v10, v8, Lflq;->aL:I

    iget v11, v8, Lflq;->aQ:I

    iget v12, v8, Lflq;->aM:I

    invoke-virtual/range {p0 .. p0}, Lflj;->P()I

    move-result v13

    const/4 v14, 0x2

    if-eq v13, v14, :cond_24

    invoke-virtual/range {p0 .. p0}, Lflj;->Q()I

    move-result v13

    if-ne v13, v14, :cond_23

    goto :goto_10

    :cond_23
    const/4 v13, 0x0

    goto :goto_11

    :cond_24
    :goto_10
    const/4 v13, 0x1

    :goto_11
    if-lez v0, :cond_26

    if-eqz v13, :cond_26

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v1, :cond_26

    iget-object v13, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfll;

    if-nez v7, :cond_25

    invoke-virtual {v13}, Lfll;->b()I

    move-result v14

    move/from16 v15, v34

    sub-int v14, v15, v14

    invoke-virtual {v13, v14}, Lfll;->e(I)V

    goto :goto_13

    :cond_25
    move/from16 v15, v34

    invoke-virtual {v13}, Lfll;->a()I

    move-result v14

    sub-int v14, v15, v14

    invoke-virtual {v13, v14}, Lfll;->e(I)V

    :goto_13
    add-int/lit8 v0, v0, 0x1

    move/from16 v34, v15

    goto :goto_12

    :cond_26
    move/from16 v15, v34

    move v13, v6

    move v14, v10

    const/4 v0, 0x0

    move-object v6, v2

    move-object v10, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_14
    if-ge v0, v1, :cond_2c

    add-int/lit8 v9, v1, -0x1

    move/from16 v16, v1

    iget-object v1, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfll;

    if-nez v7, :cond_29

    if-ge v0, v9, :cond_27

    add-int/lit8 v5, v0, 0x1

    iget-object v9, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfll;

    iget-object v5, v5, Lfll;->a:Lflj;

    iget-object v5, v5, Lflj;->L:Lfli;

    const/4 v9, 0x0

    goto :goto_15

    :cond_27
    iget-object v5, v8, Lflm;->N:Lfli;

    iget v9, v8, Lflq;->aM:I

    :goto_15
    iget-object v12, v1, Lfll;->a:Lflj;

    iget-object v12, v12, Lflj;->N:Lfli;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v11

    move/from16 v26, v9

    move/from16 v27, v15

    invoke-virtual/range {v17 .. v27}, Lfll;->f(ILfli;Lfli;Lfli;Lfli;IIIII)V

    invoke-virtual {v1}, Lfll;->b()I

    move-result v10

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Lfll;->a()I

    move-result v1

    add-int/2addr v3, v1

    if-lez v0, :cond_28

    iget v1, v8, Lflm;->aB:I

    add-int/2addr v3, v1

    :cond_28
    move-object v10, v12

    const/4 v14, 0x0

    move v12, v9

    goto :goto_17

    :cond_29
    if-ge v0, v9, :cond_2a

    add-int/lit8 v4, v0, 0x1

    iget-object v9, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfll;

    iget-object v4, v4, Lfll;->a:Lflj;

    iget-object v4, v4, Lflj;->K:Lfli;

    const/4 v9, 0x0

    goto :goto_16

    :cond_2a
    iget-object v4, v8, Lflm;->M:Lfli;

    iget v9, v8, Lflq;->aQ:I

    :goto_16
    iget-object v11, v1, Lfll;->a:Lflj;

    iget-object v11, v11, Lflj;->M:Lfli;

    move-object/from16 v17, v1

    move/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v9

    move/from16 v26, v12

    move/from16 v27, v15

    invoke-virtual/range {v17 .. v27}, Lfll;->f(ILfli;Lfli;Lfli;Lfli;IIIII)V

    invoke-virtual {v1}, Lfll;->b()I

    move-result v6

    add-int/2addr v2, v6

    invoke-virtual {v1}, Lfll;->a()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v0, :cond_2b

    iget v3, v8, Lflm;->aA:I

    add-int/2addr v2, v3

    :cond_2b
    move v3, v1

    move-object v6, v11

    const/4 v13, 0x0

    move v11, v9

    :goto_17
    add-int/lit8 v0, v0, 0x1

    move/from16 v9, p1

    move/from16 v1, v16

    goto/16 :goto_14

    :cond_2c
    const/4 v0, 0x0

    aput v2, v29, v0

    const/4 v0, 0x1

    aput v3, v29, v0

    goto/16 :goto_3c

    :cond_2d
    move-object/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v15, v18

    iget v0, v8, Lflm;->aG:I

    if-nez v0, :cond_33

    iget v7, v8, Lflm;->aF:I

    if-gtz v7, :cond_31

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v14, :cond_32

    if-lez v7, :cond_2e

    iget v3, v8, Lflm;->aA:I

    add-int/2addr v2, v3

    :cond_2e
    aget-object v3, v13, v7

    if-eqz v3, :cond_30

    invoke-virtual {v8, v3, v15}, Lflm;->c(Lflj;I)I

    move-result v3

    add-int/2addr v2, v3

    if-le v2, v15, :cond_2f

    goto :goto_19

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    :cond_30
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_31
    move v1, v7

    :cond_32
    :goto_19
    const/4 v7, 0x0

    goto :goto_1c

    :cond_33
    iget v7, v8, Lflm;->aF:I

    if-gtz v7, :cond_38

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v14, :cond_37

    if-lez v7, :cond_34

    iget v3, v8, Lflm;->aB:I

    add-int/2addr v1, v3

    :cond_34
    aget-object v3, v13, v7

    if-eqz v3, :cond_36

    invoke-virtual {v8, v3, v15}, Lflm;->a(Lflj;I)I

    move-result v3

    add-int/2addr v1, v3

    if-le v1, v15, :cond_35

    goto :goto_1b

    :cond_35
    add-int/lit8 v2, v2, 0x1

    :cond_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_37
    :goto_1b
    move v7, v2

    :cond_38
    const/4 v1, 0x0

    :goto_1c
    iget-object v2, v8, Lflm;->aZ:[I

    if-nez v2, :cond_39

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, v8, Lflm;->aZ:[I

    :cond_39
    if-nez v7, :cond_3b

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3a

    goto :goto_1e

    :cond_3a
    :goto_1d
    move v2, v7

    const/4 v7, 0x1

    goto :goto_1f

    :cond_3b
    :goto_1e
    if-nez v1, :cond_3c

    if-nez v0, :cond_3c

    goto :goto_1d

    :cond_3c
    move v2, v7

    const/4 v7, 0x0

    :goto_1f
    if-nez v7, :cond_52

    int-to-float v3, v14

    if-nez v0, :cond_3d

    int-to-float v2, v1

    div-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    goto :goto_20

    :cond_3d
    int-to-float v1, v2

    div-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    :goto_20
    iget-object v3, v8, Lflm;->aY:[Lflj;

    if-eqz v3, :cond_3f

    array-length v4, v3

    if-ge v4, v1, :cond_3e

    goto :goto_21

    :cond_3e
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :cond_3f
    :goto_21
    const/4 v4, 0x0

    new-array v3, v1, [Lflj;

    iput-object v3, v8, Lflm;->aY:[Lflj;

    :goto_22
    iget-object v3, v8, Lflm;->aX:[Lflj;

    if-eqz v3, :cond_41

    array-length v5, v3

    if-ge v5, v2, :cond_40

    goto :goto_23

    :cond_40
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_41
    :goto_23
    new-array v3, v2, [Lflj;

    iput-object v3, v8, Lflm;->aX:[Lflj;

    :goto_24
    const/4 v3, 0x0

    :goto_25
    if-ge v3, v1, :cond_49

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v2, :cond_48

    mul-int v5, v4, v1

    add-int/2addr v5, v3

    const/4 v6, 0x1

    if-ne v0, v6, :cond_42

    mul-int v5, v3, v2

    add-int/2addr v5, v4

    :cond_42
    array-length v6, v13

    if-lt v5, v6, :cond_43

    goto :goto_27

    :cond_43
    aget-object v5, v13, v5

    if-eqz v5, :cond_47

    invoke-virtual {v8, v5, v15}, Lflm;->c(Lflj;I)I

    move-result v6

    iget-object v9, v8, Lflm;->aY:[Lflj;

    aget-object v10, v9, v3

    if-eqz v10, :cond_44

    invoke-virtual {v10}, Lflj;->j()I

    move-result v10

    if-ge v10, v6, :cond_45

    :cond_44
    aput-object v5, v9, v3

    :cond_45
    invoke-virtual {v8, v5, v15}, Lflm;->a(Lflj;I)I

    move-result v6

    iget-object v9, v8, Lflm;->aX:[Lflj;

    aget-object v10, v9, v4

    if-eqz v10, :cond_46

    invoke-virtual {v10}, Lflj;->h()I

    move-result v10

    if-ge v10, v6, :cond_47

    :cond_46
    aput-object v5, v9, v4

    :cond_47
    :goto_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_49
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_28
    if-ge v3, v1, :cond_4c

    iget-object v5, v8, Lflm;->aY:[Lflj;

    aget-object v5, v5, v3

    if-eqz v5, :cond_4b

    if-lez v3, :cond_4a

    iget v6, v8, Lflm;->aA:I

    add-int/2addr v4, v6

    :cond_4a
    invoke-virtual {v8, v5, v15}, Lflm;->c(Lflj;I)I

    move-result v5

    add-int/2addr v4, v5

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_4c
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_29
    if-ge v3, v2, :cond_4f

    iget-object v6, v8, Lflm;->aX:[Lflj;

    aget-object v6, v6, v3

    if-eqz v6, :cond_4e

    if-lez v3, :cond_4d

    iget v9, v8, Lflm;->aB:I

    add-int/2addr v5, v9

    :cond_4d
    invoke-virtual {v8, v6, v15}, Lflm;->a(Lflj;I)I

    move-result v6

    add-int/2addr v5, v6

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_4f
    const/4 v3, 0x0

    aput v4, v29, v3

    const/4 v3, 0x1

    aput v5, v29, v3

    if-nez v0, :cond_50

    if-le v4, v15, :cond_51

    if-le v1, v3, :cond_51

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1f

    :cond_50
    if-le v5, v15, :cond_51

    if-le v2, v3, :cond_51

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1f

    :cond_51
    move v7, v3

    goto/16 :goto_1f

    :cond_52
    const/4 v3, 0x1

    iget-object v0, v8, Lflm;->aZ:[I

    const/4 v4, 0x0

    aput v1, v0, v4

    aput v2, v0, v3

    move v2, v3

    :goto_2a
    const/4 v1, 0x0

    goto/16 :goto_3f

    :cond_53
    move-object/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v15, v18

    iget v9, v8, Lflm;->aG:I

    if-eqz v14, :cond_12

    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v8, Lflm;->K:Lfli;

    iget-object v4, v8, Lflm;->L:Lfli;

    iget-object v5, v8, Lflm;->M:Lfli;

    iget-object v6, v8, Lflm;->N:Lfli;

    new-instance v10, Lfll;

    move-object v0, v10

    move-object/from16 v1, p0

    move v2, v9

    move v7, v15

    invoke-direct/range {v0 .. v7}, Lfll;-><init>(Lflm;ILfli;Lfli;Lfli;Lfli;I)V

    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_5b

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_2b
    if-ge v9, v14, :cond_5a

    aget-object v11, v13, v9

    invoke-virtual {v8, v11, v15}, Lflm;->c(Lflj;I)I

    move-result v12

    invoke-virtual {v11}, Lflj;->P()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_54

    add-int/lit8 v7, v7, 0x1

    :cond_54
    move/from16 v16, v7

    if-eq v0, v15, :cond_55

    iget v1, v8, Lflm;->aA:I

    add-int/2addr v1, v0

    add-int/2addr v1, v12

    if-le v1, v15, :cond_56

    :cond_55
    iget-object v1, v10, Lfll;->a:Lflj;

    if-eqz v1, :cond_56

    goto :goto_2c

    :cond_56
    if-lez v9, :cond_59

    iget v1, v8, Lflm;->aF:I

    if-lez v1, :cond_59

    rem-int v1, v9, v1

    if-eqz v1, :cond_57

    goto :goto_2d

    :cond_57
    :goto_2c
    iget-object v3, v8, Lflm;->K:Lfli;

    iget-object v4, v8, Lflm;->L:Lfli;

    iget-object v5, v8, Lflm;->M:Lfli;

    iget-object v6, v8, Lflm;->N:Lfli;

    new-instance v10, Lfll;

    const/4 v2, 0x0

    move-object v0, v10

    move-object/from16 v1, p0

    move v7, v15

    invoke-direct/range {v0 .. v7}, Lfll;-><init>(Lflm;ILfli;Lfli;Lfli;Lfli;I)V

    iput v9, v10, Lfll;->e:I

    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_58
    move v0, v12

    goto :goto_2e

    :cond_59
    :goto_2d
    if-lez v9, :cond_58

    iget v1, v8, Lflm;->aA:I

    add-int/2addr v1, v12

    add-int/2addr v0, v1

    :goto_2e
    invoke-virtual {v10, v11}, Lfll;->c(Lflj;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v16

    goto :goto_2b

    :cond_5a
    const/4 v9, 0x0

    goto/16 :goto_33

    :cond_5b
    move-object v1, v10

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_2f
    if-ge v10, v14, :cond_62

    aget-object v11, v13, v10

    invoke-virtual {v8, v11, v15}, Lflm;->a(Lflj;I)I

    move-result v12

    invoke-virtual {v11}, Lflj;->Q()I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_5c

    add-int/lit8 v7, v7, 0x1

    :cond_5c
    move/from16 v16, v7

    if-eq v0, v15, :cond_5d

    iget v2, v8, Lflm;->aB:I

    add-int/2addr v2, v0

    add-int/2addr v2, v12

    if-le v2, v15, :cond_5e

    :cond_5d
    iget-object v2, v1, Lfll;->a:Lflj;

    if-eqz v2, :cond_5e

    goto :goto_30

    :cond_5e
    if-lez v10, :cond_60

    iget v2, v8, Lflm;->aF:I

    if-lez v2, :cond_60

    rem-int v2, v10, v2

    if-eqz v2, :cond_5f

    goto :goto_31

    :cond_5f
    :goto_30
    iget-object v3, v8, Lflm;->K:Lfli;

    iget-object v4, v8, Lflm;->L:Lfli;

    iget-object v5, v8, Lflm;->M:Lfli;

    iget-object v7, v8, Lflm;->N:Lfli;

    new-instance v2, Lfll;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 v34, v13

    move-object v13, v2

    move v2, v9

    move/from16 v17, v6

    move-object v6, v7

    move v7, v15

    invoke-direct/range {v0 .. v7}, Lfll;-><init>(Lflm;ILfli;Lfli;Lfli;Lfli;I)V

    iput v10, v13, Lfll;->e:I

    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v12

    move-object v1, v13

    goto :goto_32

    :cond_60
    :goto_31
    move/from16 v17, v6

    move-object/from16 v34, v13

    if-lez v10, :cond_61

    iget v2, v8, Lflm;->aB:I

    add-int/2addr v2, v12

    add-int/2addr v0, v2

    goto :goto_32

    :cond_61
    move v0, v12

    :goto_32
    invoke-virtual {v1, v11}, Lfll;->c(Lflj;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v16

    move-object/from16 v13, v34

    goto :goto_2f

    :cond_62
    :goto_33
    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    iget-object v1, v8, Lflm;->K:Lfli;

    iget-object v2, v8, Lflm;->L:Lfli;

    iget-object v3, v8, Lflm;->M:Lfli;

    iget-object v4, v8, Lflm;->N:Lfli;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v5, v8, Lflq;->aP:I

    iget v6, v8, Lflq;->aL:I

    iget v10, v8, Lflq;->aQ:I

    iget v11, v8, Lflq;->aM:I

    invoke-virtual/range {p0 .. p0}, Lflj;->P()I

    move-result v12

    const/4 v13, 0x2

    if-eq v12, v13, :cond_64

    invoke-virtual/range {p0 .. p0}, Lflj;->Q()I

    move-result v12

    if-ne v12, v13, :cond_63

    goto :goto_34

    :cond_63
    const/4 v12, 0x0

    goto :goto_35

    :cond_64
    :goto_34
    const/4 v12, 0x1

    :goto_35
    if-lez v7, :cond_66

    if-eqz v12, :cond_66

    const/4 v7, 0x0

    :goto_36
    if-ge v7, v0, :cond_66

    iget-object v12, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfll;

    if-nez v9, :cond_65

    invoke-virtual {v12}, Lfll;->b()I

    move-result v13

    sub-int v13, v15, v13

    invoke-virtual {v12, v13}, Lfll;->e(I)V

    goto :goto_37

    :cond_65
    invoke-virtual {v12}, Lfll;->a()I

    move-result v13

    sub-int v13, v15, v13

    invoke-virtual {v12, v13}, Lfll;->e(I)V

    :goto_37
    add-int/lit8 v7, v7, 0x1

    goto :goto_36

    :cond_66
    move v12, v5

    move v13, v6

    const/4 v7, 0x0

    move-object v5, v1

    move-object v6, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_38
    if-ge v7, v0, :cond_6c

    add-int/lit8 v14, v0, -0x1

    move/from16 v16, v0

    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfll;

    if-nez v9, :cond_69

    if-ge v7, v14, :cond_67

    add-int/lit8 v4, v7, 0x1

    iget-object v11, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfll;

    iget-object v4, v4, Lfll;->a:Lflj;

    iget-object v4, v4, Lflj;->L:Lfli;

    const/4 v11, 0x0

    goto :goto_39

    :cond_67
    iget-object v4, v8, Lflm;->N:Lfli;

    iget v11, v8, Lflq;->aM:I

    :goto_39
    iget-object v14, v0, Lfll;->a:Lflj;

    iget-object v14, v14, Lflj;->N:Lfli;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 v23, v12

    move/from16 v24, v13

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v27, v15

    invoke-virtual/range {v17 .. v27}, Lfll;->f(ILfli;Lfli;Lfli;Lfli;IIIII)V

    invoke-virtual {v0}, Lfll;->b()I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Lfll;->a()I

    move-result v0

    add-int/2addr v2, v0

    if-lez v7, :cond_68

    iget v0, v8, Lflm;->aB:I

    add-int/2addr v2, v0

    :cond_68
    move-object v6, v14

    const/4 v13, 0x0

    goto :goto_3b

    :cond_69
    if-ge v7, v14, :cond_6a

    add-int/lit8 v3, v7, 0x1

    iget-object v10, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfll;

    iget-object v3, v3, Lfll;->a:Lflj;

    iget-object v3, v3, Lflj;->K:Lfli;

    const/4 v10, 0x0

    goto :goto_3a

    :cond_6a
    iget-object v3, v8, Lflm;->M:Lfli;

    iget v10, v8, Lflq;->aQ:I

    :goto_3a
    iget-object v14, v0, Lfll;->a:Lflj;

    iget-object v14, v14, Lflj;->M:Lfli;

    move-object/from16 v17, v0

    move/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 v23, v12

    move/from16 v24, v13

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v27, v15

    invoke-virtual/range {v17 .. v27}, Lfll;->f(ILfli;Lfli;Lfli;Lfli;IIIII)V

    invoke-virtual {v0}, Lfll;->b()I

    move-result v5

    add-int/2addr v1, v5

    invoke-virtual {v0}, Lfll;->a()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v7, :cond_6b

    iget v2, v8, Lflm;->aA:I

    add-int/2addr v1, v2

    :cond_6b
    move v2, v0

    move-object v5, v14

    const/4 v12, 0x0

    :goto_3b
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v16

    goto/16 :goto_38

    :cond_6c
    const/4 v0, 0x0

    aput v1, v29, v0

    const/4 v0, 0x1

    aput v2, v29, v0

    :goto_3c
    move v2, v0

    goto/16 :goto_2a

    :cond_6d
    move-object/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v5

    move/from16 v33, v6

    move-object/from16 v34, v13

    move/from16 v15, v18

    iget v2, v8, Lflm;->aG:I

    if-eqz v14, :cond_12

    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6e

    iget-object v3, v8, Lflm;->K:Lfli;

    iget-object v4, v8, Lflm;->L:Lfli;

    iget-object v5, v8, Lflm;->M:Lfli;

    iget-object v6, v8, Lflm;->N:Lfli;

    new-instance v9, Lfll;

    move-object v0, v9

    move-object/from16 v1, p0

    move v7, v15

    invoke-direct/range {v0 .. v7}, Lfll;-><init>(Lflm;ILfli;Lfli;Lfli;Lfli;I)V

    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_6e
    iget-object v0, v8, Lflm;->aW:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lfll;

    iput v1, v9, Lfll;->b:I

    const/4 v0, 0x0

    iput-object v0, v9, Lfll;->a:Lflj;

    iput v1, v9, Lfll;->c:I

    iput v1, v9, Lfll;->d:I

    iput v1, v9, Lfll;->e:I

    iput v1, v9, Lfll;->f:I

    iput v1, v9, Lfll;->g:I

    iget-object v0, v8, Lflm;->K:Lfli;

    iget-object v1, v8, Lflm;->L:Lfli;

    iget-object v3, v8, Lflm;->M:Lfli;

    iget-object v4, v8, Lflm;->N:Lfli;

    iget v5, v8, Lflq;->aP:I

    iget v6, v8, Lflq;->aL:I

    iget v7, v8, Lflq;->aQ:I

    iget v10, v8, Lflq;->aM:I

    move-object/from16 v17, v9

    move/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v10

    move/from16 v27, v15

    invoke-virtual/range {v17 .. v27}, Lfll;->f(ILfli;Lfli;Lfli;Lfli;IIIII)V

    :goto_3d
    const/4 v7, 0x0

    :goto_3e
    if-ge v7, v14, :cond_6f

    aget-object v0, v34, v7

    invoke-virtual {v9, v0}, Lfll;->c(Lflj;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3e

    :cond_6f
    invoke-virtual {v9}, Lfll;->b()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v29, v1

    invoke-virtual {v9}, Lfll;->a()I

    move-result v0

    const/4 v2, 0x1

    aput v0, v29, v2

    :goto_3f
    aget v0, v29, v1

    add-int v0, v0, v33

    add-int v0, v0, v32

    aget v3, v29, v2

    add-int v3, v3, v31

    add-int v3, v3, v30

    const/high16 v4, -0x80000000

    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v6, p1

    if-ne v6, v5, :cond_70

    move/from16 v0, p2

    :goto_40
    move v6, v1

    :goto_41
    move/from16 v1, p3

    goto :goto_42

    :cond_70
    if-ne v6, v4, :cond_71

    move/from16 v7, p2

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_40

    :cond_71
    if-nez v6, :cond_72

    goto :goto_40

    :cond_72
    move v0, v1

    move v6, v0

    goto :goto_41

    :goto_42
    if-ne v1, v5, :cond_73

    move/from16 v1, p4

    goto :goto_43

    :cond_73
    if-ne v1, v4, :cond_74

    move/from16 v4, p4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_43

    :cond_74
    if-nez v1, :cond_75

    move v1, v3

    goto :goto_43

    :cond_75
    move v1, v6

    :goto_43
    invoke-virtual {v8, v0, v1}, Lflq;->Z(II)V

    invoke-virtual {v8, v0}, Lflj;->F(I)V

    invoke-virtual {v8, v1}, Lflj;->A(I)V

    iget v0, v8, Lflm;->aK:I

    if-lez v0, :cond_76

    move v15, v2

    goto :goto_44

    :cond_76
    move v15, v6

    :goto_44
    iput-boolean v15, v8, Lflq;->aR:Z

    return-void
.end method

.method public final a(Lflj;I)I
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lflj;->Q()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    iget v1, p1, Lflj;->u:I

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    iget v0, p1, Lflj;->B:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Lflj;->h()I

    move-result p2

    float-to-int v0, v0

    if-eq v0, p2, :cond_2

    iput-boolean v3, p1, Lflj;->k:Z

    invoke-virtual {p1}, Lflj;->P()I

    move-result v6

    invoke-virtual {p1}, Lflj;->j()I

    move-result v7

    const/4 v8, 0x1

    move-object v4, p0

    move-object v5, p1

    move v9, v0

    invoke-virtual/range {v4 .. v9}, Lflq;->aa(Lflj;IIII)V

    :cond_2
    return v0

    :cond_3
    if-ne v1, v3, :cond_4

    goto :goto_0

    :cond_4
    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Lflj;->j()I

    move-result p0

    int-to-float p0, p0

    iget p1, p1, Lflj;->Y:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lflj;->h()I

    move-result p0

    return p0
.end method

.method public final b(Lfky;Z)V
    .locals 10

    invoke-super {p0, p1, p2}, Lflq;->b(Lfky;Z)V

    iget-object p1, p0, Lflj;->V:Lflj;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Lflk;

    iget-boolean p1, p1, Lflk;->d:Z

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget v1, p0, Lflm;->aE:I

    if-eqz v1, :cond_19

    if-eq v1, p2, :cond_17

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v1, p0, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_1a

    iget-object v3, p0, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfll;

    add-int/lit8 v4, v1, -0x1

    if-ne v2, v4, :cond_2

    move v4, p2

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    invoke-virtual {v3, p1, v2, v4}, Lfll;->d(ZIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lflm;->aZ:[I

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lflm;->aY:[Lflj;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lflm;->aX:[Lflj;

    if-eqz v1, :cond_1a

    move v1, v0

    :goto_3
    iget v2, p0, Lflm;->aI:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lflm;->aH:[Lflj;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lflj;->u()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lflm;->aZ:[I

    aget v2, v1, v0

    aget v1, v1, p2

    iget v3, p0, Lflm;->au:F

    const/4 v4, 0x0

    move v5, v0

    :goto_4
    const/16 v6, 0x8

    if-ge v5, v2, :cond_b

    if-eqz p1, :cond_5

    sub-int v3, v2, v5

    add-int/lit8 v3, v3, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    iget v8, p0, Lflm;->au:F

    sub-float/2addr v7, v8

    goto :goto_5

    :cond_5
    move v7, v3

    move v3, v5

    :goto_5
    iget-object v8, p0, Lflm;->aY:[Lflj;

    aget-object v3, v8, v3

    if-eqz v3, :cond_a

    iget v8, v3, Lflj;->ai:I

    if-ne v8, v6, :cond_6

    goto :goto_6

    :cond_6
    if-nez v5, :cond_7

    iget-object v5, v3, Lflj;->K:Lfli;

    iget-object v6, p0, Lflm;->K:Lfli;

    iget v8, p0, Lflq;->aP:I

    invoke-virtual {v3, v5, v6, v8}, Lflj;->q(Lfli;Lfli;I)V

    iget v5, p0, Lflm;->a:I

    iput v5, v3, Lflj;->ak:I

    iput v7, v3, Lflj;->af:F

    move v5, v0

    :cond_7
    add-int/lit8 v6, v2, -0x1

    if-ne v5, v6, :cond_8

    iget-object v6, v3, Lflj;->M:Lfli;

    iget-object v8, p0, Lflm;->M:Lfli;

    iget v9, p0, Lflq;->aQ:I

    invoke-virtual {v3, v6, v8, v9}, Lflj;->q(Lfli;Lfli;I)V

    :cond_8
    if-lez v5, :cond_9

    if-eqz v4, :cond_9

    iget-object v6, v3, Lflj;->K:Lfli;

    iget v8, p0, Lflm;->aA:I

    iget-object v9, v4, Lflj;->M:Lfli;

    invoke-virtual {v3, v6, v9, v8}, Lflj;->q(Lfli;Lfli;I)V

    iget-object v6, v3, Lflj;->K:Lfli;

    iget-object v8, v4, Lflj;->M:Lfli;

    invoke-virtual {v4, v8, v6, v0}, Lflj;->q(Lfli;Lfli;I)V

    :cond_9
    move-object v4, v3

    :cond_a
    :goto_6
    add-int/2addr v5, p2

    move v3, v7

    goto :goto_4

    :cond_b
    move p1, v0

    :goto_7
    if-ge p1, v1, :cond_11

    iget-object v3, p0, Lflm;->aX:[Lflj;

    aget-object v3, v3, p1

    if-eqz v3, :cond_10

    iget v5, v3, Lflj;->ai:I

    if-ne v5, v6, :cond_c

    goto :goto_8

    :cond_c
    if-nez p1, :cond_d

    iget-object p1, v3, Lflj;->L:Lfli;

    iget-object v5, p0, Lflm;->L:Lfli;

    iget v7, p0, Lflq;->aL:I

    invoke-virtual {v3, p1, v5, v7}, Lflj;->q(Lfli;Lfli;I)V

    iget p1, p0, Lflm;->b:I

    iput p1, v3, Lflj;->al:I

    iget p1, p0, Lflm;->av:F

    iput p1, v3, Lflj;->ag:F

    move p1, v0

    :cond_d
    add-int/lit8 v5, v1, -0x1

    if-ne p1, v5, :cond_e

    iget-object v5, v3, Lflj;->N:Lfli;

    iget-object v7, p0, Lflm;->N:Lfli;

    iget v8, p0, Lflq;->aM:I

    invoke-virtual {v3, v5, v7, v8}, Lflj;->q(Lfli;Lfli;I)V

    :cond_e
    if-lez p1, :cond_f

    if-eqz v4, :cond_f

    iget-object v5, v3, Lflj;->L:Lfli;

    iget v7, p0, Lflm;->aB:I

    iget-object v8, v4, Lflj;->N:Lfli;

    invoke-virtual {v3, v5, v8, v7}, Lflj;->q(Lfli;Lfli;I)V

    iget-object v5, v3, Lflj;->L:Lfli;

    iget-object v7, v4, Lflj;->N:Lfli;

    invoke-virtual {v4, v7, v5, v0}, Lflj;->q(Lfli;Lfli;I)V

    :cond_f
    move-object v4, v3

    :cond_10
    :goto_8
    add-int/2addr p1, p2

    goto :goto_7

    :cond_11
    move p1, v0

    :goto_9
    if-ge p1, v2, :cond_1a

    move v3, v0

    :goto_a
    if-ge v3, v1, :cond_16

    mul-int v4, v3, v2

    add-int/2addr v4, p1

    iget v5, p0, Lflm;->aG:I

    if-ne v5, p2, :cond_12

    mul-int v4, p1, v1

    add-int/2addr v4, v3

    :cond_12
    iget-object v5, p0, Lflm;->aH:[Lflj;

    array-length v7, v5

    if-lt v4, v7, :cond_13

    goto :goto_b

    :cond_13
    aget-object v4, v5, v4

    if-eqz v4, :cond_15

    iget v5, v4, Lflj;->ai:I

    if-eq v5, v6, :cond_15

    iget-object v5, p0, Lflm;->aY:[Lflj;

    aget-object v5, v5, p1

    iget-object v7, p0, Lflm;->aX:[Lflj;

    aget-object v7, v7, v3

    if-eq v4, v5, :cond_14

    iget-object v8, v4, Lflj;->K:Lfli;

    iget-object v9, v5, Lflj;->K:Lfli;

    invoke-virtual {v4, v8, v9, v0}, Lflj;->q(Lfli;Lfli;I)V

    iget-object v8, v4, Lflj;->M:Lfli;

    iget-object v5, v5, Lflj;->M:Lfli;

    invoke-virtual {v4, v8, v5, v0}, Lflj;->q(Lfli;Lfli;I)V

    :cond_14
    if-eq v4, v7, :cond_15

    iget-object v5, v4, Lflj;->L:Lfli;

    iget-object v8, v7, Lflj;->L:Lfli;

    invoke-virtual {v4, v5, v8, v0}, Lflj;->q(Lfli;Lfli;I)V

    iget-object v5, v4, Lflj;->N:Lfli;

    iget-object v7, v7, Lflj;->N:Lfli;

    invoke-virtual {v4, v5, v7, v0}, Lflj;->q(Lfli;Lfli;I)V

    :cond_15
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_17
    iget-object v1, p0, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_c
    if-ge v2, v1, :cond_1a

    iget-object v3, p0, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfll;

    add-int/lit8 v4, v1, -0x1

    if-ne v2, v4, :cond_18

    move v4, p2

    goto :goto_d

    :cond_18
    move v4, v0

    :goto_d
    invoke-virtual {v3, p1, v2, v4}, Lfll;->d(ZIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_19
    iget-object v1, p0, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1a

    iget-object v1, p0, Lflm;->aW:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfll;

    invoke-virtual {v1, p1, v0, p2}, Lfll;->d(ZIZ)V

    :cond_1a
    :goto_e
    iput-boolean v0, p0, Lflq;->aR:Z

    return-void
.end method

.method public final c(Lflj;I)I
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lflj;->P()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    iget v1, p1, Lflj;->t:I

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    iget v0, p1, Lflj;->y:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Lflj;->j()I

    move-result p2

    float-to-int v0, v0

    if-eq v0, p2, :cond_2

    iput-boolean v3, p1, Lflj;->k:Z

    invoke-virtual {p1}, Lflj;->Q()I

    move-result v8

    invoke-virtual {p1}, Lflj;->h()I

    move-result v9

    const/4 v6, 0x1

    move-object v4, p0

    move-object v5, p1

    move v7, v0

    invoke-virtual/range {v4 .. v9}, Lflq;->aa(Lflj;IIII)V

    :cond_2
    return v0

    :cond_3
    if-ne v1, v3, :cond_4

    goto :goto_0

    :cond_4
    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Lflj;->h()I

    move-result p0

    int-to-float p0, p0

    iget p1, p1, Lflj;->Y:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lflj;->j()I

    move-result p0

    return p0
.end method

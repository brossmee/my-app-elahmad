.class public Lflj;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:F

.field C:I

.field D:F

.field public final E:[I

.field public F:F

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public final K:Lfli;

.field public final L:Lfli;

.field public final M:Lfli;

.field public final N:Lfli;

.field public final O:Lfli;

.field final P:Lfli;

.field final Q:Lfli;

.field public final R:Lfli;

.field public final S:[Lfli;

.field protected final T:Ljava/util/ArrayList;

.field public final U:[Z

.field public V:Lflj;

.field W:I

.field public X:I

.field public Y:F

.field public Z:I

.field private a:Z

.field public aa:I

.field public ab:I

.field public ac:I

.field public ad:I

.field public ae:I

.field public af:F

.field public ag:F

.field public ah:Ljava/lang/Object;

.field public ai:I

.field public aj:Ljava/lang/String;

.field public ak:I

.field public al:I

.field public final am:[F

.field protected final an:[Lflj;

.field protected final ao:[Lflj;

.field public ap:I

.field public aq:I

.field public final ar:[I

.field public e:Z

.field public f:Lflu;

.field public g:Lflu;

.field public h:Lfmd;

.field public i:Lfmf;

.field public final j:[Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public final v:[I

.field public w:I

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lflj;->e:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lflj;->h:Lfmd;

    iput-object v2, v0, Lflj;->i:Lfmf;

    const/4 v3, 0x2

    new-array v4, v3, [Z

    fill-array-data v4, :array_0

    iput-object v4, v0, Lflj;->j:[Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Lflj;->k:Z

    const/4 v5, -0x1

    iput v5, v0, Lflj;->l:I

    iput v5, v0, Lflj;->m:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-boolean v1, v0, Lflj;->a:Z

    iput-boolean v1, v0, Lflj;->n:Z

    iput-boolean v1, v0, Lflj;->o:Z

    iput-boolean v1, v0, Lflj;->p:Z

    iput v5, v0, Lflj;->q:I

    iput v5, v0, Lflj;->r:I

    iput v1, v0, Lflj;->s:I

    iput v1, v0, Lflj;->t:I

    iput v1, v0, Lflj;->u:I

    new-array v6, v3, [I

    iput-object v6, v0, Lflj;->v:[I

    iput v1, v0, Lflj;->w:I

    iput v1, v0, Lflj;->x:I

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v0, Lflj;->y:F

    iput v1, v0, Lflj;->z:I

    iput v1, v0, Lflj;->A:I

    iput v6, v0, Lflj;->B:F

    iput v5, v0, Lflj;->C:I

    iput v6, v0, Lflj;->D:F

    const v6, 0x7fffffff

    filled-new-array {v6, v6}, [I

    move-result-object v6

    iput-object v6, v0, Lflj;->E:[I

    const/high16 v6, 0x7fc00000    # Float.NaN

    iput v6, v0, Lflj;->F:F

    iput-boolean v1, v0, Lflj;->G:Z

    iput-boolean v1, v0, Lflj;->H:Z

    iput v1, v0, Lflj;->I:I

    iput v1, v0, Lflj;->J:I

    new-instance v6, Lfli;

    invoke-direct {v6, v0, v3}, Lfli;-><init>(Lflj;I)V

    iput-object v6, v0, Lflj;->K:Lfli;

    new-instance v7, Lfli;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, Lfli;-><init>(Lflj;I)V

    iput-object v7, v0, Lflj;->L:Lfli;

    new-instance v9, Lfli;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v10}, Lfli;-><init>(Lflj;I)V

    iput-object v9, v0, Lflj;->M:Lfli;

    new-instance v11, Lfli;

    const/4 v12, 0x5

    invoke-direct {v11, v0, v12}, Lfli;-><init>(Lflj;I)V

    iput-object v11, v0, Lflj;->N:Lfli;

    new-instance v13, Lfli;

    const/4 v14, 0x6

    invoke-direct {v13, v0, v14}, Lfli;-><init>(Lflj;I)V

    iput-object v13, v0, Lflj;->O:Lfli;

    new-instance v15, Lfli;

    const/16 v5, 0x8

    invoke-direct {v15, v0, v5}, Lfli;-><init>(Lflj;I)V

    iput-object v15, v0, Lflj;->P:Lfli;

    new-instance v5, Lfli;

    const/16 v2, 0x9

    invoke-direct {v5, v0, v2}, Lfli;-><init>(Lflj;I)V

    iput-object v5, v0, Lflj;->Q:Lfli;

    new-instance v2, Lfli;

    const/4 v12, 0x7

    invoke-direct {v2, v0, v12}, Lfli;-><init>(Lflj;I)V

    iput-object v2, v0, Lflj;->R:Lfli;

    new-array v12, v14, [Lfli;

    aput-object v6, v12, v1

    aput-object v9, v12, v4

    aput-object v7, v12, v3

    aput-object v11, v12, v8

    aput-object v13, v12, v10

    const/4 v8, 0x5

    aput-object v2, v12, v8

    iput-object v12, v0, Lflj;->S:[Lfli;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lflj;->T:Ljava/util/ArrayList;

    new-array v10, v3, [Z

    iput-object v10, v0, Lflj;->U:[Z

    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, v0, Lflj;->ar:[I

    const/4 v4, 0x0

    iput-object v4, v0, Lflj;->V:Lflj;

    iput v1, v0, Lflj;->W:I

    iput v1, v0, Lflj;->X:I

    const/4 v4, 0x0

    iput v4, v0, Lflj;->Y:F

    const/4 v4, -0x1

    iput v4, v0, Lflj;->Z:I

    iput v1, v0, Lflj;->aa:I

    iput v1, v0, Lflj;->ab:I

    iput v1, v0, Lflj;->ac:I

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v0, Lflj;->af:F

    iput v4, v0, Lflj;->ag:F

    iput v1, v0, Lflj;->ai:I

    const/4 v4, 0x0

    iput-object v4, v0, Lflj;->aj:Ljava/lang/String;

    iput v1, v0, Lflj;->ak:I

    iput v1, v0, Lflj;->al:I

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    iput-object v1, v0, Lflj;->am:[F

    filled-new-array {v4, v4}, [Lflj;

    move-result-object v1

    iput-object v1, v0, Lflj;->an:[Lflj;

    filled-new-array {v4, v4}, [Lflj;

    move-result-object v1

    iput-object v1, v0, Lflj;->ao:[Lflj;

    const/4 v1, -0x1

    iput v1, v0, Lflj;->ap:I

    iput v1, v0, Lflj;->aq:I

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private final a(I)Z
    .locals 2

    iget-object p0, p0, Lflj;->S:[Lfli;

    add-int/2addr p1, p1

    aget-object v0, p0, p1

    iget-object v1, v0, Lfli;->e:Lfli;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lfli;->e:Lfli;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget-object p1, p0, Lfli;->e:Lfli;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lfli;->e:Lfli;

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final c(Lfky;ZZZZLfld;Lfld;IZLfli;Lfli;IIIIFZZZZZIIIIFZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p14

    move/from16 v1, p15

    move/from16 v9, p17

    move/from16 v8, p20

    move/from16 v2, p23

    move/from16 v3, p24

    move/from16 v4, p25

    invoke-virtual {v10, v13}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v7

    invoke-virtual {v10, v14}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v6

    iget-object v5, v13, Lfli;->e:Lfli;

    invoke-virtual {v10, v5}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v5

    iget-object v12, v14, Lfli;->e:Lfli;

    invoke-virtual {v10, v12}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v12

    invoke-virtual/range {p10 .. p10}, Lfli;->j()Z

    move-result v22

    invoke-virtual/range {p11 .. p11}, Lfli;->j()Z

    move-result v23

    iget-object v2, v0, Lflj;->R:Lfli;

    invoke-virtual {v2}, Lfli;->j()Z

    move-result v2

    if-eqz v23, :cond_0

    add-int/lit8 v16, v22, 0x1

    goto :goto_0

    :cond_0
    move/from16 v16, v22

    :goto_0
    if-eqz v2, :cond_1

    add-int/lit8 v16, v16, 0x1

    :cond_1
    move/from16 v8, v16

    const/4 v14, 0x1

    if-ne v14, v9, :cond_2

    const/16 v25, 0x3

    goto :goto_1

    :cond_2
    move/from16 v25, p22

    :goto_1
    add-int/lit8 v14, p8, -0x1

    if-eqz p8, :cond_61

    if-eqz v14, :cond_4

    const/4 v11, 0x1

    if-eq v14, v11, :cond_4

    const/4 v11, 0x2

    if-eq v14, v11, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v11, v25

    const/4 v14, 0x4

    if-eq v11, v14, :cond_5

    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v11, v25

    :cond_5
    const/16 v16, 0x0

    :goto_3
    iget v14, v0, Lflj;->l:I

    move-object/from16 v25, v12

    const/4 v12, -0x1

    if-eq v14, v12, :cond_6

    if-eqz p2, :cond_6

    iput v12, v0, Lflj;->l:I

    move/from16 p13, v14

    const/16 v16, 0x0

    :cond_6
    iget v14, v0, Lflj;->m:I

    if-eq v14, v12, :cond_7

    if-nez p2, :cond_7

    iput v12, v0, Lflj;->m:I

    const/16 v16, 0x0

    goto :goto_4

    :cond_7
    move/from16 v14, p13

    :goto_4
    iget v12, v0, Lflj;->ai:I

    move/from16 p13, v14

    const/16 v14, 0x8

    if-ne v12, v14, :cond_8

    const/16 v17, 0x0

    goto :goto_5

    :cond_8
    const/16 v17, 0x1

    :goto_5
    if-ne v12, v14, :cond_9

    const/4 v12, 0x0

    goto :goto_6

    :cond_9
    move/from16 v12, p13

    :goto_6
    if-eqz p27, :cond_c

    if-nez v22, :cond_a

    if-nez v23, :cond_a

    if-nez v2, :cond_a

    move/from16 v14, p12

    invoke-virtual {v10, v7, v14}, Lfky;->f(Lfld;I)V

    goto :goto_7

    :cond_a
    if-eqz v22, :cond_b

    if-nez v23, :cond_b

    invoke-virtual/range {p10 .. p10}, Lfli;->b()I

    move-result v14

    move/from16 v27, v2

    const/16 v2, 0x8

    invoke-virtual {v10, v7, v5, v14, v2}, Lfky;->m(Lfld;Lfld;II)V

    goto :goto_8

    :cond_b
    :goto_7
    move/from16 v27, v2

    const/16 v2, 0x8

    goto :goto_8

    :cond_c
    move/from16 v27, v2

    move v2, v14

    :goto_8
    and-int v14, v17, v16

    if-nez v14, :cond_10

    if-eqz p9, :cond_e

    move/from16 v16, v14

    const/4 v2, 0x3

    const/4 v14, 0x0

    invoke-virtual {v10, v6, v7, v14, v2}, Lfky;->m(Lfld;Lfld;II)V

    const/16 v2, 0x8

    if-lez v15, :cond_d

    invoke-virtual {v10, v6, v7, v15, v2}, Lfky;->g(Lfld;Lfld;II)V

    :cond_d
    const v12, 0x7fffffff

    if-ge v1, v12, :cond_f

    invoke-virtual {v10, v6, v7, v1, v2}, Lfky;->h(Lfld;Lfld;II)V

    goto :goto_9

    :cond_e
    move/from16 v16, v14

    const/16 v2, 0x8

    invoke-virtual {v10, v6, v7, v12, v2}, Lfky;->m(Lfld;Lfld;II)V

    :cond_f
    :goto_9
    move v14, v11

    const/4 v12, 0x4

    move/from16 v11, p5

    goto/16 :goto_10

    :cond_10
    move/from16 v16, v14

    const/4 v1, 0x2

    if-eq v8, v1, :cond_13

    if-nez v9, :cond_13

    const/4 v1, 0x1

    if-eq v11, v1, :cond_11

    if-nez v11, :cond_13

    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    const/4 v1, 0x1

    :goto_a
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v4, :cond_12

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_12
    const/16 v11, 0x8

    invoke-virtual {v10, v6, v7, v2, v11}, Lfky;->m(Lfld;Lfld;II)V

    move/from16 v11, p5

    move v14, v1

    const/4 v12, 0x4

    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_13
    const/4 v1, -0x2

    if-ne v3, v1, :cond_14

    move v3, v12

    :cond_14
    if-ne v4, v1, :cond_15

    move v4, v12

    :cond_15
    if-lez v12, :cond_16

    const/4 v1, 0x1

    if-eq v11, v1, :cond_16

    const/4 v12, 0x0

    :cond_16
    const/16 v1, 0x8

    if-lez v3, :cond_17

    invoke-virtual {v10, v6, v7, v3, v1}, Lfky;->g(Lfld;Lfld;II)V

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_17
    if-lez v4, :cond_19

    const/4 v2, 0x1

    if-eqz p3, :cond_18

    if-ne v11, v2, :cond_18

    move v14, v2

    goto :goto_b

    :cond_18
    invoke-virtual {v10, v6, v7, v4, v1}, Lfky;->h(Lfld;Lfld;II)V

    move v14, v11

    :goto_b
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto :goto_c

    :cond_19
    const/4 v2, 0x1

    move v14, v11

    :goto_c
    if-ne v11, v2, :cond_1c

    if-eqz p3, :cond_1a

    invoke-virtual {v10, v6, v7, v12, v1}, Lfky;->m(Lfld;Lfld;II)V

    const/4 v2, 0x5

    goto :goto_d

    :cond_1a
    if-eqz p19, :cond_1b

    const/4 v2, 0x5

    invoke-virtual {v10, v6, v7, v12, v2}, Lfky;->m(Lfld;Lfld;II)V

    invoke-virtual {v10, v6, v7, v12, v1}, Lfky;->h(Lfld;Lfld;II)V

    goto :goto_d

    :cond_1b
    const/4 v2, 0x5

    invoke-virtual {v10, v6, v7, v12, v2}, Lfky;->m(Lfld;Lfld;II)V

    invoke-virtual {v10, v6, v7, v12, v1}, Lfky;->h(Lfld;Lfld;II)V

    :goto_d
    move/from16 v11, p5

    const/4 v12, 0x4

    goto :goto_10

    :cond_1c
    const/4 v1, 0x2

    const/4 v2, 0x5

    if-ne v11, v1, :cond_1f

    iget v11, v13, Lfli;->i:I

    const/4 v12, 0x3

    if-eq v11, v12, :cond_1e

    if-ne v11, v2, :cond_1d

    goto :goto_e

    :cond_1d
    iget-object v2, v0, Lflj;->V:Lflj;

    invoke-virtual {v2, v1}, Lflj;->N(I)Lfli;

    move-result-object v2

    invoke-virtual {v10, v2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v2

    iget-object v11, v0, Lflj;->V:Lflj;

    const/4 v12, 0x4

    invoke-virtual {v11, v12}, Lflj;->N(I)Lfli;

    move-result-object v11

    invoke-virtual {v10, v11}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v11

    move-object/from16 v20, v2

    move-object/from16 v19, v11

    goto :goto_f

    :cond_1e
    :goto_e
    const/4 v12, 0x4

    iget-object v2, v0, Lflj;->V:Lflj;

    const/4 v11, 0x3

    invoke-virtual {v2, v11}, Lflj;->N(I)Lfli;

    move-result-object v2

    invoke-virtual {v10, v2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v2

    iget-object v1, v0, Lflj;->V:Lflj;

    const/4 v11, 0x5

    invoke-virtual {v1, v11}, Lflj;->N(I)Lfli;

    move-result-object v1

    invoke-virtual {v10, v1}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v1

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lfky;->a()Lfkw;

    move-result-object v1

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v21, p26

    invoke-virtual/range {v16 .. v21}, Lfkw;->g(Lfld;Lfld;Lfld;Lfld;F)V

    invoke-virtual {v10, v1}, Lfky;->e(Lfkw;)V

    xor-int/lit8 v1, p3, 0x1

    move/from16 v11, p5

    move/from16 v16, v1

    goto :goto_10

    :cond_1f
    const/4 v12, 0x4

    const/4 v11, 0x1

    :goto_10
    if-eqz p27, :cond_5b

    if-eqz p19, :cond_20

    goto/16 :goto_31

    :cond_20
    if-nez v22, :cond_22

    if-nez v23, :cond_22

    if-nez v27, :cond_22

    :cond_21
    move/from16 v19, p3

    move-object v2, v6

    move/from16 p5, v11

    move-object/from16 v15, v25

    :goto_11
    const/4 v14, 0x5

    goto/16 :goto_2f

    :cond_22
    if-eqz v22, :cond_23

    if-nez v23, :cond_23

    iget-object v0, v13, Lfli;->e:Lfli;

    iget-object v0, v0, Lfli;->d:Lflj;

    if-eqz p3, :cond_21

    instance-of v0, v0, Lflf;

    if-eqz v0, :cond_21

    move/from16 v19, p3

    move-object v2, v6

    move/from16 p5, v11

    move-object/from16 v15, v25

    const/16 v14, 0x8

    goto/16 :goto_2f

    :cond_23
    if-nez v22, :cond_25

    if-eqz v23, :cond_25

    invoke-virtual/range {p11 .. p11}, Lfli;->b()I

    move-result v0

    neg-int v0, v0

    move-object/from16 v8, v25

    const/16 v1, 0x8

    invoke-virtual {v10, v6, v8, v0, v1}, Lfky;->m(Lfld;Lfld;II)V

    if-eqz p3, :cond_24

    move-object/from16 v2, p6

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {v10, v7, v2, v0, v1}, Lfky;->g(Lfld;Lfld;II)V

    :cond_24
    move/from16 v19, p3

    move-object v2, v6

    move-object v15, v8

    move/from16 p5, v11

    goto :goto_11

    :cond_25
    move-object/from16 v2, p6

    move-object/from16 v8, v25

    const/4 v1, 0x2

    if-eqz v22, :cond_58

    if-eqz v23, :cond_58

    iget-object v12, v13, Lfli;->e:Lfli;

    iget-object v12, v12, Lfli;->d:Lflj;

    move-object/from16 v1, p11

    iget-object v13, v1, Lfli;->e:Lfli;

    iget-object v13, v13, Lfli;->d:Lflj;

    iget-object v15, v0, Lflj;->V:Lflj;

    const/16 v17, 0x6

    if-eqz v16, :cond_3b

    if-nez v14, :cond_2b

    if-nez v4, :cond_28

    if-nez v3, :cond_28

    iget-boolean v3, v5, Lfld;->g:Z

    if-eqz v3, :cond_27

    iget-boolean v3, v8, Lfld;->g:Z

    if-nez v3, :cond_26

    goto :goto_12

    :cond_26
    invoke-virtual/range {p10 .. p10}, Lfli;->b()I

    move-result v0

    const/16 v2, 0x8

    invoke-virtual {v10, v7, v5, v0, v2}, Lfky;->m(Lfld;Lfld;II)V

    invoke-virtual/range {p11 .. p11}, Lfli;->b()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v10, v6, v8, v0, v2}, Lfky;->m(Lfld;Lfld;II)V

    return-void

    :cond_27
    :goto_12
    const/16 p2, 0x8

    const/16 v4, 0x8

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    goto :goto_13

    :cond_28
    move/from16 v21, v3

    const/16 p2, 0x5

    const/4 v4, 0x5

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    :goto_13
    instance-of v3, v12, Lflf;

    if-nez v3, :cond_2a

    instance-of v3, v13, Lflf;

    if-eqz v3, :cond_29

    goto :goto_14

    :cond_29
    move/from16 v3, v17

    move/from16 v22, v21

    const/4 v2, 0x5

    move/from16 v21, v19

    move/from16 v19, v18

    move/from16 v18, v4

    move-object/from16 v4, p7

    goto/16 :goto_21

    :cond_2a
    :goto_14
    move-object/from16 v4, p7

    move/from16 v3, v17

    move/from16 v22, v21

    const/4 v2, 0x5

    move/from16 v21, v19

    move/from16 v19, v18

    const/16 v18, 0x4

    goto/16 :goto_21

    :cond_2b
    const/4 v2, 0x2

    if-ne v14, v2, :cond_2e

    instance-of v2, v12, Lflf;

    if-nez v2, :cond_2d

    instance-of v2, v13, Lflf;

    if-eqz v2, :cond_2c

    goto :goto_15

    :cond_2c
    move-object/from16 v4, p7

    move/from16 v22, v3

    move/from16 v3, v17

    const/16 p2, 0x5

    const/4 v2, 0x5

    const/16 v18, 0x5

    goto/16 :goto_1f

    :cond_2d
    :goto_15
    move-object/from16 v4, p7

    move/from16 v22, v3

    move/from16 v3, v17

    const/16 p2, 0x5

    goto :goto_16

    :cond_2e
    const/4 v2, 0x1

    if-ne v14, v2, :cond_2f

    move-object/from16 v4, p7

    move/from16 v22, v3

    move/from16 v3, v17

    const/16 p2, 0x8

    :goto_16
    const/4 v2, 0x5

    goto/16 :goto_1e

    :cond_2f
    const/4 v2, 0x3

    if-ne v14, v2, :cond_3a

    iget v14, v0, Lflj;->C:I

    const/4 v2, -0x1

    if-ne v14, v2, :cond_32

    move-object/from16 v4, p7

    move/from16 v22, v3

    const/16 p2, 0x8

    const/4 v2, 0x5

    if-eqz p20, :cond_31

    if-eqz p3, :cond_30

    const/4 v3, 0x5

    goto :goto_17

    :cond_30
    const/4 v3, 0x4

    goto :goto_17

    :cond_31
    const/16 v3, 0x8

    :goto_17
    const/4 v14, 0x3

    const/16 v18, 0x5

    :goto_18
    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x1

    goto/16 :goto_21

    :cond_32
    if-eqz v9, :cond_35

    move/from16 v2, p23

    const/4 v14, 0x2

    if-eq v2, v14, :cond_34

    const/4 v4, 0x1

    if-ne v2, v4, :cond_33

    goto :goto_19

    :cond_33
    const/16 v2, 0x8

    const/4 v14, 0x5

    goto :goto_1a

    :cond_34
    :goto_19
    const/4 v2, 0x5

    const/4 v14, 0x4

    :goto_1a
    move-object/from16 v4, p7

    move/from16 p2, v2

    move/from16 v22, v3

    move/from16 v18, v14

    move/from16 v3, v17

    const/4 v2, 0x5

    const/4 v14, 0x3

    goto :goto_18

    :cond_35
    if-lez v4, :cond_36

    move-object/from16 v4, p7

    move/from16 v22, v3

    move/from16 v3, v17

    const/16 p2, 0x5

    const/4 v2, 0x5

    goto :goto_17

    :cond_36
    if-nez v4, :cond_39

    if-nez v3, :cond_39

    if-nez p20, :cond_37

    move-object/from16 v4, p7

    move/from16 v3, v17

    const/16 p2, 0x5

    const/4 v2, 0x5

    const/4 v14, 0x3

    const/16 v18, 0x8

    :goto_1b
    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    goto/16 :goto_21

    :cond_37
    if-eq v12, v15, :cond_38

    if-eq v13, v15, :cond_38

    const/4 v14, 0x4

    goto :goto_1c

    :cond_38
    const/4 v14, 0x5

    :goto_1c
    move-object/from16 v4, p7

    move/from16 p2, v14

    move/from16 v3, v17

    const/4 v2, 0x5

    const/4 v14, 0x3

    const/16 v18, 0x4

    goto :goto_1b

    :cond_39
    move-object/from16 v4, p7

    move/from16 v22, v3

    move/from16 v3, v17

    const/16 p2, 0x5

    const/4 v2, 0x5

    const/4 v14, 0x3

    const/16 v18, 0x4

    goto :goto_18

    :cond_3a
    move-object/from16 v4, p7

    move/from16 v22, v3

    move/from16 v3, v17

    const/16 p2, 0x5

    const/4 v2, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v20, 0x0

    goto :goto_20

    :cond_3b
    iget-boolean v2, v5, Lfld;->g:Z

    if-eqz v2, :cond_3d

    iget-boolean v2, v8, Lfld;->g:Z

    if-eqz v2, :cond_3d

    invoke-virtual/range {p10 .. p10}, Lfli;->b()I

    move-result v0

    invoke-virtual/range {p11 .. p11}, Lfli;->b()I

    move-result v2

    const/16 v3, 0x8

    move-object/from16 p17, p1

    move-object/from16 p18, v7

    move-object/from16 p19, v5

    move/from16 p20, v0

    move/from16 p21, p16

    move-object/from16 p22, v8

    move-object/from16 p23, v6

    move/from16 p24, v2

    move/from16 p25, v3

    invoke-virtual/range {p17 .. p25}, Lfky;->d(Lfld;Lfld;IFLfld;Lfld;II)V

    if-eqz p3, :cond_60

    if-eqz v11, :cond_60

    iget-object v0, v1, Lfli;->e:Lfli;

    if-eqz v0, :cond_3c

    invoke-virtual/range {p11 .. p11}, Lfli;->b()I

    move-result v11

    move-object/from16 v4, p7

    goto :goto_1d

    :cond_3c
    move-object/from16 v4, p7

    const/4 v11, 0x0

    :goto_1d
    if-eq v8, v4, :cond_60

    const/4 v2, 0x5

    invoke-virtual {v10, v4, v6, v11, v2}, Lfky;->g(Lfld;Lfld;II)V

    return-void

    :cond_3d
    move-object/from16 v4, p7

    const/4 v2, 0x5

    move/from16 p2, v2

    move/from16 v22, v3

    move/from16 v3, v17

    :goto_1e
    const/16 v18, 0x4

    :goto_1f
    const/16 v19, 0x1

    const/16 v20, 0x1

    :goto_20
    const/16 v21, 0x0

    :goto_21
    if-eqz v20, :cond_3e

    if-ne v5, v8, :cond_3e

    if-eq v12, v15, :cond_3e

    const/16 v20, 0x0

    const/16 v23, 0x0

    goto :goto_22

    :cond_3e
    move/from16 v23, v20

    const/16 v20, 0x1

    :goto_22
    if-eqz v19, :cond_41

    if-nez v16, :cond_3f

    if-nez p18, :cond_3f

    if-nez p20, :cond_3f

    move-object/from16 v2, p6

    if-ne v5, v2, :cond_40

    if-ne v8, v4, :cond_40

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v24, 0x8

    const/16 v25, 0x0

    goto :goto_23

    :cond_3f
    move-object/from16 v2, p6

    :cond_40
    move/from16 v19, p3

    move/from16 v24, v3

    move/from16 v25, v20

    move/from16 v20, p2

    :goto_23
    invoke-virtual/range {p10 .. p10}, Lfli;->b()I

    move-result v26

    invoke-virtual/range {p11 .. p11}, Lfli;->b()I

    move-result v27

    move-object v3, v1

    move-object/from16 v1, p1

    move/from16 p5, v11

    move-object v11, v2

    move-object v2, v7

    move-object v3, v5

    move/from16 v4, v26

    move/from16 v26, v14

    move-object v14, v5

    move/from16 v5, p16

    move-object/from16 p9, v6

    move-object v6, v8

    move-object v11, v7

    move-object/from16 v7, p9

    move-object/from16 v28, v15

    move-object v15, v8

    move/from16 v8, v27

    move/from16 v9, v24

    invoke-virtual/range {v1 .. v9}, Lfky;->d(Lfld;Lfld;IFLfld;Lfld;II)V

    goto :goto_24

    :cond_41
    move-object/from16 p9, v6

    move/from16 p5, v11

    move/from16 v26, v14

    move-object/from16 v28, v15

    move-object v14, v5

    move-object v11, v7

    move-object v15, v8

    move/from16 v19, p3

    move/from16 v25, v20

    move/from16 v20, p2

    :goto_24
    iget v0, v0, Lflj;->ai:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_42

    invoke-virtual/range {p11 .. p11}, Lfli;->i()Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_42
    if-eqz v23, :cond_45

    if-eqz v19, :cond_44

    if-eq v14, v15, :cond_44

    if-nez v16, :cond_44

    instance-of v0, v12, Lflf;

    if-nez v0, :cond_43

    instance-of v0, v13, Lflf;

    if-eqz v0, :cond_44

    :cond_43
    move/from16 v0, v17

    goto :goto_25

    :cond_44
    move/from16 v0, v20

    :goto_25
    invoke-virtual/range {p10 .. p10}, Lfli;->b()I

    move-result v1

    invoke-virtual {v10, v11, v14, v1, v0}, Lfky;->g(Lfld;Lfld;II)V

    invoke-virtual/range {p11 .. p11}, Lfli;->b()I

    move-result v1

    neg-int v1, v1

    move-object/from16 v2, p9

    invoke-virtual {v10, v2, v15, v1, v0}, Lfky;->h(Lfld;Lfld;II)V

    move/from16 v20, v0

    goto :goto_26

    :cond_45
    move-object/from16 v2, p9

    :goto_26
    if-eqz v19, :cond_46

    if-eqz p21, :cond_46

    instance-of v0, v12, Lflf;

    if-nez v0, :cond_46

    instance-of v0, v13, Lflf;

    if-nez v0, :cond_46

    move-object/from16 v0, v28

    if-eq v13, v0, :cond_47

    move/from16 v1, v17

    move v3, v1

    const/16 v25, 0x1

    goto :goto_27

    :cond_46
    move-object/from16 v0, v28

    :cond_47
    move/from16 v1, v18

    move/from16 v3, v20

    :goto_27
    if-eqz v25, :cond_53

    move/from16 v4, p20

    if-eqz v21, :cond_50

    if-eqz v4, :cond_48

    if-eqz p4, :cond_50

    :cond_48
    if-eq v12, v0, :cond_4a

    if-ne v13, v0, :cond_49

    goto :goto_28

    :cond_49
    move/from16 v17, v1

    :cond_4a
    :goto_28
    instance-of v5, v12, Lfln;

    if-nez v5, :cond_4b

    instance-of v5, v13, Lfln;

    if-eqz v5, :cond_4c

    :cond_4b
    const/16 v17, 0x5

    :cond_4c
    instance-of v5, v12, Lflf;

    if-nez v5, :cond_4e

    instance-of v5, v13, Lflf;

    if-eqz v5, :cond_4d

    goto :goto_29

    :cond_4d
    const/4 v5, 0x1

    goto :goto_2a

    :cond_4e
    :goto_29
    const/4 v5, 0x1

    const/16 v17, 0x5

    :goto_2a
    if-ne v5, v4, :cond_4f

    const/4 v5, 0x5

    goto :goto_2b

    :cond_4f
    move/from16 v5, v17

    :goto_2b
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_50
    if-eqz v19, :cond_52

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p17, :cond_52

    if-nez v4, :cond_52

    if-eq v12, v0, :cond_51

    if-ne v13, v0, :cond_52

    :cond_51
    const/4 v1, 0x4

    :cond_52
    invoke-virtual/range {p10 .. p10}, Lfli;->b()I

    move-result v0

    invoke-virtual {v10, v11, v14, v0, v1}, Lfky;->m(Lfld;Lfld;II)V

    invoke-virtual/range {p11 .. p11}, Lfli;->b()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v10, v2, v15, v0, v1}, Lfky;->m(Lfld;Lfld;II)V

    :cond_53
    if-eqz v19, :cond_55

    move-object/from16 v1, p6

    move-object v3, v11

    if-ne v14, v1, :cond_54

    invoke-virtual/range {p10 .. p10}, Lfli;->b()I

    move-result v0

    goto :goto_2c

    :cond_54
    const/4 v0, 0x0

    :goto_2c
    const/4 v4, 0x5

    if-eq v14, v1, :cond_56

    invoke-virtual {v10, v3, v1, v0, v4}, Lfky;->g(Lfld;Lfld;II)V

    goto :goto_2d

    :cond_55
    move-object v3, v11

    const/4 v4, 0x5

    :cond_56
    :goto_2d
    if-eqz v19, :cond_59

    if-eqz v16, :cond_59

    if-nez p14, :cond_59

    if-nez v22, :cond_59

    move/from16 v14, v26

    const/4 v5, 0x3

    if-ne v14, v5, :cond_57

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {v10, v2, v3, v1, v0}, Lfky;->g(Lfld;Lfld;II)V

    goto :goto_2e

    :cond_57
    const/4 v1, 0x0

    invoke-virtual {v10, v2, v3, v1, v4}, Lfky;->g(Lfld;Lfld;II)V

    goto :goto_2e

    :cond_58
    move-object v2, v6

    move-object v15, v8

    move/from16 p5, v11

    const/4 v4, 0x5

    move/from16 v19, p3

    :cond_59
    :goto_2e
    move v14, v4

    :goto_2f
    if-eqz v19, :cond_60

    if-eqz p5, :cond_60

    move-object/from16 v0, p11

    iget-object v1, v0, Lfli;->e:Lfli;

    if-eqz v1, :cond_5a

    invoke-virtual/range {p11 .. p11}, Lfli;->b()I

    move-result v11

    move-object/from16 v4, p7

    goto :goto_30

    :cond_5a
    move-object/from16 v4, p7

    const/4 v11, 0x0

    :goto_30
    if-eq v15, v4, :cond_60

    invoke-virtual {v10, v4, v2, v11, v14}, Lfky;->g(Lfld;Lfld;II)V

    return-void

    :cond_5b
    :goto_31
    move-object/from16 v1, p6

    move-object/from16 v4, p7

    move-object v2, v6

    move-object v3, v7

    move v6, v8

    move/from16 p5, v11

    const/4 v5, 0x3

    const/4 v7, 0x2

    if-ge v6, v7, :cond_60

    if-eqz p3, :cond_60

    if-eqz p5, :cond_60

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-virtual {v10, v3, v1, v7, v6}, Lfky;->g(Lfld;Lfld;II)V

    if-nez p2, :cond_5d

    iget-object v1, v0, Lflj;->O:Lfli;

    iget-object v1, v1, Lfli;->e:Lfli;

    if-nez v1, :cond_5c

    goto :goto_32

    :cond_5c
    const/4 v11, 0x0

    goto :goto_33

    :cond_5d
    :goto_32
    const/4 v11, 0x1

    :goto_33
    if-nez p2, :cond_5e

    iget-object v0, v0, Lflj;->O:Lfli;

    iget-object v0, v0, Lfli;->e:Lfli;

    if-eqz v0, :cond_5e

    iget-object v0, v0, Lfli;->d:Lflj;

    iget v1, v0, Lflj;->Y:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_60

    iget-object v0, v0, Lflj;->ar:[I

    const/4 v1, 0x0

    aget v3, v0, v1

    if-ne v3, v5, :cond_60

    const/4 v1, 0x1

    aget v0, v0, v1

    if-ne v0, v5, :cond_60

    goto :goto_34

    :cond_5e
    if-nez v11, :cond_5f

    goto :goto_35

    :cond_5f
    :goto_34
    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {v10, v4, v2, v1, v0}, Lfky;->g(Lfld;Lfld;II)V

    :cond_60
    :goto_35
    return-void

    :cond_61
    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iput p1, p0, Lflj;->X:I

    iget v0, p0, Lflj;->ae:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lflj;->X:I

    :cond_0
    return-void
.end method

.method protected final B(IZ)V
    .locals 0

    iget-object p0, p0, Lflj;->U:[Z

    aput-boolean p2, p0, p1

    return-void
.end method

.method public final C(II)V
    .locals 0

    iput p1, p0, Lflj;->I:I

    iput p2, p0, Lflj;->J:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lflj;->k:Z

    return-void
.end method

.method public final D(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lflj;->ae:I

    return-void

    :cond_0
    iput p1, p0, Lflj;->ae:I

    return-void
.end method

.method public final E(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lflj;->ad:I

    return-void

    :cond_0
    iput p1, p0, Lflj;->ad:I

    return-void
.end method

.method public final F(I)V
    .locals 1

    iput p1, p0, Lflj;->W:I

    iget v0, p0, Lflj;->ad:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lflj;->W:I

    :cond_0
    return-void
.end method

.method public G(ZZ)V
    .locals 7

    iget-object v0, p0, Lflj;->h:Lfmd;

    iget-boolean v1, v0, Lfmi;->h:Z

    and-int/2addr p1, v1

    iget-object v1, p0, Lflj;->i:Lfmf;

    iget-boolean v2, v1, Lfmi;->h:Z

    and-int/2addr p2, v2

    iget-object v2, v0, Lfmd;->i:Lflx;

    iget v2, v2, Lflx;->f:I

    iget-object v3, v1, Lfmf;->i:Lflx;

    iget v3, v3, Lflx;->f:I

    iget-object v0, v0, Lfmd;->j:Lflx;

    iget v0, v0, Lflx;->f:I

    iget-object v1, v1, Lfmf;->j:Lflx;

    iget v1, v1, Lflx;->f:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    move v0, v6

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_1
    if-eqz p1, :cond_2

    iput v2, p0, Lflj;->aa:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Lflj;->ab:I

    :cond_3
    iget v4, p0, Lflj;->ai:I

    const/16 v5, 0x8

    if-ne v4, v5, :cond_4

    iput v6, p0, Lflj;->W:I

    iput v6, p0, Lflj;->X:I

    return-void

    :cond_4
    const/4 v4, 0x1

    if-eqz p1, :cond_6

    sub-int/2addr v0, v2

    iget-object p1, p0, Lflj;->ar:[I

    aget p1, p1, v6

    if-ne p1, v4, :cond_5

    iget p1, p0, Lflj;->W:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Lflj;->W:I

    iget p1, p0, Lflj;->ad:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Lflj;->W:I

    :cond_6
    if-eqz p2, :cond_8

    sub-int/2addr v1, v3

    iget-object p1, p0, Lflj;->ar:[I

    aget p1, p1, v4

    if-ne p1, v4, :cond_7

    iget p1, p0, Lflj;->X:I

    if-ge v1, p1, :cond_7

    move v1, p1

    :cond_7
    iput v1, p0, Lflj;->X:I

    iget p1, p0, Lflj;->ae:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Lflj;->X:I

    :cond_8
    return-void
.end method

.method final H()Z
    .locals 1

    instance-of v0, p0, Lflq;

    if-nez v0, :cond_1

    instance-of p0, p0, Lfln;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final I(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lflj;->K:Lfli;

    iget-object p1, p1, Lfli;->e:Lfli;

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object p0, p0, Lflj;->M:Lfli;

    iget-object p0, p0, Lfli;->e:Lfli;

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    add-int/2addr p1, p0

    if-ge p1, v0, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    iget-object p1, p0, Lflj;->L:Lfli;

    iget-object p1, p1, Lfli;->e:Lfli;

    if-eqz p1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    iget-object v3, p0, Lflj;->N:Lfli;

    iget-object v3, v3, Lfli;->e:Lfli;

    if-eqz v3, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    iget-object p0, p0, Lflj;->O:Lfli;

    iget-object p0, p0, Lfli;->e:Lfli;

    if-eqz p0, :cond_6

    move p0, v1

    goto :goto_4

    :cond_6
    move p0, v2

    :goto_4
    add-int/2addr p1, v3

    add-int/2addr p1, p0

    if-ge p1, v0, :cond_7

    return v1

    :cond_7
    return v2
.end method

.method public final J(II)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lflj;->K:Lfli;

    iget-object p1, p1, Lfli;->e:Lfli;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lfli;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lflj;->M:Lfli;

    iget-object v2, p1, Lfli;->e:Lfli;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lfli;->c:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lfli;->a()I

    move-result v2

    invoke-virtual {p1}, Lfli;->b()I

    move-result p1

    sub-int/2addr v2, p1

    iget-object p1, p0, Lflj;->K:Lfli;

    iget-object p1, p1, Lfli;->e:Lfli;

    invoke-virtual {p1}, Lfli;->a()I

    move-result p1

    iget-object p0, p0, Lflj;->K:Lfli;

    invoke-virtual {p0}, Lfli;->b()I

    move-result p0

    add-int/2addr p1, p0

    sub-int/2addr v2, p1

    if-lt v2, p2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    iget-object p1, p0, Lflj;->L:Lfli;

    iget-object p1, p1, Lfli;->e:Lfli;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lfli;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lflj;->N:Lfli;

    iget-object v2, p1, Lfli;->e:Lfli;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lfli;->c:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lfli;->a()I

    move-result v2

    invoke-virtual {p1}, Lfli;->b()I

    move-result p1

    sub-int/2addr v2, p1

    iget-object p1, p0, Lflj;->L:Lfli;

    iget-object p1, p1, Lfli;->e:Lfli;

    invoke-virtual {p1}, Lfli;->a()I

    move-result p1

    iget-object p0, p0, Lflj;->L:Lfli;

    invoke-virtual {p0}, Lfli;->b()I

    move-result p0

    add-int/2addr p1, p0

    sub-int/2addr v2, p1

    if-lt v2, p2, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final K()Z
    .locals 2

    iget-object v0, p0, Lflj;->K:Lfli;

    iget-object v1, v0, Lfli;->e:Lfli;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lfli;->e:Lfli;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lflj;->M:Lfli;

    iget-object v0, p0, Lfli;->e:Lfli;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lfli;->e:Lfli;

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final L()Z
    .locals 2

    iget-object v0, p0, Lflj;->L:Lfli;

    iget-object v1, v0, Lfli;->e:Lfli;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lfli;->e:Lfli;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lflj;->N:Lfli;

    iget-object v0, p0, Lfli;->e:Lfli;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lfli;->e:Lfli;

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final M()Z
    .locals 1

    iget-boolean v0, p0, Lflj;->k:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lflj;->ai:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public N(I)Lfli;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lflj;->Q:Lfli;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lflj;->P:Lfli;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lflj;->R:Lfli;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lflj;->O:Lfli;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lflj;->N:Lfli;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lflj;->M:Lfli;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lflj;->L:Lfli;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lflj;->K:Lfli;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O(I)I
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lflj;->P()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lflj;->Q()I

    move-result p0

    return p0
.end method

.method public final P()I
    .locals 1

    iget-object p0, p0, Lflj;->ar:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final Q()I
    .locals 1

    iget-object p0, p0, Lflj;->ar:[I

    const/4 v0, 0x1

    aget p0, p0, v0

    return p0
.end method

.method public final R(ILflj;II)V
    .locals 10

    const/16 v0, 0x9

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x7

    if-ne p1, v7, :cond_d

    if-ne p3, v7, :cond_9

    invoke-virtual {p0, v5}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p0, v4}, Lflj;->N(I)Lfli;

    move-result-object p3

    invoke-virtual {p0, v2}, Lflj;->N(I)Lfli;

    move-result-object p4

    invoke-virtual {p0, v3}, Lflj;->N(I)Lfli;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lfli;->j()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v6

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lfli;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5, p2, v5, v6}, Lflj;->R(ILflj;II)V

    invoke-virtual {p0, v4, p2, v4, v6}, Lflj;->R(ILflj;II)V

    move p1, v9

    :goto_2
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lfli;->j()Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move v9, v6

    goto :goto_5

    :cond_4
    :goto_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lfli;->j()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v2, p2, v2, v6}, Lflj;->R(ILflj;II)V

    invoke-virtual {p0, v3, p2, v3, v6}, Lflj;->R(ILflj;II)V

    :goto_5
    if-eqz p1, :cond_7

    if-nez v9, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0, v7}, Lflj;->N(I)Lfli;

    move-result-object p0

    invoke-virtual {p2, v7}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lfli;->l(Lfli;I)V

    return-void

    :cond_7
    :goto_6
    if-eqz p1, :cond_8

    invoke-virtual {p0, v1}, Lflj;->N(I)Lfli;

    move-result-object p0

    invoke-virtual {p2, v1}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lfli;->l(Lfli;I)V

    return-void

    :cond_8
    if-eqz v9, :cond_20

    invoke-virtual {p0, v0}, Lflj;->N(I)Lfli;

    move-result-object p0

    invoke-virtual {p2, v0}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lfli;->l(Lfli;I)V

    return-void

    :cond_9
    if-eq p3, v5, :cond_c

    if-ne p3, v4, :cond_a

    goto :goto_7

    :cond_a
    if-eq p3, v2, :cond_b

    if-ne p3, v3, :cond_20

    move p3, v3

    :cond_b
    invoke-virtual {p0, v2, p2, p3, v6}, Lflj;->R(ILflj;II)V

    invoke-virtual {p0, v3, p2, p3, v6}, Lflj;->R(ILflj;II)V

    invoke-virtual {p0, v7}, Lflj;->N(I)Lfli;

    move-result-object p0

    invoke-virtual {p2, p3}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lfli;->l(Lfli;I)V

    return-void

    :cond_c
    move p3, v5

    :goto_7
    invoke-virtual {p0, v5, p2, p3, v6}, Lflj;->R(ILflj;II)V

    invoke-virtual {p0, v4, p2, p3, v6}, Lflj;->R(ILflj;II)V

    invoke-virtual {p0, v7}, Lflj;->N(I)Lfli;

    move-result-object p0

    invoke-virtual {p2, p3}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lfli;->l(Lfli;I)V

    return-void

    :cond_d
    if-ne p1, v1, :cond_10

    if-eq p3, v5, :cond_f

    if-ne p3, v4, :cond_e

    move p1, v4

    goto :goto_8

    :cond_e
    move p1, v1

    goto :goto_9

    :cond_f
    move p1, v5

    :goto_8
    invoke-virtual {p0, v5}, Lflj;->N(I)Lfli;

    move-result-object p3

    invoke-virtual {p2, p1}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p0, v4}, Lflj;->N(I)Lfli;

    move-result-object p2

    invoke-virtual {p3, p1, v6}, Lfli;->l(Lfli;I)V

    invoke-virtual {p2, p1, v6}, Lfli;->l(Lfli;I)V

    invoke-virtual {p0, v1}, Lflj;->N(I)Lfli;

    move-result-object p0

    invoke-virtual {p0, p1, v6}, Lfli;->l(Lfli;I)V

    return-void

    :cond_10
    :goto_9
    if-ne p1, v0, :cond_12

    if-eq p3, v2, :cond_11

    if-eq p3, v3, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {p2, p3}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p0, v2}, Lflj;->N(I)Lfli;

    move-result-object p2

    invoke-virtual {p2, p1, v6}, Lfli;->l(Lfli;I)V

    invoke-virtual {p0, v3}, Lflj;->N(I)Lfli;

    move-result-object p2

    invoke-virtual {p2, p1, v6}, Lfli;->l(Lfli;I)V

    invoke-virtual {p0, v0}, Lflj;->N(I)Lfli;

    move-result-object p0

    invoke-virtual {p0, p1, v6}, Lfli;->l(Lfli;I)V

    return-void

    :cond_12
    :goto_a
    if-ne p1, v1, :cond_14

    if-eq p3, v1, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {p0, v5}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p2, v5}, Lflj;->N(I)Lfli;

    move-result-object p3

    invoke-virtual {p1, p3, v6}, Lfli;->l(Lfli;I)V

    invoke-virtual {p0, v4}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p2, v4}, Lflj;->N(I)Lfli;

    move-result-object p3

    invoke-virtual {p1, p3, v6}, Lfli;->l(Lfli;I)V

    invoke-virtual {p0, v1}, Lflj;->N(I)Lfli;

    move-result-object p0

    invoke-virtual {p2, v1}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lfli;->l(Lfli;I)V

    return-void

    :cond_14
    :goto_b
    if-ne p1, v0, :cond_16

    if-eq p3, v0, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {p0, v2}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p2, v2}, Lflj;->N(I)Lfli;

    move-result-object p3

    invoke-virtual {p1, p3, v6}, Lfli;->l(Lfli;I)V

    invoke-virtual {p0, v3}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p2, v3}, Lflj;->N(I)Lfli;

    move-result-object p3

    invoke-virtual {p1, p3, v6}, Lfli;->l(Lfli;I)V

    invoke-virtual {p0, v0}, Lflj;->N(I)Lfli;

    move-result-object p0

    invoke-virtual {p2, v0}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lfli;->l(Lfli;I)V

    return-void

    :cond_16
    :goto_c
    invoke-virtual {p0, p1}, Lflj;->N(I)Lfli;

    move-result-object v6

    invoke-virtual {p2, p3}, Lflj;->N(I)Lfli;

    move-result-object p2

    invoke-virtual {v6, p2}, Lfli;->k(Lfli;)Z

    move-result p3

    if-eqz p3, :cond_20

    const/4 p3, 0x6

    if-ne p1, p3, :cond_18

    invoke-virtual {p0, v2}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p0, v3}, Lflj;->N(I)Lfli;

    move-result-object p0

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lfli;->e()V

    :cond_17
    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lfli;->e()V

    goto :goto_f

    :cond_18
    if-eq p1, v2, :cond_1c

    if-ne p1, v3, :cond_19

    goto :goto_e

    :cond_19
    if-eq p1, v5, :cond_1a

    if-ne p1, v4, :cond_1f

    goto :goto_d

    :cond_1a
    move v4, p1

    :goto_d
    invoke-virtual {p0, v7}, Lflj;->N(I)Lfli;

    move-result-object p1

    iget-object p3, p1, Lfli;->e:Lfli;

    if-eq p3, p2, :cond_1b

    invoke-virtual {p1}, Lfli;->e()V

    :cond_1b
    invoke-virtual {p0, v4}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p1}, Lfli;->c()Lfli;

    move-result-object p1

    invoke-virtual {p0, v1}, Lflj;->N(I)Lfli;

    move-result-object p0

    invoke-virtual {p0}, Lfli;->j()Z

    move-result p3

    if-eqz p3, :cond_1f

    invoke-virtual {p1}, Lfli;->e()V

    invoke-virtual {p0}, Lfli;->e()V

    goto :goto_f

    :cond_1c
    :goto_e
    invoke-virtual {p0, p3}, Lflj;->N(I)Lfli;

    move-result-object p3

    if-eqz p3, :cond_1d

    invoke-virtual {p3}, Lfli;->e()V

    :cond_1d
    invoke-virtual {p0, v7}, Lflj;->N(I)Lfli;

    move-result-object p3

    iget-object v1, p3, Lfli;->e:Lfli;

    if-eq v1, p2, :cond_1e

    invoke-virtual {p3}, Lfli;->e()V

    :cond_1e
    invoke-virtual {p0, p1}, Lflj;->N(I)Lfli;

    move-result-object p1

    invoke-virtual {p1}, Lfli;->c()Lfli;

    move-result-object p1

    invoke-virtual {p0, v0}, Lflj;->N(I)Lfli;

    move-result-object p0

    invoke-virtual {p0}, Lfli;->j()Z

    move-result p3

    if-eqz p3, :cond_1f

    invoke-virtual {p1}, Lfli;->e()V

    invoke-virtual {p0}, Lfli;->e()V

    :cond_1f
    :goto_f
    invoke-virtual {v6, p2, p4}, Lfli;->l(Lfli;I)V

    :cond_20
    return-void
.end method

.method public final S(ILflj;III)V
    .locals 0

    invoke-virtual {p0, p1}, Lflj;->N(I)Lfli;

    move-result-object p0

    invoke-virtual {p2, p3}, Lflj;->N(I)Lfli;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p4, p5, p2}, Lfli;->n(Lfli;IIZ)V

    return-void
.end method

.method public final T(I)V
    .locals 1

    iget-object p0, p0, Lflj;->ar:[I

    const/4 v0, 0x0

    aput p1, p0, v0

    return-void
.end method

.method public final U(I)V
    .locals 1

    iget-object p0, p0, Lflj;->ar:[I

    const/4 v0, 0x1

    aput p1, p0, v0

    return-void
.end method

.method public V(Z)V
    .locals 7

    iget-object v0, p0, Lflj;->K:Lfli;

    invoke-static {v0}, Lfky;->o(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lflj;->L:Lfli;

    invoke-static {v1}, Lfky;->o(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lflj;->M:Lfli;

    invoke-static {v2}, Lfky;->o(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lflj;->N:Lfli;

    invoke-static {v3}, Lfky;->o(Ljava/lang/Object;)I

    move-result v3

    if-eqz p1, :cond_0

    iget-object v4, p0, Lflj;->h:Lfmd;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lfmd;->i:Lflx;

    iget-boolean v6, v5, Lflx;->i:Z

    if-eqz v6, :cond_0

    iget-object v4, v4, Lfmd;->j:Lflx;

    iget-boolean v6, v4, Lflx;->i:Z

    if-eqz v6, :cond_0

    iget v0, v5, Lflx;->f:I

    iget v2, v4, Lflx;->f:I

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lflj;->i:Lfmf;

    if-eqz p1, :cond_1

    iget-object v4, p1, Lfmf;->i:Lflx;

    iget-boolean v5, v4, Lflx;->i:Z

    if-eqz v5, :cond_1

    iget-object p1, p1, Lfmf;->j:Lflx;

    iget-boolean v5, p1, Lflx;->i:Z

    if-eqz v5, :cond_1

    iget v1, v4, Lflx;->f:I

    iget v3, p1, Lflx;->f:I

    :cond_1
    sub-int p1, v2, v0

    const/4 v4, 0x0

    if-ltz p1, :cond_2

    sub-int p1, v3, v1

    if-ltz p1, :cond_2

    const/high16 p1, -0x80000000

    if-eq v0, p1, :cond_2

    const v5, 0x7fffffff

    if-eq v0, v5, :cond_2

    if-eq v1, p1, :cond_2

    if-eq v1, v5, :cond_2

    if-eq v2, p1, :cond_2

    if-eq v2, v5, :cond_2

    if-eq v3, p1, :cond_2

    if-ne v3, v5, :cond_3

    :cond_2
    move v0, v4

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_3
    iput v0, p0, Lflj;->aa:I

    iput v1, p0, Lflj;->ab:I

    iget p1, p0, Lflj;->ai:I

    const/16 v5, 0x8

    if-ne p1, v5, :cond_4

    iput v4, p0, Lflj;->W:I

    iput v4, p0, Lflj;->X:I

    return-void

    :cond_4
    sub-int/2addr v2, v0

    iget-object p1, p0, Lflj;->ar:[I

    aget v0, p1, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    iget v0, p0, Lflj;->W:I

    if-ge v2, v0, :cond_5

    move v2, v0

    :cond_5
    move v0, v4

    :cond_6
    sub-int/2addr v3, v1

    aget p1, p1, v4

    if-ne p1, v4, :cond_7

    iget p1, p0, Lflj;->X:I

    if-ge v3, p1, :cond_7

    move v3, p1

    :cond_7
    iput v2, p0, Lflj;->W:I

    iput v3, p0, Lflj;->X:I

    iget p1, p0, Lflj;->ae:I

    if-ge v3, p1, :cond_8

    iput p1, p0, Lflj;->X:I

    :cond_8
    iget p1, p0, Lflj;->ad:I

    if-ge v2, p1, :cond_9

    iput p1, p0, Lflj;->W:I

    goto :goto_0

    :cond_9
    move p1, v2

    :goto_0
    iget v1, p0, Lflj;->x:I

    const/4 v5, 0x3

    if-lez v1, :cond_a

    if-ne v0, v5, :cond_a

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lflj;->W:I

    :cond_a
    iget p1, p0, Lflj;->A:I

    if-lez p1, :cond_b

    iget-object v0, p0, Lflj;->ar:[I

    aget v0, v0, v4

    if-ne v0, v5, :cond_b

    iget v0, p0, Lflj;->X:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lflj;->X:I

    :cond_b
    iget p1, p0, Lflj;->W:I

    if-eq v2, p1, :cond_c

    iput p1, p0, Lflj;->l:I

    :cond_c
    iget p1, p0, Lflj;->X:I

    if-eq v3, p1, :cond_d

    iput p1, p0, Lflj;->m:I

    :cond_d
    return-void
.end method

.method public b(Lfky;Z)V
    .locals 50

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    iget-object v0, v15, Lflj;->K:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v13

    iget-object v0, v15, Lflj;->M:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v12

    iget-object v0, v15, Lflj;->L:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v11

    iget-object v0, v15, Lflj;->N:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v10

    iget-object v0, v15, Lflj;->O:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v9

    iget-object v0, v15, Lflj;->V:Lflj;

    const/4 v8, 0x2

    const/4 v7, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lflj;->ar:[I

    aget v1, v0, v5

    if-ne v1, v8, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    aget v0, v0, v6

    if-ne v0, v8, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    iget v2, v15, Lflj;->s:I

    if-eq v2, v6, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_4

    move/from16 v28, v1

    goto :goto_2

    :cond_2
    move/from16 v28, v5

    goto :goto_2

    :cond_3
    move/from16 v28, v1

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v5

    move/from16 v28, v0

    :goto_2
    iget v1, v15, Lflj;->ai:I

    const/16 v4, 0x8

    if-ne v1, v4, :cond_7

    iget-object v1, v15, Lflj;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v5

    :goto_3
    if-ge v2, v1, :cond_6

    iget-object v3, v15, Lflj;->T:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfli;

    invoke-virtual {v3}, Lfli;->i()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v15, Lflj;->U:[Z

    aget-boolean v2, v1, v5

    if-nez v2, :cond_7

    aget-boolean v1, v1, v6

    if-nez v1, :cond_7

    return-void

    :cond_7
    :goto_4
    iget-boolean v1, v15, Lflj;->a:Z

    if-nez v1, :cond_8

    iget-boolean v1, v15, Lflj;->n:Z

    if-eqz v1, :cond_13

    goto :goto_5

    :cond_8
    iget v1, v15, Lflj;->aa:I

    invoke-virtual {v14, v13, v1}, Lfky;->f(Lfld;I)V

    iget v1, v15, Lflj;->aa:I

    iget v2, v15, Lflj;->W:I

    add-int/2addr v1, v2

    invoke-virtual {v14, v12, v1}, Lfky;->f(Lfld;I)V

    if-eqz v28, :cond_c

    iget-object v1, v15, Lflj;->V:Lflj;

    if-eqz v1, :cond_c

    iget-object v2, v15, Lflj;->K:Lfli;

    check-cast v1, Lflk;

    iget-object v3, v1, Lflk;->aD:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lfli;->a()I

    move-result v3

    iget-object v8, v1, Lflk;->aD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfli;

    invoke-virtual {v8}, Lfli;->a()I

    move-result v8

    if-le v3, v8, :cond_a

    :cond_9
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lflk;->aD:Ljava/lang/ref/WeakReference;

    :cond_a
    iget-object v2, v15, Lflj;->M:Lfli;

    iget-object v3, v1, Lflk;->aF:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lfli;->a()I

    move-result v3

    iget-object v8, v1, Lflk;->aF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfli;

    invoke-virtual {v8}, Lfli;->a()I

    move-result v8

    if-le v3, v8, :cond_c

    :cond_b
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lflk;->aF:Ljava/lang/ref/WeakReference;

    :cond_c
    :goto_5
    iget-boolean v1, v15, Lflj;->n:Z

    if-eqz v1, :cond_11

    iget v1, v15, Lflj;->ab:I

    invoke-virtual {v14, v11, v1}, Lfky;->f(Lfld;I)V

    iget v1, v15, Lflj;->ab:I

    iget v2, v15, Lflj;->X:I

    add-int/2addr v1, v2

    invoke-virtual {v14, v10, v1}, Lfky;->f(Lfld;I)V

    iget-object v1, v15, Lflj;->O:Lfli;

    invoke-virtual {v1}, Lfli;->i()Z

    move-result v1

    if-eqz v1, :cond_d

    iget v1, v15, Lflj;->ab:I

    iget v2, v15, Lflj;->ac:I

    add-int/2addr v1, v2

    invoke-virtual {v14, v9, v1}, Lfky;->f(Lfld;I)V

    :cond_d
    if-eqz v0, :cond_11

    iget-object v1, v15, Lflj;->V:Lflj;

    if-eqz v1, :cond_11

    iget-object v2, v15, Lflj;->L:Lfli;

    check-cast v1, Lflk;

    iget-object v3, v1, Lflk;->aC:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lfli;->a()I

    move-result v3

    iget-object v8, v1, Lflk;->aC:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfli;

    invoke-virtual {v8}, Lfli;->a()I

    move-result v8

    if-le v3, v8, :cond_f

    :cond_e
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lflk;->aC:Ljava/lang/ref/WeakReference;

    :cond_f
    iget-object v2, v15, Lflj;->N:Lfli;

    iget-object v3, v1, Lflk;->aE:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lfli;->a()I

    move-result v3

    iget-object v8, v1, Lflk;->aE:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfli;

    invoke-virtual {v8}, Lfli;->a()I

    move-result v8

    if-le v3, v8, :cond_11

    :cond_10
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lflk;->aE:Ljava/lang/ref/WeakReference;

    :cond_11
    iget-boolean v1, v15, Lflj;->a:Z

    if-eqz v1, :cond_13

    iget-boolean v1, v15, Lflj;->n:Z

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    :goto_6
    move v1, v5

    move-object v0, v15

    goto/16 :goto_2e

    :cond_13
    :goto_7
    if-eqz p2, :cond_15

    iget-object v1, v15, Lflj;->h:Lfmd;

    if-eqz v1, :cond_15

    iget-object v2, v15, Lflj;->i:Lfmf;

    if-eqz v2, :cond_15

    iget-object v3, v1, Lfmd;->i:Lflx;

    iget-boolean v8, v3, Lflx;->i:Z

    if-eqz v8, :cond_15

    iget-object v1, v1, Lfmd;->j:Lflx;

    iget-boolean v1, v1, Lflx;->i:Z

    if-eqz v1, :cond_15

    iget-object v1, v2, Lfmf;->i:Lflx;

    iget-boolean v1, v1, Lflx;->i:Z

    if-eqz v1, :cond_15

    iget-object v1, v2, Lfmf;->j:Lflx;

    iget-boolean v1, v1, Lflx;->i:Z

    if-eqz v1, :cond_15

    iget v1, v3, Lflx;->f:I

    invoke-virtual {v14, v13, v1}, Lfky;->f(Lfld;I)V

    iget-object v1, v15, Lflj;->h:Lfmd;

    iget-object v1, v1, Lfmd;->j:Lflx;

    iget v1, v1, Lflx;->f:I

    invoke-virtual {v14, v12, v1}, Lfky;->f(Lfld;I)V

    iget-object v1, v15, Lflj;->i:Lfmf;

    iget-object v1, v1, Lfmf;->i:Lflx;

    iget v1, v1, Lflx;->f:I

    invoke-virtual {v14, v11, v1}, Lfky;->f(Lfld;I)V

    iget-object v1, v15, Lflj;->i:Lfmf;

    iget-object v1, v1, Lfmf;->j:Lflx;

    iget v1, v1, Lflx;->f:I

    invoke-virtual {v14, v10, v1}, Lfky;->f(Lfld;I)V

    iget-object v1, v15, Lflj;->i:Lfmf;

    iget-object v1, v1, Lfmf;->a:Lflx;

    iget v1, v1, Lflx;->f:I

    invoke-virtual {v14, v9, v1}, Lfky;->f(Lfld;I)V

    iget-object v1, v15, Lflj;->V:Lflj;

    if-eqz v1, :cond_12

    if-eqz v28, :cond_14

    iget-object v1, v15, Lflj;->j:[Z

    aget-boolean v1, v1, v5

    if-eqz v1, :cond_14

    invoke-virtual/range {p0 .. p0}, Lflj;->K()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v15, Lflj;->V:Lflj;

    iget-object v1, v1, Lflj;->M:Lfli;

    invoke-virtual {v14, v1}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v1

    invoke-virtual {v14, v1, v12, v5, v4}, Lfky;->g(Lfld;Lfld;II)V

    :cond_14
    if-eqz v0, :cond_12

    iget-object v0, v15, Lflj;->j:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lflj;->L()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v15, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->N:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    invoke-virtual {v14, v0, v10, v5, v4}, Lfky;->g(Lfld;Lfld;II)V

    goto/16 :goto_6

    :cond_15
    iget-object v1, v15, Lflj;->V:Lflj;

    if-eqz v1, :cond_1c

    invoke-direct {v15, v5}, Lflj;->a(I)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v15, Lflj;->V:Lflj;

    check-cast v1, Lflk;

    invoke-virtual {v1, v15, v5}, Lflk;->a(Lflj;I)V

    move v1, v6

    goto :goto_8

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lflj;->K()Z

    move-result v1

    :goto_8
    invoke-direct {v15, v6}, Lflj;->a(I)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v15, Lflj;->V:Lflj;

    check-cast v2, Lflk;

    invoke-virtual {v2, v15, v6}, Lflk;->a(Lflj;I)V

    move v2, v6

    goto :goto_9

    :cond_17
    invoke-virtual/range {p0 .. p0}, Lflj;->L()Z

    move-result v2

    :goto_9
    if-nez v1, :cond_18

    if-eqz v28, :cond_18

    iget v3, v15, Lflj;->ai:I

    if-eq v3, v4, :cond_18

    iget-object v3, v15, Lflj;->K:Lfli;

    iget-object v3, v3, Lfli;->e:Lfli;

    if-nez v3, :cond_18

    iget-object v3, v15, Lflj;->M:Lfli;

    iget-object v3, v3, Lfli;->e:Lfli;

    if-nez v3, :cond_18

    iget-object v3, v15, Lflj;->V:Lflj;

    iget-object v3, v3, Lflj;->M:Lfli;

    invoke-virtual {v14, v3}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v3

    invoke-virtual {v14, v3, v12, v5, v6}, Lfky;->g(Lfld;Lfld;II)V

    :cond_18
    if-nez v2, :cond_1b

    if-eqz v0, :cond_1a

    iget v0, v15, Lflj;->ai:I

    if-eq v0, v4, :cond_19

    iget-object v0, v15, Lflj;->L:Lfli;

    iget-object v0, v0, Lfli;->e:Lfli;

    if-nez v0, :cond_19

    iget-object v0, v15, Lflj;->N:Lfli;

    iget-object v0, v0, Lfli;->e:Lfli;

    if-nez v0, :cond_19

    iget-object v0, v15, Lflj;->O:Lfli;

    if-nez v0, :cond_19

    iget-object v0, v15, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->N:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    invoke-virtual {v14, v0, v10, v5, v6}, Lfky;->g(Lfld;Lfld;II)V

    :cond_19
    move/from16 v31, v1

    move/from16 v30, v2

    move/from16 v29, v6

    goto :goto_a

    :cond_1a
    move/from16 v31, v1

    move/from16 v30, v2

    move/from16 v29, v5

    goto :goto_a

    :cond_1b
    move/from16 v29, v0

    move/from16 v31, v1

    move/from16 v30, v2

    goto :goto_a

    :cond_1c
    move/from16 v29, v0

    move/from16 v30, v5

    move/from16 v31, v30

    :goto_a
    iget v0, v15, Lflj;->W:I

    iget v1, v15, Lflj;->ad:I

    if-lt v0, v1, :cond_1d

    move v1, v0

    :cond_1d
    iget v2, v15, Lflj;->X:I

    iget v3, v15, Lflj;->ae:I

    if-lt v2, v3, :cond_1e

    move v3, v2

    :cond_1e
    iget-object v8, v15, Lflj;->ar:[I

    aget v4, v8, v5

    if-eq v4, v7, :cond_1f

    move/from16 v18, v6

    goto :goto_b

    :cond_1f
    move/from16 v18, v5

    :goto_b
    aget v8, v8, v6

    if-eq v8, v7, :cond_20

    move/from16 v19, v6

    goto :goto_c

    :cond_20
    move/from16 v19, v5

    :goto_c
    iget v6, v15, Lflj;->Z:I

    iput v6, v15, Lflj;->C:I

    iget v5, v15, Lflj;->Y:F

    iput v5, v15, Lflj;->D:F

    iget v7, v15, Lflj;->t:I

    move/from16 v23, v1

    iget v1, v15, Lflj;->u:I

    const/16 v24, 0x0

    cmpl-float v24, v5, v24

    move-object/from16 v27, v11

    if-lez v24, :cond_37

    iget v11, v15, Lflj;->ai:I

    move/from16 v25, v3

    const/16 v3, 0x8

    if-eq v11, v3, :cond_38

    const/4 v3, 0x3

    if-ne v4, v3, :cond_22

    if-nez v7, :cond_21

    move v4, v3

    move v7, v4

    goto :goto_d

    :cond_21
    move v4, v3

    :cond_22
    :goto_d
    if-ne v8, v3, :cond_24

    if-nez v1, :cond_23

    move v1, v3

    move v8, v1

    goto :goto_e

    :cond_23
    move v8, v3

    :cond_24
    :goto_e
    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v4, v3, :cond_31

    if-ne v8, v3, :cond_31

    if-ne v7, v3, :cond_31

    if-ne v1, v3, :cond_30

    const/4 v3, -0x1

    if-ne v6, v3, :cond_26

    if-eqz v18, :cond_25

    if-nez v19, :cond_25

    const/4 v0, 0x0

    iput v0, v15, Lflj;->C:I

    goto :goto_f

    :cond_25
    if-nez v18, :cond_28

    if-eqz v19, :cond_28

    const/4 v0, 0x1

    iput v0, v15, Lflj;->C:I

    div-float v0, v11, v5

    iput v0, v15, Lflj;->D:F

    goto :goto_10

    :cond_26
    if-nez v6, :cond_28

    :goto_f
    iget-object v0, v15, Lflj;->L:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v15, Lflj;->N:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    const/4 v0, 0x1

    iput v0, v15, Lflj;->C:I

    goto :goto_11

    :cond_28
    :goto_10
    const/4 v0, 0x1

    iget v2, v15, Lflj;->C:I

    if-ne v2, v0, :cond_2a

    iget-object v0, v15, Lflj;->K:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v15, Lflj;->M:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    const/4 v0, 0x0

    iput v0, v15, Lflj;->C:I

    :cond_2a
    :goto_11
    iget v0, v15, Lflj;->C:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2d

    iget-object v0, v15, Lflj;->L:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v15, Lflj;->N:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v15, Lflj;->K:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v15, Lflj;->M:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2b
    iget-object v0, v15, Lflj;->L:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v15, Lflj;->N:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    iput v0, v15, Lflj;->C:I

    goto :goto_12

    :cond_2c
    iget-object v0, v15, Lflj;->K:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v15, Lflj;->M:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget v0, v15, Lflj;->D:F

    div-float v0, v11, v0

    iput v0, v15, Lflj;->D:F

    const/4 v0, 0x1

    iput v0, v15, Lflj;->C:I

    :cond_2d
    :goto_12
    iget v0, v15, Lflj;->C:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2f

    iget v2, v15, Lflj;->w:I

    if-lez v2, :cond_2e

    iget v3, v15, Lflj;->z:I

    if-nez v3, :cond_2e

    const/4 v3, 0x0

    iput v3, v15, Lflj;->C:I

    move/from16 v35, v1

    move/from16 v36, v7

    move/from16 v1, v23

    move/from16 v34, v25

    const/4 v0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_2e
    if-nez v2, :cond_2f

    iget v2, v15, Lflj;->z:I

    if-lez v2, :cond_2f

    iget v0, v15, Lflj;->D:F

    div-float/2addr v11, v0

    iput v11, v15, Lflj;->D:F

    const/4 v0, 0x1

    iput v0, v15, Lflj;->C:I

    move/from16 v35, v1

    move/from16 v36, v7

    move/from16 v1, v23

    move/from16 v34, v25

    goto :goto_15

    :cond_2f
    move v6, v0

    move/from16 v35, v1

    goto :goto_16

    :cond_30
    const/4 v3, 0x3

    goto :goto_13

    :cond_31
    move v3, v7

    :goto_13
    const/4 v11, 0x3

    if-ne v4, v11, :cond_33

    if-ne v3, v11, :cond_33

    const/4 v3, 0x0

    iput v3, v15, Lflj;->C:I

    int-to-float v0, v2

    mul-float/2addr v5, v0

    float-to-int v0, v5

    move/from16 v35, v1

    if-eq v8, v11, :cond_32

    move/from16 v34, v25

    const/4 v6, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x4

    goto :goto_14

    :cond_32
    move/from16 v36, v7

    move/from16 v34, v25

    const/4 v6, 0x0

    const/16 v33, 0x1

    :goto_14
    move v1, v0

    const/4 v0, 0x0

    goto :goto_18

    :cond_33
    if-ne v8, v11, :cond_36

    if-ne v1, v11, :cond_36

    const/4 v2, 0x1

    iput v2, v15, Lflj;->C:I

    const/4 v2, -0x1

    if-ne v6, v2, :cond_34

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v5, v2, v5

    iput v5, v15, Lflj;->D:F

    :cond_34
    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v3, v5

    if-eq v4, v11, :cond_35

    move/from16 v34, v3

    move/from16 v36, v7

    move/from16 v1, v23

    const/4 v0, 0x1

    const/4 v6, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x4

    goto :goto_18

    :cond_35
    move/from16 v35, v1

    move/from16 v34, v3

    move/from16 v36, v7

    move/from16 v1, v23

    :goto_15
    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_17

    :cond_36
    move/from16 v35, v1

    move v0, v6

    :goto_16
    move/from16 v36, v7

    move/from16 v1, v23

    move/from16 v34, v25

    :goto_17
    const/16 v33, 0x1

    goto :goto_18

    :cond_37
    move/from16 v25, v3

    :cond_38
    move/from16 v35, v1

    move v0, v6

    move/from16 v36, v7

    move/from16 v1, v23

    move/from16 v34, v25

    const/16 v33, 0x0

    :goto_18
    iget-object v2, v15, Lflj;->v:[I

    const/4 v3, 0x0

    aput v36, v2, v3

    const/4 v3, 0x1

    aput v35, v2, v3

    if-eqz v33, :cond_3a

    if-eqz v6, :cond_39

    const/4 v2, -0x1

    if-ne v6, v2, :cond_3b

    goto :goto_19

    :cond_39
    const/4 v2, -0x1

    :goto_19
    move/from16 v18, v3

    goto :goto_1a

    :cond_3a
    const/4 v2, -0x1

    :cond_3b
    const/16 v18, 0x0

    :goto_1a
    if-eqz v33, :cond_3d

    if-eq v0, v3, :cond_3c

    if-ne v0, v2, :cond_3d

    :cond_3c
    const/16 v37, 0x1

    goto :goto_1b

    :cond_3d
    const/16 v37, 0x0

    :goto_1b
    iget-object v0, v15, Lflj;->ar:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3e

    instance-of v0, v15, Lflk;

    if-eqz v0, :cond_3e

    const/4 v0, 0x1

    const/4 v11, 0x1

    goto :goto_1c

    :cond_3e
    const/4 v0, 0x1

    const/4 v11, 0x0

    :goto_1c
    if-ne v0, v11, :cond_3f

    const/16 v19, 0x0

    goto :goto_1d

    :cond_3f
    move/from16 v19, v1

    :goto_1d
    iget-object v1, v15, Lflj;->R:Lfli;

    invoke-virtual {v1}, Lfli;->j()Z

    move-result v1

    xor-int/lit8 v38, v1, 0x1

    iget-object v1, v15, Lflj;->U:[Z

    const/4 v2, 0x0

    aget-boolean v23, v1, v2

    aget-boolean v39, v1, v0

    iget v0, v15, Lflj;->q:I

    const/16 v40, 0x0

    const/4 v8, 0x2

    if-eq v0, v8, :cond_47

    iget-boolean v0, v15, Lflj;->a:Z

    if-nez v0, :cond_47

    if-eqz p2, :cond_43

    iget-object v0, v15, Lflj;->h:Lfmd;

    if-eqz v0, :cond_43

    iget-object v1, v0, Lfmd;->i:Lflx;

    iget-boolean v2, v1, Lflx;->i:Z

    if-eqz v2, :cond_43

    iget-object v0, v0, Lfmd;->j:Lflx;

    iget-boolean v0, v0, Lflx;->i:Z

    if-nez v0, :cond_40

    goto :goto_1e

    :cond_40
    iget v0, v1, Lflx;->f:I

    invoke-virtual {v14, v13, v0}, Lfky;->f(Lfld;I)V

    iget-object v0, v15, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->j:Lflx;

    iget v0, v0, Lflx;->f:I

    invoke-virtual {v14, v12, v0}, Lfky;->f(Lfld;I)V

    iget-object v0, v15, Lflj;->V:Lflj;

    if-eqz v0, :cond_47

    if-eqz v28, :cond_42

    iget-object v0, v15, Lflj;->j:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_41

    invoke-virtual/range {p0 .. p0}, Lflj;->K()Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, v15, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->M:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v14, v0, v12, v1, v4}, Lfky;->g(Lfld;Lfld;II)V

    :cond_41
    move-object/from16 v47, v9

    move-object/from16 v49, v10

    move-object/from16 v32, v12

    move-object/from16 v43, v13

    move-object/from16 v48, v27

    const/4 v4, 0x1

    goto/16 :goto_23

    :cond_42
    move-object/from16 v47, v9

    move-object/from16 v49, v10

    move-object/from16 v32, v12

    move-object/from16 v43, v13

    move-object/from16 v48, v27

    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_43
    :goto_1e
    const/16 v4, 0x8

    iget-object v0, v15, Lflj;->V:Lflj;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lflj;->M:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    move-object v7, v0

    goto :goto_1f

    :cond_44
    move-object/from16 v7, v40

    :goto_1f
    iget-object v0, v15, Lflj;->V:Lflj;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lflj;->K:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    move-object v6, v0

    goto :goto_20

    :cond_45
    move-object/from16 v6, v40

    :goto_20
    iget-object v0, v15, Lflj;->j:[Z

    const/4 v5, 0x0

    aget-boolean v16, v0, v5

    iget-object v0, v15, Lflj;->ar:[I

    aget v17, v0, v5

    iget-object v3, v15, Lflj;->K:Lfli;

    iget-object v1, v15, Lflj;->M:Lfli;

    iget v2, v15, Lflj;->aa:I

    move/from16 v21, v2

    iget v2, v15, Lflj;->ad:I

    iget-object v4, v15, Lflj;->E:[I

    aget v42, v4, v5

    iget v4, v15, Lflj;->af:F

    const/16 v20, 0x1

    aget v0, v0, v20

    const/4 v8, 0x3

    if-ne v0, v8, :cond_46

    move/from16 v22, v20

    goto :goto_21

    :cond_46
    move/from16 v22, v5

    :goto_21
    iget v0, v15, Lflj;->w:I

    move/from16 v24, v0

    iget v0, v15, Lflj;->x:I

    move/from16 v25, v0

    iget v0, v15, Lflj;->y:F

    move/from16 v26, v0

    const/4 v0, 0x1

    move/from16 v44, v2

    move v2, v0

    move-object/from16 v0, p0

    move-object/from16 v45, v1

    move-object/from16 v1, p1

    move-object/from16 v46, v3

    move/from16 v3, v28

    move/from16 v41, v4

    move/from16 v4, v29

    move/from16 v5, v16

    move/from16 v8, v17

    move-object/from16 v47, v9

    move v9, v11

    move-object v11, v10

    move-object/from16 v10, v46

    move-object/from16 v49, v11

    move-object/from16 v48, v27

    move-object/from16 v11, v45

    move-object/from16 v32, v12

    move/from16 v12, v21

    move-object/from16 v43, v13

    move/from16 v13, v19

    move/from16 v14, v44

    move/from16 v15, v42

    move/from16 v16, v41

    move/from16 v17, v18

    move/from16 v18, v22

    move/from16 v19, v31

    move/from16 v20, v30

    move/from16 v21, v23

    move/from16 v22, v36

    move/from16 v23, v35

    move/from16 v27, v38

    invoke-direct/range {v0 .. v27}, Lflj;->c(Lfky;ZZZZLfld;Lfld;IZLfli;Lfli;IIIIFZZZZZIIIIFZ)V

    goto :goto_22

    :cond_47
    move-object/from16 v47, v9

    move-object/from16 v49, v10

    move-object/from16 v32, v12

    move-object/from16 v43, v13

    move-object/from16 v48, v27

    :goto_22
    move/from16 v4, v28

    :goto_23
    if-eqz p2, :cond_4b

    move-object/from16 v15, p0

    iget-object v0, v15, Lflj;->i:Lfmf;

    if-eqz v0, :cond_4a

    iget-object v1, v0, Lfmf;->i:Lflx;

    iget-boolean v2, v1, Lflx;->i:Z

    if-eqz v2, :cond_4a

    iget-object v0, v0, Lfmf;->j:Lflx;

    iget-boolean v0, v0, Lflx;->i:Z

    if-eqz v0, :cond_4a

    iget v0, v1, Lflx;->f:I

    move-object/from16 v14, p1

    move-object/from16 v13, v48

    invoke-virtual {v14, v13, v0}, Lfky;->f(Lfld;I)V

    iget-object v0, v15, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->j:Lflx;

    iget v0, v0, Lflx;->f:I

    move-object/from16 v12, v49

    invoke-virtual {v14, v12, v0}, Lfky;->f(Lfld;I)V

    iget-object v0, v15, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->a:Lflx;

    iget v0, v0, Lflx;->f:I

    move-object/from16 v1, v47

    invoke-virtual {v14, v1, v0}, Lfky;->f(Lfld;I)V

    iget-object v0, v15, Lflj;->V:Lflj;

    if-eqz v0, :cond_49

    if-nez v30, :cond_49

    if-eqz v29, :cond_49

    iget-object v2, v15, Lflj;->j:[Z

    const/4 v11, 0x1

    aget-boolean v2, v2, v11

    if-eqz v2, :cond_48

    iget-object v0, v0, Lflj;->N:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v10, 0x0

    invoke-virtual {v14, v0, v12, v10, v2}, Lfky;->g(Lfld;Lfld;II)V

    goto :goto_24

    :cond_48
    const/16 v2, 0x8

    const/4 v10, 0x0

    goto :goto_24

    :cond_49
    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_24
    move v6, v10

    goto :goto_26

    :cond_4a
    move-object/from16 v14, p1

    move-object/from16 v1, v47

    move-object/from16 v13, v48

    move-object/from16 v12, v49

    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_25

    :cond_4b
    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v1, v47

    move-object/from16 v13, v48

    move-object/from16 v12, v49

    :goto_25
    move v6, v11

    :goto_26
    iget v0, v15, Lflj;->r:I

    const/4 v9, 0x5

    const/4 v8, 0x2

    if-ne v0, v8, :cond_4d

    :cond_4c
    move-object/from16 v28, v12

    move-object/from16 v29, v13

    goto/16 :goto_2c

    :cond_4d
    if-eqz v6, :cond_4c

    iget-boolean v0, v15, Lflj;->n:Z

    if-nez v0, :cond_4c

    iget-object v0, v15, Lflj;->ar:[I

    aget v0, v0, v11

    if-ne v0, v8, :cond_4e

    instance-of v0, v15, Lflk;

    if-eqz v0, :cond_4e

    move v7, v11

    goto :goto_27

    :cond_4e
    move v7, v10

    :goto_27
    if-ne v11, v7, :cond_4f

    move/from16 v34, v10

    :cond_4f
    iget-object v0, v15, Lflj;->V:Lflj;

    if-eqz v0, :cond_50

    iget-object v0, v0, Lflj;->N:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    move-object v6, v0

    goto :goto_28

    :cond_50
    move-object/from16 v6, v40

    :goto_28
    iget-object v0, v15, Lflj;->V:Lflj;

    if-eqz v0, :cond_51

    iget-object v0, v0, Lflj;->L:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    move-object/from16 v40, v0

    :cond_51
    iget v0, v15, Lflj;->ac:I

    if-gtz v0, :cond_52

    iget v3, v15, Lflj;->ai:I

    if-ne v3, v2, :cond_56

    :cond_52
    iget-object v3, v15, Lflj;->O:Lfli;

    iget-object v5, v3, Lfli;->e:Lfli;

    if-eqz v5, :cond_54

    invoke-virtual {v14, v1, v13, v0, v2}, Lfky;->m(Lfld;Lfld;II)V

    iget-object v0, v15, Lflj;->O:Lfli;

    iget-object v0, v0, Lfli;->e:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    iget-object v3, v15, Lflj;->O:Lfli;

    invoke-virtual {v3}, Lfli;->b()I

    move-result v3

    invoke-virtual {v14, v1, v0, v3, v2}, Lfky;->m(Lfld;Lfld;II)V

    if-eqz v29, :cond_53

    iget-object v0, v15, Lflj;->N:Lfli;

    invoke-virtual {v14, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v0

    invoke-virtual {v14, v6, v0, v10, v9}, Lfky;->g(Lfld;Lfld;II)V

    :cond_53
    move/from16 v27, v10

    goto :goto_2a

    :cond_54
    iget v5, v15, Lflj;->ai:I

    if-ne v5, v2, :cond_55

    invoke-virtual {v3}, Lfli;->b()I

    move-result v0

    invoke-virtual {v14, v1, v13, v0, v2}, Lfky;->m(Lfld;Lfld;II)V

    goto :goto_29

    :cond_55
    invoke-virtual {v14, v1, v13, v0, v2}, Lfky;->m(Lfld;Lfld;II)V

    :cond_56
    :goto_29
    move/from16 v27, v38

    :goto_2a
    iget-object v0, v15, Lflj;->j:[Z

    aget-boolean v5, v0, v11

    iget-object v0, v15, Lflj;->ar:[I

    aget v16, v0, v11

    iget-object v3, v15, Lflj;->L:Lfli;

    iget-object v1, v15, Lflj;->N:Lfli;

    iget v2, v15, Lflj;->ab:I

    move/from16 v17, v2

    iget v2, v15, Lflj;->ae:I

    iget-object v8, v15, Lflj;->E:[I

    aget v18, v8, v11

    iget v8, v15, Lflj;->ag:F

    aget v0, v0, v10

    move/from16 v19, v2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_57

    move/from16 v20, v11

    goto :goto_2b

    :cond_57
    move/from16 v20, v10

    :goto_2b
    iget v0, v15, Lflj;->z:I

    move/from16 v24, v0

    iget v0, v15, Lflj;->A:I

    move/from16 v25, v0

    iget v0, v15, Lflj;->B:F

    move/from16 v26, v0

    const/4 v0, 0x0

    move v2, v0

    move-object/from16 v0, p0

    move-object/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v22, v3

    move/from16 v3, v29

    move-object/from16 v23, v6

    move-object/from16 v6, v40

    move/from16 v28, v7

    move-object/from16 v7, v23

    move/from16 v23, v8

    move/from16 v8, v16

    move/from16 v9, v28

    move-object/from16 v10, v22

    move-object/from16 v11, v21

    move-object/from16 v28, v12

    move/from16 v12, v17

    move-object/from16 v29, v13

    move/from16 v13, v34

    move/from16 v14, v19

    move/from16 v15, v18

    move/from16 v16, v23

    move/from16 v17, v37

    move/from16 v18, v20

    move/from16 v19, v30

    move/from16 v20, v31

    move/from16 v21, v39

    move/from16 v22, v35

    move/from16 v23, v36

    invoke-direct/range {v0 .. v27}, Lflj;->c(Lfky;ZZZZLfld;Lfld;IZLfli;Lfli;IIIIFZZZZZIIIIFZ)V

    :goto_2c
    move-object/from16 v6, p0

    if-eqz v33, :cond_59

    iget v0, v6, Lflj;->C:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_58

    iget v5, v6, Lflj;->D:F

    move-object/from16 v0, p1

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    move-object/from16 v3, v32

    move-object/from16 v4, v43

    invoke-virtual/range {v0 .. v5}, Lfky;->n(Lfld;Lfld;Lfld;Lfld;F)V

    goto :goto_2d

    :cond_58
    iget v5, v6, Lflj;->D:F

    move-object/from16 v0, p1

    move-object/from16 v1, v32

    move-object/from16 v2, v43

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-virtual/range {v0 .. v5}, Lfky;->n(Lfld;Lfld;Lfld;Lfld;F)V

    :cond_59
    :goto_2d
    iget-object v0, v6, Lflj;->R:Lfli;

    invoke-virtual {v0}, Lfli;->j()Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v6, Lflj;->R:Lfli;

    iget-object v0, v0, Lfli;->e:Lfli;

    iget-object v0, v0, Lfli;->d:Lflj;

    iget v1, v6, Lflj;->F:F

    const/high16 v2, 0x42b40000    # 90.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, v6, Lflj;->R:Lfli;

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v6, v3}, Lflj;->N(I)Lfli;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v8

    const/4 v4, 0x3

    invoke-virtual {v6, v4}, Lflj;->N(I)Lfli;

    move-result-object v7

    invoke-virtual {v5, v7}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v10

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Lflj;->N(I)Lfli;

    move-result-object v9

    invoke-virtual {v5, v9}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v15

    const/4 v9, 0x5

    invoke-virtual {v6, v9}, Lflj;->N(I)Lfli;

    move-result-object v11

    invoke-virtual {v5, v11}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v11

    invoke-virtual {v0, v3}, Lflj;->N(I)Lfli;

    move-result-object v3

    invoke-virtual {v5, v3}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v3

    invoke-virtual {v0, v4}, Lflj;->N(I)Lfli;

    move-result-object v4

    invoke-virtual {v5, v4}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v12

    invoke-virtual {v0, v7}, Lflj;->N(I)Lfli;

    move-result-object v4

    invoke-virtual {v5, v4}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v4

    invoke-virtual {v0, v9}, Lflj;->N(I)Lfli;

    move-result-object v0

    invoke-virtual {v5, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lfky;->a()Lfkw;

    move-result-object v0

    int-to-double v6, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    move-object/from16 p2, v3

    move-object/from16 v18, v4

    mul-double v3, v16, v6

    double-to-float v14, v3

    move-object v9, v0

    invoke-virtual/range {v9 .. v14}, Lfkw;->j(Lfld;Lfld;Lfld;Lfld;F)V

    invoke-virtual {v5, v0}, Lfky;->e(Lfkw;)V

    invoke-virtual/range {p1 .. p1}, Lfky;->a()Lfkw;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v6

    double-to-float v12, v1

    move-object v7, v0

    move-object v9, v15

    move-object/from16 v10, p2

    move-object/from16 v11, v18

    invoke-virtual/range {v7 .. v12}, Lfkw;->j(Lfld;Lfld;Lfld;Lfld;F)V

    invoke-virtual {v5, v0}, Lfky;->e(Lfkw;)V

    :cond_5a
    const/4 v1, 0x0

    move-object/from16 v0, p0

    :goto_2e
    iput-boolean v1, v0, Lflj;->a:Z

    iput-boolean v1, v0, Lflj;->n:Z

    return-void
.end method

.method public d()Z
    .locals 1

    iget p0, p0, Lflj;->ai:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public e()Z
    .locals 3

    iget-boolean v0, p0, Lflj;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lflj;->K:Lfli;

    iget-boolean v0, v0, Lfli;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lflj;->M:Lfli;

    iget-boolean p0, p0, Lfli;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public f()Z
    .locals 3

    iget-boolean v0, p0, Lflj;->n:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lflj;->L:Lfli;

    iget-boolean v0, v0, Lfli;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lflj;->N:Lfli;

    iget-boolean p0, p0, Lfli;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lflj;->l()I

    move-result v0

    iget p0, p0, Lflj;->X:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final h()I
    .locals 2

    iget v0, p0, Lflj;->ai:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lflj;->X:I

    return p0
.end method

.method public final i()I
    .locals 1

    invoke-virtual {p0}, Lflj;->k()I

    move-result v0

    iget p0, p0, Lflj;->W:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()I
    .locals 2

    iget v0, p0, Lflj;->ai:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lflj;->W:I

    return p0
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Lflj;->V:Lflj;

    if-eqz v0, :cond_0

    check-cast v0, Lflk;

    iget v0, v0, Lflk;->at:I

    iget p0, p0, Lflj;->aa:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lflj;->aa:I

    return p0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lflj;->V:Lflj;

    if-eqz v0, :cond_0

    check-cast v0, Lflk;

    iget v0, v0, Lflk;->au:I

    iget p0, p0, Lflj;->ab:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lflj;->ab:I

    return p0
.end method

.method public final m(I)Lflj;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lflj;->M:Lfli;

    iget-object p1, p0, Lfli;->e:Lfli;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lfli;->e:Lfli;

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lflj;->N:Lfli;

    iget-object p1, p0, Lfli;->e:Lfli;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lfli;->e:Lfli;

    if-ne v0, p0, :cond_1

    :goto_0
    iget-object p0, p1, Lfli;->d:Lflj;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(I)Lflj;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lflj;->K:Lfli;

    iget-object p1, p0, Lfli;->e:Lfli;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lfli;->e:Lfli;

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lflj;->L:Lfli;

    iget-object p1, p0, Lfli;->e:Lfli;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lfli;->e:Lfli;

    if-ne v0, p0, :cond_1

    :goto_0
    iget-object p0, p1, Lfli;->d:Lflj;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(I)Lfmi;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lflj;->h:Lfmd;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lflj;->i:Lfmf;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Lflk;Lfky;Ljava/util/HashSet;IZ)V
    .locals 6

    if-eqz p5, :cond_1

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p1, p2, p0}, Lflp;->a(Lflk;Lfky;Lflj;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 p5, 0x40

    invoke-virtual {p1, p5}, Lflk;->Z(I)Z

    move-result p5

    invoke-virtual {p0, p2, p5}, Lflj;->b(Lfky;Z)V

    :cond_1
    if-nez p4, :cond_3

    iget-object p4, p0, Lflj;->K:Lfli;

    iget-object p4, p4, Lfli;->a:Ljava/util/HashSet;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfli;

    iget-object v0, p5, Lfli;->d:Lflj;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lflj;->p(Lflk;Lfky;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lflj;->M:Lfli;

    iget-object p0, p0, Lfli;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfli;

    iget-object v0, p4, Lfli;->d:Lflj;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lflj;->p(Lflk;Lfky;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_3
    iget-object p4, p0, Lflj;->L:Lfli;

    iget-object p4, p4, Lfli;->a:Ljava/util/HashSet;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfli;

    iget-object v0, p5, Lfli;->d:Lflj;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lflj;->p(Lflk;Lfky;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_4
    iget-object p4, p0, Lflj;->N:Lfli;

    iget-object p4, p4, Lfli;->a:Ljava/util/HashSet;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfli;

    iget-object v0, p5, Lfli;->d:Lflj;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lflj;->p(Lflk;Lfky;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lflj;->O:Lfli;

    iget-object p0, p0, Lfli;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfli;

    iget-object v0, p4, Lfli;->d:Lflj;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lflj;->p(Lflk;Lfky;Ljava/util/HashSet;IZ)V

    goto :goto_4

    :cond_6
    :goto_5
    return-void
.end method

.method public final q(Lfli;Lfli;I)V
    .locals 1

    iget-object v0, p1, Lfli;->d:Lflj;

    if-ne v0, p0, :cond_0

    iget p1, p1, Lfli;->i:I

    iget-object v0, p2, Lfli;->d:Lflj;

    iget p2, p2, Lfli;->i:I

    invoke-virtual {p0, p1, v0, p2, p3}, Lflj;->R(ILflj;II)V

    :cond_0
    return-void
.end method

.method public final r(Lfky;)V
    .locals 1

    iget-object v0, p0, Lflj;->K:Lfli;

    invoke-virtual {p1, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    iget-object v0, p0, Lflj;->L:Lfli;

    invoke-virtual {p1, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    iget-object v0, p0, Lflj;->M:Lfli;

    invoke-virtual {p1, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    iget-object v0, p0, Lflj;->N:Lfli;

    invoke-virtual {p1, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    iget v0, p0, Lflj;->ac:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lflj;->O:Lfli;

    invoke-virtual {p1, p0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lflj;->h:Lfmd;

    if-nez v0, :cond_0

    new-instance v0, Lfmd;

    invoke-direct {v0, p0}, Lfmd;-><init>(Lflj;)V

    iput-object v0, p0, Lflj;->h:Lfmd;

    :cond_0
    iget-object v0, p0, Lflj;->i:Lfmf;

    if-nez v0, :cond_1

    new-instance v0, Lfmf;

    invoke-direct {v0, p0}, Lfmf;-><init>(Lflj;)V

    iput-object v0, p0, Lflj;->i:Lfmf;

    :cond_1
    return-void
.end method

.method public t()V
    .locals 5

    iget-object v0, p0, Lflj;->K:Lfli;

    invoke-virtual {v0}, Lfli;->e()V

    iget-object v0, p0, Lflj;->L:Lfli;

    invoke-virtual {v0}, Lfli;->e()V

    iget-object v0, p0, Lflj;->M:Lfli;

    invoke-virtual {v0}, Lfli;->e()V

    iget-object v0, p0, Lflj;->N:Lfli;

    invoke-virtual {v0}, Lfli;->e()V

    iget-object v0, p0, Lflj;->O:Lfli;

    invoke-virtual {v0}, Lfli;->e()V

    iget-object v0, p0, Lflj;->P:Lfli;

    invoke-virtual {v0}, Lfli;->e()V

    iget-object v0, p0, Lflj;->Q:Lfli;

    invoke-virtual {v0}, Lfli;->e()V

    iget-object v0, p0, Lflj;->R:Lfli;

    invoke-virtual {v0}, Lfli;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lflj;->V:Lflj;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lflj;->F:F

    const/4 v1, 0x0

    iput v1, p0, Lflj;->W:I

    iput v1, p0, Lflj;->X:I

    const/4 v2, 0x0

    iput v2, p0, Lflj;->Y:F

    const/4 v2, -0x1

    iput v2, p0, Lflj;->Z:I

    iput v1, p0, Lflj;->aa:I

    iput v1, p0, Lflj;->ab:I

    iput v1, p0, Lflj;->ac:I

    iput v1, p0, Lflj;->ad:I

    iput v1, p0, Lflj;->ae:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lflj;->af:F

    iput v3, p0, Lflj;->ag:F

    iget-object v3, p0, Lflj;->ar:[I

    const/4 v4, 0x1

    aput v4, v3, v1

    aput v4, v3, v4

    iput-object v0, p0, Lflj;->ah:Ljava/lang/Object;

    iput v1, p0, Lflj;->ai:I

    iput v1, p0, Lflj;->ak:I

    iput v1, p0, Lflj;->al:I

    iget-object v0, p0, Lflj;->am:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v1

    aput v3, v0, v4

    iput v2, p0, Lflj;->q:I

    iput v2, p0, Lflj;->r:I

    iget-object v0, p0, Lflj;->E:[I

    const v3, 0x7fffffff

    aput v3, v0, v1

    aput v3, v0, v4

    iput v1, p0, Lflj;->t:I

    iput v1, p0, Lflj;->u:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lflj;->y:F

    iput v0, p0, Lflj;->B:F

    iput v3, p0, Lflj;->x:I

    iput v3, p0, Lflj;->A:I

    iput v1, p0, Lflj;->w:I

    iput v1, p0, Lflj;->z:I

    iput v2, p0, Lflj;->C:I

    iput v0, p0, Lflj;->D:F

    iget-object v0, p0, Lflj;->j:[Z

    aput-boolean v4, v0, v1

    aput-boolean v4, v0, v4

    iput-boolean v1, p0, Lflj;->H:Z

    iget-object v0, p0, Lflj;->U:[Z

    aput-boolean v1, v0, v1

    aput-boolean v1, v0, v4

    iput-boolean v4, p0, Lflj;->k:Z

    iget-object v0, p0, Lflj;->v:[I

    aput v1, v0, v1

    aput v1, v0, v4

    iput v2, p0, Lflj;->l:I

    iput v2, p0, Lflj;->m:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lflj;->aj:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lflj;->aj:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lflj;->aa:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lflj;->ab:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") - ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lflj;->W:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lflj;->X:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lflj;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lflj;->T:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfli;

    invoke-virtual {v2}, Lfli;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lflj;->a:Z

    iput-boolean v0, p0, Lflj;->n:Z

    iput-boolean v0, p0, Lflj;->o:Z

    iput-boolean v0, p0, Lflj;->p:Z

    iget-object v1, p0, Lflj;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lflj;->T:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfli;

    iput-boolean v0, v3, Lfli;->c:Z

    iput v0, v3, Lfli;->b:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w(Lfkx;)V
    .locals 0

    iget-object p1, p0, Lflj;->K:Lfli;

    invoke-virtual {p1}, Lfli;->m()V

    iget-object p1, p0, Lflj;->L:Lfli;

    invoke-virtual {p1}, Lfli;->m()V

    iget-object p1, p0, Lflj;->M:Lfli;

    invoke-virtual {p1}, Lfli;->m()V

    iget-object p1, p0, Lflj;->N:Lfli;

    invoke-virtual {p1}, Lfli;->m()V

    iget-object p1, p0, Lflj;->O:Lfli;

    invoke-virtual {p1}, Lfli;->m()V

    iget-object p1, p0, Lflj;->R:Lfli;

    invoke-virtual {p1}, Lfli;->m()V

    iget-object p1, p0, Lflj;->P:Lfli;

    invoke-virtual {p1}, Lfli;->m()V

    iget-object p0, p0, Lflj;->Q:Lfli;

    invoke-virtual {p0}, Lfli;->m()V

    return-void
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Lflj;->ac:I

    if-lez p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lflj;->G:Z

    return-void
.end method

.method public final y(II)V
    .locals 1

    iget-boolean v0, p0, Lflj;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lflj;->K:Lfli;

    invoke-virtual {v0, p1}, Lfli;->f(I)V

    iget-object v0, p0, Lflj;->M:Lfli;

    invoke-virtual {v0, p2}, Lfli;->f(I)V

    iput p1, p0, Lflj;->aa:I

    sub-int/2addr p2, p1

    iput p2, p0, Lflj;->W:I

    const p1, 0x1

    iput-boolean p1, p0, Lflj;->a:Z

    return-void
.end method

.method public final z(II)V
    .locals 1

    iget-boolean v0, p0, Lflj;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lflj;->L:Lfli;

    invoke-virtual {v0, p1}, Lfli;->f(I)V

    iget-object v0, p0, Lflj;->N:Lfli;

    invoke-virtual {v0, p2}, Lfli;->f(I)V

    iput p1, p0, Lflj;->ab:I

    sub-int/2addr p2, p1

    iput p2, p0, Lflj;->X:I

    iget-boolean p2, p0, Lflj;->G:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lflj;->O:Lfli;

    iget v0, p0, Lflj;->ac:I

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lfli;->f(I)V

    :cond_1
    const p1, 0x1

    iput-boolean p1, p0, Lflj;->n:Z

    return-void
.end method

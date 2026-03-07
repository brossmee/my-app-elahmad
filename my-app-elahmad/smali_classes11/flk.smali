.class public final Lflk;
.super Lflr;


# instance fields
.field public final a:Lflt;

.field public aA:Z

.field public aB:Z

.field public aC:Ljava/lang/ref/WeakReference;

.field public aD:Ljava/lang/ref/WeakReference;

.field public aE:Ljava/lang/ref/WeakReference;

.field public aF:Ljava/lang/ref/WeakReference;

.field final aG:Ljava/util/HashSet;

.field public final aH:Lfls;

.field public aI:Lfmn;

.field public final as:Lfky;

.field public at:I

.field public au:I

.field public av:I

.field public aw:I

.field ax:[Lflh;

.field ay:[Lflh;

.field public az:I

.field public final b:Lflw;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lflr;-><init>()V

    new-instance v0, Lflt;

    invoke-direct {v0, p0}, Lflt;-><init>(Lflk;)V

    iput-object v0, p0, Lflk;->a:Lflt;

    new-instance v0, Lflw;

    invoke-direct {v0, p0}, Lflw;-><init>(Lflk;)V

    iput-object v0, p0, Lflk;->b:Lflw;

    const/4 v0, 0x0

    iput-object v0, p0, Lflk;->aI:Lfmn;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lflk;->d:Z

    new-instance v2, Lfky;

    invoke-direct {v2}, Lfky;-><init>()V

    iput-object v2, p0, Lflk;->as:Lfky;

    iput v1, p0, Lflk;->av:I

    iput v1, p0, Lflk;->aw:I

    const/4 v2, 0x4

    new-array v3, v2, [Lflh;

    iput-object v3, p0, Lflk;->ax:[Lflh;

    new-array v2, v2, [Lflh;

    iput-object v2, p0, Lflk;->ay:[Lflh;

    const/16 v2, 0x101

    iput v2, p0, Lflk;->az:I

    iput-boolean v1, p0, Lflk;->aA:Z

    iput-boolean v1, p0, Lflk;->aB:Z

    iput-object v0, p0, Lflk;->aC:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lflk;->aD:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lflk;->aE:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lflk;->aF:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lflk;->aG:Ljava/util/HashSet;

    new-instance v0, Lfls;

    invoke-direct {v0}, Lfls;-><init>()V

    iput-object v0, p0, Lflk;->aH:Lfls;

    return-void
.end method

.method public static aa(Lflj;Lfmn;Lfls;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lflj;->ai:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_13

    instance-of v0, p0, Lfln;

    if-nez v0, :cond_13

    instance-of v0, p0, Lflf;

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lflj;->P()I

    move-result v0

    iput v0, p2, Lfls;->i:I

    invoke-virtual {p0}, Lflj;->Q()I

    move-result v0

    iput v0, p2, Lfls;->j:I

    invoke-virtual {p0}, Lflj;->j()I

    move-result v0

    iput v0, p2, Lfls;->a:I

    invoke-virtual {p0}, Lflj;->h()I

    move-result v0

    iput v0, p2, Lfls;->b:I

    iput-boolean v2, p2, Lfls;->g:Z

    iput v2, p2, Lfls;->h:I

    iget v0, p2, Lfls;->i:I

    const/4 v1, 0x3

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget v4, p2, Lfls;->j:I

    if-ne v4, v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v5, p0, Lflj;->Y:F

    cmpl-float v5, v5, v4

    if-lez v5, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    if-eqz v1, :cond_5

    iget v6, p0, Lflj;->Y:F

    cmpl-float v4, v6, v4

    if-lez v4, :cond_5

    move v4, v3

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    const/4 v6, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, Lflj;->I(I)Z

    move-result v7

    if-eqz v7, :cond_7

    iget v7, p0, Lflj;->t:I

    if-nez v7, :cond_7

    if-nez v5, :cond_7

    iput v6, p2, Lfls;->i:I

    if-eqz v1, :cond_6

    iget v0, p0, Lflj;->u:I

    if-nez v0, :cond_6

    iput v3, p2, Lfls;->i:I

    :cond_6
    move v0, v2

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {p0, v3}, Lflj;->I(I)Z

    move-result v7

    if-eqz v7, :cond_9

    iget v7, p0, Lflj;->u:I

    if-nez v7, :cond_9

    if-nez v4, :cond_9

    iput v6, p2, Lfls;->j:I

    if-eqz v0, :cond_8

    iget v1, p0, Lflj;->t:I

    if-nez v1, :cond_8

    iput v3, p2, Lfls;->j:I

    :cond_8
    move v1, v2

    :cond_9
    invoke-virtual {p0}, Lflj;->e()Z

    move-result v7

    if-eqz v7, :cond_a

    iput v3, p2, Lfls;->i:I

    move v0, v2

    :cond_a
    invoke-virtual {p0}, Lflj;->f()Z

    move-result v7

    if-eqz v7, :cond_b

    iput v3, p2, Lfls;->j:I

    move v1, v2

    :cond_b
    const/4 v7, 0x4

    if-eqz v5, :cond_e

    iget-object v5, p0, Lflj;->v:[I

    aget v5, v5, v2

    if-ne v5, v7, :cond_c

    iput v3, p2, Lfls;->i:I

    goto :goto_5

    :cond_c
    if-nez v1, :cond_e

    iget v1, p2, Lfls;->j:I

    if-ne v1, v3, :cond_d

    iget v1, p2, Lfls;->b:I

    goto :goto_4

    :cond_d
    iput v6, p2, Lfls;->i:I

    invoke-virtual {p1, p0, p2}, Lfmn;->a(Lflj;Lfls;)V

    iget v1, p2, Lfls;->d:I

    :goto_4
    iput v3, p2, Lfls;->i:I

    iget v5, p0, Lflj;->Y:F

    int-to-float v1, v1

    mul-float/2addr v5, v1

    float-to-int v1, v5

    iput v1, p2, Lfls;->a:I

    :cond_e
    :goto_5
    if-eqz v4, :cond_12

    iget-object v1, p0, Lflj;->v:[I

    aget v1, v1, v3

    if-ne v1, v7, :cond_f

    iput v3, p2, Lfls;->j:I

    goto :goto_7

    :cond_f
    if-nez v0, :cond_12

    iget v0, p2, Lfls;->i:I

    if-ne v0, v3, :cond_10

    iget v0, p2, Lfls;->a:I

    goto :goto_6

    :cond_10
    iput v6, p2, Lfls;->j:I

    invoke-virtual {p1, p0, p2}, Lfmn;->a(Lflj;Lfls;)V

    iget v0, p2, Lfls;->c:I

    :goto_6
    iput v3, p2, Lfls;->j:I

    iget v1, p0, Lflj;->Z:I

    int-to-float v0, v0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_11

    iget v1, p0, Lflj;->Y:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p2, Lfls;->b:I

    goto :goto_7

    :cond_11
    iget v1, p0, Lflj;->Y:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, Lfls;->b:I

    :cond_12
    :goto_7
    invoke-virtual {p1, p0, p2}, Lfmn;->a(Lflj;Lfls;)V

    iget p1, p2, Lfls;->c:I

    invoke-virtual {p0, p1}, Lflj;->F(I)V

    iget p1, p2, Lfls;->d:I

    invoke-virtual {p0, p1}, Lflj;->A(I)V

    iget-boolean p1, p2, Lfls;->f:Z

    iput-boolean p1, p0, Lflj;->G:Z

    iget p1, p2, Lfls;->e:I

    invoke-virtual {p0, p1}, Lflj;->x(I)V

    iput v2, p2, Lfls;->h:I

    iget-boolean p0, p2, Lfls;->g:Z

    return-void

    :cond_13
    :goto_8
    iput v2, p2, Lfls;->c:I

    iput v2, p2, Lfls;->d:I

    return-void
.end method

.method private final ac(Lfli;Lfld;)V
    .locals 2

    iget-object p0, p0, Lflk;->as:Lfky;

    invoke-virtual {p0, p1}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, p2, p1, v0, v1}, Lfky;->g(Lfld;Lfld;II)V

    return-void
.end method

.method private final ad(Lfli;Lfld;)V
    .locals 2

    iget-object p0, p0, Lflk;->as:Lfky;

    invoke-virtual {p0, p1}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2, v0, v1}, Lfky;->g(Lfld;Lfld;II)V

    return-void
.end method

.method private final ae()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lflk;->av:I

    iput v0, p0, Lflk;->aw:I

    return-void
.end method


# virtual methods
.method public final G(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Lflr;->G(ZZ)V

    iget-object v0, p0, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflj;

    invoke-virtual {v2, p1, p2}, Lflj;->G(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 27

    move-object/from16 v7, p0

    const/4 v8, 0x0

    iput v8, v7, Lflk;->aa:I

    iput v8, v7, Lflk;->ab:I

    iput-boolean v8, v7, Lflk;->aA:Z

    iput-boolean v8, v7, Lflk;->aB:Z

    iget-object v0, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lflj;->j()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lflj;->h()I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v7, Lflk;->ar:[I

    const/4 v10, 0x1

    aget v3, v2, v10

    aget v2, v2, v8

    iget v4, v7, Lflk;->c:I

    const/4 v12, -0x1

    if-nez v4, :cond_1d

    iget v4, v7, Lflk;->az:I

    invoke-static {v4, v10}, Lflp;->b(II)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v7, Lflk;->aI:Lfmn;

    invoke-virtual/range {p0 .. p0}, Lflj;->P()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lflj;->Q()I

    move-result v6

    sput v8, Lflz;->b:I

    sput v8, Lflz;->c:I

    invoke-virtual/range {p0 .. p0}, Lflj;->v()V

    iget-object v13, v7, Lflr;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v8

    :goto_0
    if-ge v15, v14, :cond_0

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lflj;

    invoke-virtual/range {v16 .. v16}, Lflj;->v()V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v15, v7, Lflk;->d:Z

    if-ne v5, v10, :cond_1

    invoke-virtual/range {p0 .. p0}, Lflj;->j()I

    move-result v5

    invoke-virtual {v7, v8, v5}, Lflj;->y(II)V

    goto :goto_1

    :cond_1
    iget-object v5, v7, Lflj;->K:Lfli;

    invoke-virtual {v5, v8}, Lfli;->f(I)V

    iput v8, v7, Lflj;->aa:I

    :goto_1
    move v5, v8

    move/from16 v16, v5

    move/from16 v17, v16

    :goto_2
    const/high16 v18, 0x3f000000    # 0.5f

    if-ge v5, v14, :cond_7

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v11, v19

    check-cast v11, Lflj;

    instance-of v8, v11, Lfln;

    if-eqz v8, :cond_5

    check-cast v11, Lfln;

    iget v8, v11, Lfln;->as:I

    if-ne v8, v10, :cond_6

    iget v8, v11, Lfln;->b:I

    if-eq v8, v12, :cond_3

    invoke-virtual {v11, v8}, Lfln;->a(I)V

    :cond_2
    :goto_3
    move/from16 v16, v10

    goto :goto_4

    :cond_3
    iget v8, v11, Lfln;->c:I

    if-eq v8, v12, :cond_4

    invoke-virtual/range {p0 .. p0}, Lflj;->e()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual/range {p0 .. p0}, Lflj;->j()I

    move-result v8

    iget v12, v11, Lfln;->c:I

    sub-int/2addr v8, v12

    invoke-virtual {v11, v8}, Lfln;->a(I)V

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lflj;->e()Z

    move-result v8

    if-eqz v8, :cond_2

    iget v8, v11, Lfln;->a:F

    invoke-virtual/range {p0 .. p0}, Lflj;->j()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v8, v12

    add-float v8, v8, v18

    float-to-int v8, v8

    invoke-virtual {v11, v8}, Lfln;->a(I)V

    goto :goto_3

    :cond_5
    instance-of v8, v11, Lflf;

    if-eqz v8, :cond_6

    check-cast v11, Lflf;

    invoke-virtual {v11}, Lflf;->a()I

    move-result v8

    if-nez v8, :cond_6

    move/from16 v17, v10

    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    const/4 v12, -0x1

    goto :goto_2

    :cond_7
    if-eqz v16, :cond_9

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v14, :cond_9

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lflj;

    instance-of v11, v8, Lfln;

    if-eqz v11, :cond_8

    check-cast v8, Lfln;

    iget v11, v8, Lfln;->as:I

    if-ne v11, v10, :cond_8

    const/4 v11, 0x0

    invoke-static {v11, v8, v4, v15}, Lflz;->a(ILflj;Lfmn;Z)V

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    invoke-static {v11, v7, v4, v15}, Lflz;->a(ILflj;Lfmn;Z)V

    if-eqz v17, :cond_b

    move v5, v11

    :goto_7
    if-ge v5, v14, :cond_b

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lflj;

    instance-of v12, v8, Lflf;

    if-eqz v12, :cond_a

    check-cast v8, Lflf;

    invoke-virtual {v8}, Lflf;->a()I

    move-result v12

    if-nez v12, :cond_a

    invoke-static {v8, v4, v11, v15}, Lflz;->d(Lflf;Lfmn;IZ)V

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    if-ne v6, v10, :cond_c

    invoke-virtual/range {p0 .. p0}, Lflj;->h()I

    move-result v5

    invoke-virtual {v7, v11, v5}, Lflj;->z(II)V

    move v5, v11

    move v6, v5

    goto :goto_8

    :cond_c
    iget-object v5, v7, Lflj;->L:Lfli;

    invoke-virtual {v5, v11}, Lfli;->f(I)V

    iput v11, v7, Lflj;->ab:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v14, :cond_12

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lflj;

    instance-of v12, v8, Lfln;

    if-eqz v12, :cond_10

    check-cast v8, Lfln;

    iget v12, v8, Lfln;->as:I

    if-nez v12, :cond_11

    iget v5, v8, Lfln;->b:I

    const/4 v12, -0x1

    if-eq v5, v12, :cond_e

    invoke-virtual {v8, v5}, Lfln;->a(I)V

    :cond_d
    :goto_9
    move v5, v10

    goto :goto_a

    :cond_e
    iget v5, v8, Lfln;->c:I

    if-eq v5, v12, :cond_f

    invoke-virtual/range {p0 .. p0}, Lflj;->f()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual/range {p0 .. p0}, Lflj;->h()I

    move-result v5

    iget v12, v8, Lfln;->c:I

    sub-int/2addr v5, v12

    invoke-virtual {v8, v5}, Lfln;->a(I)V

    goto :goto_9

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lflj;->f()Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v8, Lfln;->a:F

    invoke-virtual/range {p0 .. p0}, Lflj;->h()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v5, v12

    add-float v5, v5, v18

    float-to-int v5, v5

    invoke-virtual {v8, v5}, Lfln;->a(I)V

    goto :goto_9

    :cond_10
    instance-of v12, v8, Lflf;

    if-eqz v12, :cond_11

    check-cast v8, Lflf;

    invoke-virtual {v8}, Lflf;->a()I

    move-result v8

    if-ne v8, v10, :cond_11

    move v6, v10

    :cond_11
    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_12
    if-eqz v5, :cond_14

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v14, :cond_14

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lflj;

    instance-of v11, v8, Lfln;

    if-eqz v11, :cond_13

    check-cast v8, Lfln;

    iget v11, v8, Lfln;->as:I

    if-nez v11, :cond_13

    invoke-static {v10, v8, v4}, Lflz;->b(ILflj;Lfmn;)V

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    invoke-static {v5, v7, v4}, Lflz;->b(ILflj;Lfmn;)V

    if-eqz v6, :cond_16

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v14, :cond_16

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lflj;

    instance-of v8, v6, Lflf;

    if-eqz v8, :cond_15

    check-cast v6, Lflf;

    invoke-virtual {v6}, Lflf;->a()I

    move-result v8

    if-ne v8, v10, :cond_15

    invoke-static {v6, v4, v10, v15}, Lflz;->d(Lflf;Lfmn;IZ)V

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    :goto_d
    if-ge v5, v14, :cond_1a

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lflj;

    invoke-virtual {v6}, Lflj;->M()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {v6}, Lflz;->c(Lflj;)Z

    move-result v8

    if-eqz v8, :cond_19

    sget-object v8, Lflz;->a:Lfls;

    invoke-static {v6, v4, v8}, Lflk;->aa(Lflj;Lfmn;Lfls;)V

    instance-of v8, v6, Lfln;

    if-eqz v8, :cond_18

    move-object v8, v6

    check-cast v8, Lfln;

    iget v8, v8, Lfln;->as:I

    if-nez v8, :cond_17

    const/4 v8, 0x0

    invoke-static {v8, v6, v4}, Lflz;->b(ILflj;Lfmn;)V

    goto :goto_e

    :cond_17
    const/4 v8, 0x0

    invoke-static {v8, v6, v4, v15}, Lflz;->a(ILflj;Lfmn;Z)V

    goto :goto_e

    :cond_18
    const/4 v8, 0x0

    invoke-static {v8, v6, v4, v15}, Lflz;->a(ILflj;Lfmn;Z)V

    invoke-static {v8, v6, v4}, Lflz;->b(ILflj;Lfmn;)V

    :cond_19
    :goto_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1a
    const/4 v4, 0x0

    :goto_f
    if-ge v4, v9, :cond_1d

    iget-object v5, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lflj;

    invoke-virtual {v5}, Lflj;->M()Z

    move-result v6

    if-eqz v6, :cond_1c

    instance-of v6, v5, Lfln;

    if-nez v6, :cond_1c

    instance-of v6, v5, Lflf;

    if-nez v6, :cond_1c

    instance-of v6, v5, Lflq;

    if-nez v6, :cond_1c

    iget-boolean v6, v5, Lflj;->H:Z

    if-nez v6, :cond_1c

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lflj;->O(I)I

    move-result v8

    invoke-virtual {v5, v10}, Lflj;->O(I)I

    move-result v6

    const/4 v11, 0x3

    if-ne v8, v11, :cond_1b

    iget v8, v5, Lflj;->t:I

    if-eq v8, v10, :cond_1b

    if-ne v6, v11, :cond_1b

    iget v6, v5, Lflj;->u:I

    if-ne v6, v10, :cond_1c

    :cond_1b
    new-instance v6, Lfls;

    invoke-direct {v6}, Lfls;-><init>()V

    iget-object v8, v7, Lflk;->aI:Lfmn;

    invoke-static {v5, v8, v6}, Lflk;->aa(Lflj;Lfmn;Lfls;)V

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1d
    const/4 v11, 0x2

    if-le v9, v11, :cond_52

    if-eq v2, v11, :cond_1f

    if-ne v3, v11, :cond_1e

    move v3, v11

    goto :goto_11

    :cond_1e
    :goto_10
    move v8, v0

    move v10, v2

    move v11, v3

    move/from16 v22, v9

    const/4 v0, 0x0

    move v9, v1

    goto/16 :goto_2c

    :cond_1f
    :goto_11
    iget v4, v7, Lflk;->az:I

    const/16 v5, 0x400

    invoke-static {v4, v5}, Lflp;->b(II)Z

    move-result v4

    if-eqz v4, :cond_52

    iget-object v4, v7, Lflk;->aI:Lfmn;

    iget-object v5, v7, Lflr;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v6, :cond_22

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lflj;

    invoke-virtual/range {p0 .. p0}, Lflj;->P()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lflj;->Q()I

    move-result v15

    invoke-virtual {v13}, Lflj;->P()I

    move-result v11

    invoke-virtual {v13}, Lflj;->Q()I

    move-result v8

    invoke-static {v14, v15, v11, v8}, Lfma;->c(IIII)Z

    move-result v8

    if-nez v8, :cond_20

    goto :goto_10

    :cond_20
    instance-of v8, v13, Lflm;

    if-eqz v8, :cond_21

    goto :goto_10

    :cond_21
    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x2

    goto :goto_12

    :cond_22
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_13
    if-ge v10, v6, :cond_33

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v9

    move-object/from16 v9, v21

    check-cast v9, Lflj;

    move/from16 v21, v1

    invoke-virtual/range {p0 .. p0}, Lflj;->P()I

    move-result v1

    move/from16 v23, v3

    invoke-virtual/range {p0 .. p0}, Lflj;->Q()I

    move-result v3

    move/from16 v24, v0

    invoke-virtual {v9}, Lflj;->P()I

    move-result v0

    move/from16 v25, v2

    invoke-virtual {v9}, Lflj;->Q()I

    move-result v2

    invoke-static {v1, v3, v0, v2}, Lfma;->c(IIII)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v7, Lflk;->aH:Lfls;

    invoke-static {v9, v4, v0}, Lflk;->aa(Lflj;Lfmn;Lfls;)V

    :cond_23
    instance-of v0, v9, Lfln;

    if-eqz v0, :cond_27

    move-object v1, v9

    check-cast v1, Lfln;

    iget v2, v1, Lfln;->as:I

    if-nez v2, :cond_25

    if-nez v12, :cond_24

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    iget v2, v1, Lfln;->as:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_27

    if-nez v8, :cond_26

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    instance-of v1, v9, Lflo;

    if-eqz v1, :cond_2e

    instance-of v1, v9, Lflf;

    if-eqz v1, :cond_2b

    move-object v1, v9

    check-cast v1, Lflf;

    invoke-virtual {v1}, Lflf;->a()I

    move-result v2

    if-nez v2, :cond_29

    if-nez v11, :cond_28

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v1}, Lflf;->a()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2e

    if-nez v13, :cond_2a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    move-object v1, v9

    check-cast v1, Lflo;

    if-nez v11, :cond_2c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_2d

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_14
    iget-object v1, v9, Lflj;->K:Lfli;

    iget-object v1, v1, Lfli;->e:Lfli;

    if-nez v1, :cond_30

    iget-object v1, v9, Lflj;->M:Lfli;

    iget-object v1, v1, Lfli;->e:Lfli;

    if-nez v1, :cond_30

    if-nez v0, :cond_30

    instance-of v1, v9, Lflf;

    if-nez v1, :cond_30

    if-nez v14, :cond_2f

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-object v1, v9, Lflj;->L:Lfli;

    iget-object v1, v1, Lfli;->e:Lfli;

    if-nez v1, :cond_32

    iget-object v1, v9, Lflj;->N:Lfli;

    iget-object v1, v1, Lfli;->e:Lfli;

    if-nez v1, :cond_32

    iget-object v1, v9, Lflj;->O:Lfli;

    iget-object v1, v1, Lfli;->e:Lfli;

    if-nez v1, :cond_32

    if-nez v0, :cond_32

    instance-of v0, v9, Lflf;

    if-nez v0, :cond_32

    if-nez v15, :cond_31

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v21

    move/from16 v9, v22

    move/from16 v3, v23

    move/from16 v0, v24

    move/from16 v2, v25

    goto/16 :goto_13

    :cond_33
    move/from16 v24, v0

    move/from16 v21, v1

    move/from16 v25, v2

    move/from16 v23, v3

    move/from16 v22, v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_34

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_34

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfln;

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v9, v0, v4}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_34
    if-eqz v11, :cond_35

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_35

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflo;

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v3, v8, v0, v4}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    move-result-object v9

    invoke-virtual {v3, v0, v8, v9}, Lflo;->X(Ljava/util/ArrayList;ILfmh;)V

    invoke-virtual {v9, v0}, Lfmh;->b(Ljava/util/ArrayList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_35
    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Lflj;->N(I)Lfli;

    move-result-object v2

    iget-object v1, v2, Lfli;->a:Ljava/util/HashSet;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfli;

    iget-object v2, v2, Lfli;->d:Lflj;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v3}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    goto :goto_17

    :cond_36
    const/4 v1, 0x4

    invoke-virtual {v7, v1}, Lflj;->N(I)Lfli;

    move-result-object v1

    iget-object v1, v1, Lfli;->a:Ljava/util/HashSet;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfli;

    iget-object v2, v2, Lfli;->d:Lflj;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v3}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    goto :goto_18

    :cond_37
    const/4 v1, 0x7

    invoke-virtual {v7, v1}, Lflj;->N(I)Lfli;

    move-result-object v2

    iget-object v2, v2, Lfli;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfli;

    iget-object v3, v3, Lfli;->d:Lflj;

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v3, v4, v0, v8}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    goto :goto_19

    :cond_38
    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v14, :cond_39

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    move v3, v4

    :goto_1a
    if-ge v3, v2, :cond_39

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lflj;

    invoke-static {v9, v4, v0, v8}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    goto :goto_1a

    :cond_39
    if-eqz v12, :cond_3a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v2, :cond_3a

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfln;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v4, v9, v0, v8}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_3a
    if-eqz v13, :cond_3b

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v2, :cond_3b

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflo;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v4, v9, v0, v8}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    move-result-object v10

    invoke-virtual {v4, v0, v9, v10}, Lflo;->X(Ljava/util/ArrayList;ILfmh;)V

    invoke-virtual {v10, v0}, Lfmh;->b(Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_3b
    const/4 v2, 0x3

    invoke-virtual {v7, v2}, Lflj;->N(I)Lfli;

    move-result-object v3

    iget-object v2, v3, Lfli;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfli;

    iget-object v3, v3, Lfli;->d:Lflj;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v8, v0, v4}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    goto :goto_1d

    :cond_3c
    const/4 v2, 0x6

    invoke-virtual {v7, v2}, Lflj;->N(I)Lfli;

    move-result-object v2

    iget-object v2, v2, Lfli;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfli;

    iget-object v3, v3, Lfli;->d:Lflj;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v8, v0, v4}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    goto :goto_1e

    :cond_3d
    const/4 v2, 0x5

    invoke-virtual {v7, v2}, Lflj;->N(I)Lfli;

    move-result-object v2

    iget-object v2, v2, Lfli;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfli;

    iget-object v3, v3, Lfli;->d:Lflj;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v8, v0, v4}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    goto :goto_1f

    :cond_3e
    invoke-virtual {v7, v1}, Lflj;->N(I)Lfli;

    move-result-object v1

    iget-object v1, v1, Lfli;->a:Ljava/util/HashSet;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfli;

    iget-object v2, v2, Lfli;->d:Lflj;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v4, v0, v3}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    goto :goto_20

    :cond_3f
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v15, :cond_40

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v1, :cond_40

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lflj;

    invoke-static {v8, v4, v0, v3}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_21

    :cond_40
    const/4 v1, 0x0

    :goto_22
    if-ge v1, v6, :cond_42

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflj;

    iget-object v3, v2, Lflj;->ar:[I

    const/4 v4, 0x0

    aget v8, v3, v4

    const/4 v9, 0x3

    if-ne v8, v9, :cond_41

    const/4 v8, 0x1

    aget v3, v3, v8

    if-ne v3, v9, :cond_41

    iget v3, v2, Lflj;->ap:I

    invoke-static {v0, v3}, Lfma;->b(Ljava/util/ArrayList;I)Lfmh;

    move-result-object v3

    iget v2, v2, Lflj;->aq:I

    invoke-static {v0, v2}, Lfma;->b(Ljava/util/ArrayList;I)Lfmh;

    move-result-object v2

    if-eqz v3, :cond_41

    if-eqz v2, :cond_41

    invoke-virtual {v3, v4, v2}, Lfmh;->c(ILfmh;)V

    const/4 v4, 0x2

    iput v4, v2, Lfmh;->d:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_44

    :cond_43
    move/from16 v9, v21

    move/from16 v11, v23

    move/from16 v8, v24

    move/from16 v10, v25

    goto/16 :goto_2b

    :cond_44
    invoke-virtual/range {p0 .. p0}, Lflj;->P()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_48

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_23
    if-ge v4, v1, :cond_47

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmh;

    iget v8, v6, Lfmh;->d:I

    if-eq v8, v2, :cond_46

    iget-object v2, v7, Lflk;->as:Lfky;

    const/4 v8, 0x0

    invoke-virtual {v6, v2, v8}, Lfmh;->a(Lfky;I)I

    move-result v2

    if-le v2, v5, :cond_45

    move-object v3, v6

    :cond_45
    if-le v2, v5, :cond_46

    move v5, v2

    :cond_46
    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x1

    goto :goto_23

    :cond_47
    if-eqz v3, :cond_48

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lflj;->T(I)V

    invoke-virtual {v7, v5}, Lflj;->F(I)V

    goto :goto_24

    :cond_48
    const/4 v3, 0x0

    :goto_24
    invoke-virtual/range {p0 .. p0}, Lflj;->Q()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_25
    if-ge v4, v1, :cond_4b

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmh;

    iget v8, v6, Lfmh;->d:I

    if-eqz v8, :cond_4a

    iget-object v8, v7, Lflk;->as:Lfky;

    const/4 v9, 0x1

    invoke-virtual {v6, v8, v9}, Lfmh;->a(Lfky;I)I

    move-result v8

    if-le v8, v5, :cond_49

    move-object v2, v6

    :cond_49
    if-le v8, v5, :cond_4a

    move v5, v8

    :cond_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_4b
    if-eqz v2, :cond_4c

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lflj;->U(I)V

    invoke-virtual {v7, v5}, Lflj;->A(I)V

    goto :goto_26

    :cond_4c
    const/4 v2, 0x0

    :goto_26
    if-nez v3, :cond_4d

    if-eqz v2, :cond_43

    :cond_4d
    move/from16 v0, v25

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4f

    invoke-virtual/range {p0 .. p0}, Lflj;->j()I

    move-result v0

    move/from16 v1, v24

    if-ge v1, v0, :cond_4e

    if-lez v1, :cond_4e

    invoke-virtual {v7, v1}, Lflj;->F(I)V

    const/4 v2, 0x1

    iput-boolean v2, v7, Lflk;->aA:Z

    move v0, v1

    goto :goto_27

    :cond_4e
    invoke-virtual/range {p0 .. p0}, Lflj;->j()I

    move-result v0

    :goto_27
    move/from16 v3, v23

    const/4 v1, 0x2

    const/4 v2, 0x2

    goto :goto_28

    :cond_4f
    move/from16 v1, v24

    move v2, v0

    move v0, v1

    move/from16 v3, v23

    const/4 v1, 0x2

    :goto_28
    if-ne v3, v1, :cond_51

    invoke-virtual/range {p0 .. p0}, Lflj;->h()I

    move-result v1

    move/from16 v4, v21

    if-ge v4, v1, :cond_50

    if-lez v4, :cond_50

    invoke-virtual {v7, v4}, Lflj;->A(I)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Lflk;->aB:Z

    move v1, v4

    goto :goto_29

    :cond_50
    invoke-virtual/range {p0 .. p0}, Lflj;->h()I

    move-result v1

    :goto_29
    const/4 v3, 0x2

    goto :goto_2a

    :cond_51
    move/from16 v4, v21

    move v1, v4

    :goto_2a
    move v8, v0

    move v9, v1

    move v10, v2

    move v11, v3

    const/4 v0, 0x1

    goto :goto_2c

    :cond_52
    move v4, v1

    move/from16 v22, v9

    move v1, v0

    move v0, v2

    move v10, v0

    move v8, v1

    move v11, v3

    move v9, v4

    :goto_2b
    const/4 v0, 0x0

    :goto_2c
    const/16 v12, 0x40

    invoke-virtual {v7, v12}, Lflk;->Z(I)Z

    move-result v1

    if-nez v1, :cond_54

    const/16 v1, 0x80

    invoke-virtual {v7, v1}, Lflk;->Z(I)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_2d

    :cond_53
    const/4 v1, 0x0

    goto :goto_2e

    :cond_54
    :goto_2d
    const/4 v1, 0x1

    :goto_2e
    iget-object v2, v7, Lflk;->as:Lfky;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lfky;->f:Z

    iput-boolean v3, v2, Lfky;->g:Z

    iget v3, v7, Lflk;->az:I

    if-eqz v3, :cond_55

    if-eqz v1, :cond_55

    const/4 v1, 0x1

    iput-boolean v1, v2, Lfky;->g:Z

    :cond_55
    iget-object v13, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lflj;->P()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_57

    invoke-virtual/range {p0 .. p0}, Lflj;->Q()I

    move-result v1

    if-ne v1, v2, :cond_56

    goto :goto_2f

    :cond_56
    const/4 v14, 0x0

    goto :goto_30

    :cond_57
    :goto_2f
    const/4 v14, 0x1

    :goto_30
    invoke-direct/range {p0 .. p0}, Lflk;->ae()V

    move/from16 v15, v22

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v15, :cond_59

    iget-object v2, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflj;

    instance-of v3, v2, Lflr;

    if-eqz v3, :cond_58

    check-cast v2, Lflr;

    invoke-virtual {v2}, Lflr;->W()V

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_59
    move/from16 v21, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_32
    if-eqz v0, :cond_89

    const/4 v2, 0x1

    add-int/lit8 v6, v1, 0x1

    :try_start_0
    iget-object v0, v7, Lflk;->as:Lfky;

    invoke-virtual {v0}, Lfky;->k()V

    invoke-direct/range {p0 .. p0}, Lflk;->ae()V

    iget-object v0, v7, Lflk;->as:Lfky;

    invoke-virtual {v7, v0}, Lflj;->r(Lfky;)V

    const/4 v0, 0x0

    :goto_33
    if-ge v0, v15, :cond_5a

    iget-object v1, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflj;

    iget-object v2, v7, Lflk;->as:Lfky;

    invoke-virtual {v1, v2}, Lflj;->r(Lfky;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_5a
    iget-object v0, v7, Lflk;->as:Lfky;

    invoke-virtual {v7, v12}, Lflk;->Z(I)Z

    move-result v5

    invoke-virtual {v7, v0, v5}, Lflj;->b(Lfky;Z)V

    iget-object v1, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_34
    if-ge v2, v1, :cond_5b

    :try_start_1
    iget-object v4, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflj;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v12}, Lflj;->B(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v23, v6

    const/4 v6, 0x1

    :try_start_2
    invoke-virtual {v4, v6, v12}, Lflj;->B(IZ)V

    instance-of v4, v4, Lflf;

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v23

    const/16 v12, 0x40

    goto :goto_34

    :catch_0
    move-exception v0

    move/from16 v23, v6

    :goto_35
    move/from16 v26, v9

    move-object/from16 v25, v13

    move/from16 v9, v23

    const/4 v3, 0x0

    const/16 v20, 0x3

    goto/16 :goto_4a

    :cond_5b
    move/from16 v23, v6

    if-eqz v3, :cond_62

    const/4 v2, 0x0

    :goto_36
    if-ge v2, v1, :cond_62

    iget-object v3, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflj;

    instance-of v4, v3, Lflf;

    if-eqz v4, :cond_61

    check-cast v3, Lflf;

    const/4 v4, 0x0

    :goto_37
    iget v6, v3, Lflf;->aK:I

    if-ge v4, v6, :cond_61

    iget-object v6, v3, Lflf;->aJ:[Lflj;

    aget-object v6, v6, v4

    iget-boolean v12, v3, Lflf;->b:Z

    if-nez v12, :cond_5c

    invoke-virtual {v6}, Lflj;->d()Z

    move-result v12

    if-nez v12, :cond_5c

    move-object/from16 v24, v3

    goto :goto_3a

    :cond_5c
    iget v12, v3, Lflf;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    move-object/from16 v24, v3

    if-eqz v12, :cond_5f

    const/4 v3, 0x1

    if-ne v12, v3, :cond_5d

    move v12, v3

    goto :goto_39

    :cond_5d
    const/4 v3, 0x2

    if-eq v12, v3, :cond_5e

    const/4 v3, 0x3

    if-ne v12, v3, :cond_60

    goto :goto_38

    :cond_5e
    const/4 v3, 0x3

    :goto_38
    const/4 v12, 0x1

    :try_start_3
    invoke-virtual {v6, v12, v12}, Lflj;->B(IZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3a

    :catch_1
    move-exception v0

    move/from16 v20, v3

    move/from16 v26, v9

    move-object/from16 v25, v13

    move/from16 v9, v23

    goto/16 :goto_44

    :cond_5f
    const/4 v12, 0x1

    :goto_39
    const/4 v3, 0x0

    :try_start_4
    invoke-virtual {v6, v3, v12}, Lflj;->B(IZ)V

    :cond_60
    :goto_3a
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v24

    goto :goto_37

    :cond_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_62
    iget-object v2, v7, Lflk;->aG:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    const/4 v2, 0x0

    :goto_3b
    if-lt v2, v1, :cond_79

    :cond_63
    :goto_3c
    iget-object v2, v7, Lflk;->aG:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_68

    iget-object v2, v7, Lflk;->aG:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    iget-object v3, v7, Lflk;->aG:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflj;

    check-cast v4, Lflq;

    iget-object v6, v7, Lflk;->aG:Ljava/util/HashSet;

    move-object/from16 v24, v3

    const/4 v12, 0x0

    :goto_3e
    iget v3, v4, Lflq;->aK:I

    if-ge v12, v3, :cond_65

    iget-object v3, v4, Lflq;->aJ:[Lflj;

    aget-object v3, v3, v12

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v4, v0, v5}, Lflj;->b(Lfky;Z)V

    iget-object v3, v7, Lflk;->aG:Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_64
    add-int/lit8 v12, v12, 0x1

    goto :goto_3e

    :cond_65
    move-object/from16 v3, v24

    goto :goto_3d

    :cond_66
    :goto_3f
    iget-object v3, v7, Lflk;->aG:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-ne v2, v3, :cond_63

    iget-object v2, v7, Lflk;->aG:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflj;

    invoke-virtual {v3, v0, v5}, Lflj;->b(Lfky;Z)V

    goto :goto_40

    :cond_67
    iget-object v2, v7, Lflk;->aG:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    goto :goto_3c

    :cond_68
    sget-boolean v2, Lfky;->a:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    if-eqz v2, :cond_6c

    :try_start_5
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v2, 0x0

    :goto_41
    if-ge v2, v1, :cond_6a

    :try_start_6
    iget-object v3, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflj;

    invoke-virtual {v3}, Lflj;->H()Z

    move-result v4

    if-nez v4, :cond_69

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :cond_69
    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_6a
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lflj;->P()I

    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6b

    const/4 v6, 0x0

    goto :goto_42

    :cond_6b
    const/4 v6, 0x1

    :goto_42
    const/16 v24, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p0

    const/16 v20, 0x3

    move-object v3, v0

    move-object v4, v12

    move-object/from16 v25, v13

    move v13, v5

    move v5, v6

    move/from16 v26, v9

    move/from16 v9, v23

    move/from16 v6, v24

    :try_start_8
    invoke-virtual/range {v1 .. v6}, Lflj;->p(Lflk;Lfky;Ljava/util/HashSet;IZ)V

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflj;

    invoke-static {v7, v0, v2}, Lflp;->a(Lflk;Lfky;Lflj;)V

    invoke-virtual {v2, v0, v13}, Lflj;->b(Lfky;Z)V

    goto :goto_43

    :catch_2
    move-exception v0

    move/from16 v26, v9

    move-object/from16 v25, v13

    move/from16 v9, v23

    const/16 v20, 0x3

    :goto_44
    const/4 v3, 0x0

    goto/16 :goto_4a

    :cond_6c
    move/from16 v26, v9

    move-object/from16 v25, v13

    move/from16 v9, v23

    const/16 v20, 0x3

    move v13, v5

    const/4 v2, 0x0

    :goto_45
    if-ge v2, v1, :cond_72

    iget-object v3, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflj;

    instance-of v4, v3, Lflk;

    if-eqz v4, :cond_70

    iget-object v4, v3, Lflj;->ar:[I

    const/4 v5, 0x0

    aget v6, v4, v5

    const/4 v5, 0x1

    aget v4, v4, v5

    const/4 v12, 0x2

    if-ne v6, v12, :cond_6d

    invoke-virtual {v3, v5}, Lflj;->T(I)V

    move v6, v12

    :cond_6d
    if-ne v4, v12, :cond_6e

    invoke-virtual {v3, v5}, Lflj;->U(I)V

    move v4, v12

    :cond_6e
    invoke-virtual {v3, v0, v13}, Lflj;->b(Lfky;Z)V

    if-ne v6, v12, :cond_6f

    invoke-virtual {v3, v12}, Lflj;->T(I)V

    :cond_6f
    if-ne v4, v12, :cond_71

    invoke-virtual {v3, v12}, Lflj;->U(I)V

    goto :goto_46

    :cond_70
    invoke-static {v7, v0, v3}, Lflp;->a(Lflk;Lfky;Lflj;)V

    invoke-virtual {v3}, Lflj;->H()Z

    move-result v4

    if-nez v4, :cond_71

    invoke-virtual {v3, v0, v13}, Lflj;->b(Lfky;Z)V

    :cond_71
    :goto_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_72
    iget v1, v7, Lflk;->av:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    if-lez v1, :cond_73

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_9
    invoke-static {v7, v0, v1, v2}, Lflg;->a(Lflk;Lfky;Ljava/util/ArrayList;I)V

    goto :goto_47

    :cond_73
    const/4 v1, 0x0

    :goto_47
    iget v2, v7, Lflk;->aw:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    if-lez v2, :cond_74

    const/4 v2, 0x1

    :try_start_a
    invoke-static {v7, v0, v1, v2}, Lflg;->a(Lflk;Lfky;Ljava/util/ArrayList;I)V

    :cond_74
    iget-object v0, v7, Lflk;->aC:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_75

    iget-object v0, v7, Lflk;->aC:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfli;

    iget-object v1, v7, Lflk;->as:Lfky;

    iget-object v2, v7, Lflk;->L:Lfli;

    invoke-virtual {v1, v2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lflk;->ad(Lfli;Lfld;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lflk;->aC:Ljava/lang/ref/WeakReference;

    :cond_75
    iget-object v0, v7, Lflk;->aE:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_76

    iget-object v0, v7, Lflk;->aE:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfli;

    iget-object v1, v7, Lflk;->as:Lfky;

    iget-object v2, v7, Lflk;->N:Lfli;

    invoke-virtual {v1, v2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lflk;->ac(Lfli;Lfld;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lflk;->aE:Ljava/lang/ref/WeakReference;

    :cond_76
    iget-object v0, v7, Lflk;->aD:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v0, v7, Lflk;->aD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfli;

    iget-object v1, v7, Lflk;->as:Lfky;

    iget-object v2, v7, Lflk;->K:Lfli;

    invoke-virtual {v1, v2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lflk;->ad(Lfli;Lfld;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lflk;->aD:Ljava/lang/ref/WeakReference;

    :cond_77
    iget-object v0, v7, Lflk;->aF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_78

    iget-object v0, v7, Lflk;->aF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfli;

    iget-object v1, v7, Lflk;->as:Lfky;

    iget-object v2, v7, Lflk;->M:Lfli;

    invoke-virtual {v1, v2}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lflk;->ac(Lfli;Lfld;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    const/4 v3, 0x0

    :try_start_b
    iput-object v3, v7, Lflk;->aF:Ljava/lang/ref/WeakReference;

    goto :goto_48

    :cond_78
    const/4 v3, 0x0

    :goto_48
    iget-object v0, v7, Lflk;->as:Lfky;

    invoke-virtual {v0}, Lfky;->j()V

    goto :goto_4b

    :catch_3
    move-exception v0

    move-object v3, v1

    goto :goto_4a

    :catch_4
    move-exception v0

    goto/16 :goto_44

    :cond_79
    move/from16 v26, v9

    move-object/from16 v25, v13

    move/from16 v9, v23

    const/4 v3, 0x0

    const/16 v20, 0x3

    move v13, v5

    iget-object v4, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflj;

    invoke-virtual {v4}, Lflj;->H()Z

    move-result v5

    if-eqz v5, :cond_7b

    instance-of v5, v4, Lflq;

    if-eqz v5, :cond_7a

    iget-object v5, v7, Lflk;->aG:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_7a
    invoke-virtual {v4, v0, v13}, Lflj;->b(Lfky;Z)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :cond_7b
    :goto_49
    add-int/lit8 v2, v2, 0x1

    move/from16 v23, v9

    move v5, v13

    move-object/from16 v13, v25

    move/from16 v9, v26

    goto/16 :goto_3b

    :catch_5
    move-exception v0

    goto :goto_4a

    :catch_6
    move-exception v0

    goto/16 :goto_35

    :catch_7
    move-exception v0

    move/from16 v26, v9

    move-object/from16 v25, v13

    const/4 v3, 0x0

    const/16 v20, 0x3

    move v9, v6

    :goto_4a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EXCEPTION : "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_4b
    sget-object v0, Lflp;->a:[Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput-boolean v2, v0, v1

    const/16 v1, 0x40

    invoke-virtual {v7, v1}, Lflk;->Z(I)Z

    move-result v0

    invoke-virtual {v7, v0}, Lflj;->V(Z)V

    iget-object v2, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_4c
    if-ge v4, v2, :cond_7e

    iget-object v6, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lflj;

    invoke-virtual {v6, v0}, Lflj;->V(Z)V

    iget v12, v6, Lflj;->l:I

    const/4 v13, -0x1

    if-ne v12, v13, :cond_7d

    iget v6, v6, Lflj;->m:I

    if-eq v6, v13, :cond_7c

    goto :goto_4d

    :cond_7c
    const/4 v6, 0x0

    goto :goto_4e

    :cond_7d
    :goto_4d
    const/4 v6, 0x1

    :goto_4e
    or-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    :cond_7e
    const/4 v13, -0x1

    const/16 v0, 0x8

    if-eqz v14, :cond_81

    if-ge v9, v0, :cond_81

    sget-object v2, Lflp;->a:[Z

    const/4 v4, 0x2

    aget-boolean v2, v2, v4

    if-eqz v2, :cond_81

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_4f
    if-ge v2, v15, :cond_7f

    iget-object v12, v7, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lflj;

    iget v1, v12, Lflj;->aa:I

    invoke-virtual {v12}, Lflj;->j()I

    move-result v17

    add-int v1, v1, v17

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, v12, Lflj;->ab:I

    invoke-virtual {v12}, Lflj;->h()I

    move-result v12

    add-int/2addr v1, v12

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0x40

    goto :goto_4f

    :cond_7f
    iget v1, v7, Lflk;->ad:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v7, Lflk;->ae:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v4, 0x2

    if-ne v10, v4, :cond_80

    invoke-virtual/range {p0 .. p0}, Lflj;->j()I

    move-result v6

    if-ge v6, v1, :cond_80

    invoke-virtual {v7, v1}, Lflj;->F(I)V

    iget-object v1, v7, Lflk;->ar:[I

    const/4 v5, 0x0

    aput v4, v1, v5

    const/4 v5, 0x1

    const/16 v21, 0x1

    :cond_80
    if-ne v11, v4, :cond_81

    invoke-virtual/range {p0 .. p0}, Lflj;->h()I

    move-result v1

    if-ge v1, v2, :cond_81

    invoke-virtual {v7, v2}, Lflj;->A(I)V

    iget-object v1, v7, Lflk;->ar:[I

    const/4 v2, 0x1

    aput v4, v1, v2

    const/4 v5, 0x1

    const/16 v21, 0x1

    :cond_81
    iget v1, v7, Lflk;->ad:I

    invoke-virtual/range {p0 .. p0}, Lflj;->j()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lflj;->j()I

    move-result v2

    if-le v1, v2, :cond_82

    invoke-virtual {v7, v1}, Lflj;->F(I)V

    iget-object v1, v7, Lflk;->ar:[I

    const/4 v2, 0x1

    const/4 v4, 0x0

    aput v2, v1, v4

    move/from16 v18, v2

    move/from16 v21, v18

    goto :goto_50

    :cond_82
    const/4 v2, 0x1

    move/from16 v18, v5

    :goto_50
    iget v1, v7, Lflk;->ae:I

    invoke-virtual/range {p0 .. p0}, Lflj;->h()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lflj;->h()I

    move-result v4

    if-le v1, v4, :cond_83

    invoke-virtual {v7, v1}, Lflj;->A(I)V

    iget-object v1, v7, Lflk;->ar:[I

    aput v2, v1, v2

    move v1, v2

    move/from16 v21, v1

    goto :goto_51

    :cond_83
    move/from16 v1, v18

    :goto_51
    if-nez v21, :cond_86

    iget-object v4, v7, Lflk;->ar:[I

    const/4 v5, 0x0

    aget v6, v4, v5

    const/4 v12, 0x2

    if-ne v6, v12, :cond_84

    if-lez v8, :cond_84

    invoke-virtual/range {p0 .. p0}, Lflj;->j()I

    move-result v6

    if-le v6, v8, :cond_84

    iput-boolean v2, v7, Lflk;->aA:Z

    aput v2, v4, v5

    invoke-virtual {v7, v8}, Lflj;->F(I)V

    move v1, v2

    move/from16 v21, v1

    :cond_84
    iget-object v4, v7, Lflk;->ar:[I

    aget v5, v4, v2

    const/4 v6, 0x2

    if-ne v5, v6, :cond_85

    if-lez v26, :cond_85

    invoke-virtual/range {p0 .. p0}, Lflj;->h()I

    move-result v5

    move/from16 v12, v26

    if-le v5, v12, :cond_87

    iput-boolean v2, v7, Lflk;->aB:Z

    aput v2, v4, v2

    invoke-virtual {v7, v12}, Lflj;->A(I)V

    const/4 v1, 0x1

    const/16 v21, 0x1

    goto :goto_52

    :cond_85
    move/from16 v12, v26

    goto :goto_52

    :cond_86
    move/from16 v12, v26

    const/4 v6, 0x2

    :cond_87
    :goto_52
    if-le v9, v0, :cond_88

    const/4 v0, 0x0

    goto :goto_53

    :cond_88
    const/4 v0, 0x1

    :goto_53
    and-int/2addr v0, v1

    move v1, v9

    move v9, v12

    move-object/from16 v13, v25

    const/16 v12, 0x40

    goto/16 :goto_32

    :cond_89
    move-object v1, v13

    iput-object v1, v7, Lflk;->aJ:Ljava/util/ArrayList;

    if-eqz v21, :cond_8a

    iget-object v0, v7, Lflk;->ar:[I

    const/4 v1, 0x0

    aput v10, v0, v1

    const/4 v1, 0x1

    aput v11, v0, v1

    :cond_8a
    iget-object v0, v7, Lflk;->as:Lfky;

    iget-object v0, v0, Lfky;->j:Lfkx;

    invoke-virtual {v7, v0}, Lflj;->w(Lfkx;)V

    return-void
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, Lflk;->az:I

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lflk;->Z(I)Z

    move-result p0

    sput-boolean p0, Lfky;->a:Z

    return-void
.end method

.method public final Y(ZI)Z
    .locals 11

    iget-object p0, p0, Lflk;->b:Lflw;

    iget-object v0, p0, Lflw;->a:Lflk;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lflj;->O(I)I

    move-result v0

    iget-object v2, p0, Lflw;->a:Lflk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lflj;->O(I)I

    move-result v2

    iget-object v4, p0, Lflw;->a:Lflk;

    invoke-virtual {v4}, Lflj;->k()I

    move-result v5

    invoke-virtual {v4}, Lflj;->l()I

    move-result v4

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    if-ne v2, p1, :cond_4

    move v2, p1

    :cond_0
    iget-object v6, p0, Lflw;->e:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfmi;

    iget v10, v9, Lfmi;->g:I

    if-ne v10, p2, :cond_1

    invoke-virtual {v9}, Lfmi;->e()Z

    move-result v9

    if-nez v9, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_1
    if-nez p2, :cond_3

    if-eqz v6, :cond_4

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lflw;->a:Lflk;

    invoke-virtual {p1, v3}, Lflj;->T(I)V

    iget-object p1, p0, Lflw;->a:Lflk;

    invoke-virtual {p0, p1, v1}, Lflw;->a(Lflk;I)I

    move-result v6

    invoke-virtual {p1, v6}, Lflj;->F(I)V

    iget-object p1, p0, Lflw;->a:Lflk;

    iget-object v6, p1, Lflk;->h:Lfmd;

    iget-object v6, v6, Lfmd;->f:Lfly;

    invoke-virtual {p1}, Lflj;->j()I

    move-result p1

    invoke-virtual {v6, p1}, Lflx;->c(I)V

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    if-ne v2, p1, :cond_4

    iget-object p1, p0, Lflw;->a:Lflk;

    invoke-virtual {p1, v3}, Lflj;->U(I)V

    iget-object p1, p0, Lflw;->a:Lflk;

    invoke-virtual {p0, p1, v3}, Lflw;->a(Lflk;I)I

    move-result v6

    invoke-virtual {p1, v6}, Lflj;->A(I)V

    iget-object p1, p0, Lflw;->a:Lflk;

    iget-object v6, p1, Lflk;->i:Lfmf;

    iget-object v6, v6, Lfmf;->f:Lfly;

    invoke-virtual {p1}, Lflj;->h()I

    move-result p1

    invoke-virtual {v6, p1}, Lflx;->c(I)V

    :cond_4
    :goto_2
    const/4 p1, 0x4

    if-nez p2, :cond_6

    iget-object v4, p0, Lflw;->a:Lflk;

    iget-object v6, v4, Lflk;->ar:[I

    aget v6, v6, v1

    if-eq v6, v3, :cond_5

    if-ne v6, p1, :cond_7

    :cond_5
    invoke-virtual {v4}, Lflj;->j()I

    move-result p1

    add-int/2addr p1, v5

    iget-object v4, v4, Lflk;->h:Lfmd;

    iget-object v4, v4, Lfmd;->j:Lflx;

    invoke-virtual {v4, p1}, Lflx;->c(I)V

    iget-object v4, p0, Lflw;->a:Lflk;

    iget-object v4, v4, Lflk;->h:Lfmd;

    iget-object v4, v4, Lfmd;->f:Lfly;

    sub-int/2addr p1, v5

    invoke-virtual {v4, p1}, Lflx;->c(I)V

    goto :goto_4

    :cond_6
    iget-object v5, p0, Lflw;->a:Lflk;

    iget-object v6, v5, Lflk;->ar:[I

    aget v6, v6, v3

    if-eq v6, v3, :cond_8

    if-ne v6, p1, :cond_7

    goto :goto_3

    :cond_7
    move p1, v1

    goto :goto_5

    :cond_8
    :goto_3
    invoke-virtual {v5}, Lflj;->h()I

    move-result p1

    add-int/2addr p1, v4

    iget-object v5, v5, Lflk;->i:Lfmf;

    iget-object v5, v5, Lfmf;->j:Lflx;

    invoke-virtual {v5, p1}, Lflx;->c(I)V

    iget-object v5, p0, Lflw;->a:Lflk;

    iget-object v5, v5, Lflk;->i:Lfmf;

    iget-object v5, v5, Lfmf;->f:Lfly;

    sub-int/2addr p1, v4

    invoke-virtual {v5, p1}, Lflx;->c(I)V

    :goto_4
    move p1, v3

    :goto_5
    invoke-virtual {p0}, Lflw;->c()V

    iget-object v4, p0, Lflw;->e:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v1

    :goto_6
    if-ge v6, v5, :cond_c

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfmi;

    iget v8, v7, Lfmi;->g:I

    if-eq v8, p2, :cond_9

    goto :goto_7

    :cond_9
    iget-object v8, v7, Lfmi;->d:Lflj;

    iget-object v9, p0, Lflw;->a:Lflk;

    if-ne v8, v9, :cond_a

    iget-boolean v8, v7, Lfmi;->h:Z

    if-eqz v8, :cond_b

    :cond_a
    invoke-virtual {v7}, Lfmi;->c()V

    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_c
    iget-object v4, p0, Lflw;->e:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v1

    :goto_8
    if-ge v6, v5, :cond_12

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfmi;

    iget v8, v7, Lfmi;->g:I

    if-eq v8, p2, :cond_d

    goto :goto_9

    :cond_d
    if-nez p1, :cond_e

    iget-object v8, v7, Lfmi;->d:Lflj;

    iget-object v9, p0, Lflw;->a:Lflk;

    if-eq v8, v9, :cond_11

    :cond_e
    iget-object v8, v7, Lfmi;->i:Lflx;

    iget-boolean v8, v8, Lflx;->i:Z

    if-nez v8, :cond_f

    goto :goto_a

    :cond_f
    iget-object v8, v7, Lfmi;->j:Lflx;

    iget-boolean v8, v8, Lflx;->i:Z

    if-nez v8, :cond_10

    goto :goto_a

    :cond_10
    instance-of v8, v7, Lflu;

    if-nez v8, :cond_11

    iget-object v7, v7, Lfmi;->f:Lfly;

    iget-boolean v7, v7, Lfly;->i:Z

    if-nez v7, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_12
    move v1, v3

    :goto_a
    iget-object p1, p0, Lflw;->a:Lflk;

    invoke-virtual {p1, v0}, Lflj;->T(I)V

    iget-object p0, p0, Lflw;->a:Lflk;

    invoke-virtual {p0, v2}, Lflj;->U(I)V

    return v1
.end method

.method public final Z(I)Z
    .locals 0

    iget p0, p0, Lflk;->az:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final a(Lflj;I)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Lflk;->av:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lflk;->ay:[Lflh;

    array-length v2, v1

    if-lt p2, v2, :cond_0

    add-int/2addr v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lflh;

    iput-object p2, p0, Lflk;->ay:[Lflh;

    :cond_0
    iget-object p2, p0, Lflk;->ay:[Lflh;

    iget v1, p0, Lflk;->av:I

    new-instance v2, Lflh;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lflk;->d:Z

    invoke-direct {v2, p1, v3, v4}, Lflh;-><init>(Lflj;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lflk;->av:I

    return-void

    :cond_1
    iget p2, p0, Lflk;->aw:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lflk;->ax:[Lflh;

    array-length v2, v1

    if-lt p2, v2, :cond_2

    add-int/2addr v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lflh;

    iput-object p2, p0, Lflk;->ax:[Lflh;

    :cond_2
    iget-object p2, p0, Lflk;->ax:[Lflh;

    iget v1, p0, Lflk;->aw:I

    new-instance v2, Lflh;

    iget-boolean v3, p0, Lflk;->d:Z

    invoke-direct {v2, p1, v0, v3}, Lflh;-><init>(Lflj;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lflk;->aw:I

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lflk;->b:Lflw;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lflw;->b:Z

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lflk;->as:Lfky;

    invoke-virtual {v0}, Lfky;->k()V

    const/4 v0, 0x0

    iput v0, p0, Lflk;->at:I

    iput v0, p0, Lflk;->au:I

    invoke-super {p0}, Lflr;->t()V

    return-void
.end method

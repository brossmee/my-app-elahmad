.class public final Lbqy;
.super Ljava/lang/Object;


# instance fields
.field public a:[J

.field public b:[I

.field public c:[I

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbsb;->a:[J

    iput-object v0, p0, Lbqy;->a:[J

    sget-object v0, Lbrf;->a:[I

    iput-object v0, p0, Lbqy;->b:[I

    sget-object v0, Lbrf;->a:[I

    iput-object v0, p0, Lbqy;->c:[I

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbsb;->a:[J

    iput-object p1, p0, Lbqy;->a:[J

    sget-object p1, Lbrf;->a:[I

    iput-object p1, p0, Lbqy;->b:[I

    sget-object p1, Lbrf;->a:[I

    iput-object p1, p0, Lbqy;->c:[I

    const/4 p1, 0x6

    invoke-static {p1}, Lbsb;->e(I)I

    move-result p1

    invoke-direct {p0, p1}, Lbqy;->h(I)V

    return-void
.end method

.method private final f(I)I
    .locals 9

    iget v0, p0, Lbqy;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lbqy;->a:[J

    shr-int/lit8 v3, p1, 0x3

    aget-wide v4, v2, v3

    and-int/lit8 v6, p1, 0x7

    shl-int/lit8 v6, v6, 0x3

    ushr-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    aget-wide v2, v2, v3

    rsub-int/lit8 v7, v6, 0x40

    shl-long/2addr v2, v7

    int-to-long v6, v6

    neg-long v6, v6

    const/16 v8, 0x3f

    shr-long/2addr v6, v8

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    not-long v4, v2

    const/4 v6, 0x7

    shl-long/2addr v4, v6

    and-long/2addr v2, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    add-int/2addr p1, p0

    and-int p0, p1, v0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method private final g()V
    .locals 2

    iget v0, p0, Lbqy;->d:I

    invoke-static {v0}, Lbsb;->b(I)I

    move-result v0

    iget v1, p0, Lbqy;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lbqy;->f:I

    return-void
.end method

.method private final h(I)V
    .locals 9

    if-lez p1, :cond_0

    invoke-static {p1}, Lbsb;->d(I)I

    move-result p1

    const/4 v0, 0x7

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lbqy;->d:I

    if-nez p1, :cond_1

    sget-object v0, Lbsb;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p1, 0xf

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    invoke-static {v0}, Lggbo;->R([J)V

    :goto_1
    iput-object v0, p0, Lbqy;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long v2, v3, v7

    or-long/2addr v2, v5

    aput-wide v2, v0, v1

    invoke-direct {p0}, Lbqy;->g()V

    new-array v0, p1, [I

    iput-object v0, p0, Lbqy;->b:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lbqy;->c:[I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 14

    const v0, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v0, p1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x7

    iget v2, p0, Lbqy;->d:I

    and-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x7f

    iget-object v5, p0, Lbqy;->a:[J

    and-int/lit8 v6, v1, 0x7

    shr-int/lit8 v7, v1, 0x3

    aget-wide v8, v5, v7

    shl-int/lit8 v6, v6, 0x3

    ushr-long/2addr v8, v6

    add-int/lit8 v7, v7, 0x1

    aget-wide v10, v5, v7

    rsub-int/lit8 v5, v6, 0x40

    shl-long/2addr v10, v5

    int-to-long v5, v6

    neg-long v5, v5

    int-to-long v12, v4

    const/16 v4, 0x3f

    shr-long v4, v5, v4

    and-long/2addr v4, v10

    or-long/2addr v4, v8

    const-wide v6, 0x101010101010101L

    mul-long/2addr v12, v6

    xor-long v6, v4, v12

    const-wide v8, -0x101010101010101L

    add-long/2addr v8, v6

    not-long v6, v6

    and-long/2addr v6, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    :goto_1
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-eqz v12, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v1

    and-int/2addr v10, v2

    iget-object v11, p0, Lbqy;->b:[I

    aget v11, v11, v10

    if-ne v11, p1, :cond_0

    return v10

    :cond_0
    const-wide/16 v10, -0x1

    add-long/2addr v10, v6

    and-long/2addr v6, v10

    goto :goto_1

    :cond_1
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    and-int/2addr v1, v2

    goto :goto_0
.end method

.method public final b(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lbqy;->a(I)I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "Cannot find value for key "

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbsp;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lbqy;->c:[I

    aget p0, p0, v0

    return p0
.end method

.method public final c()V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lbqy;->e:I

    iget-object v0, p0, Lbqy;->a:[J

    sget-object v1, Lbsb;->a:[J

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lbqy;->a:[J

    invoke-static {v0}, Lggbo;->R([J)V

    iget-object v0, p0, Lbqy;->a:[J

    iget v1, p0, Lbqy;->d:I

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    aget-wide v3, v0, v2

    const-wide/16 v5, 0xff

    shl-int/lit8 v1, v1, 0x3

    shl-long/2addr v5, v1

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v2

    :cond_0
    invoke-direct {p0}, Lbqy;->g()V

    return-void
.end method

.method public final d(II)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int v3, v1, v2

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x7

    iget v5, v0, Lbqy;->d:I

    and-int v6, v4, v5

    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v9, v3, 0x7f

    iget-object v10, v0, Lbqy;->a:[J

    and-int/lit8 v11, v6, 0x7

    shr-int/lit8 v12, v6, 0x3

    aget-wide v13, v10, v12

    shl-int/lit8 v11, v11, 0x3

    ushr-long/2addr v13, v11

    const/4 v15, 0x1

    add-int/2addr v12, v15

    aget-wide v16, v10, v12

    rsub-int/lit8 v10, v11, 0x40

    shl-long v16, v16, v10

    int-to-long v10, v11

    neg-long v10, v10

    move/from16 v18, v3

    int-to-long v2, v9

    const/16 v9, 0x3f

    shr-long v9, v10, v9

    and-long v9, v16, v9

    or-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v13, v2

    xor-long/2addr v13, v9

    const-wide v16, -0x101010101010101L

    add-long v16, v13, v16

    not-long v13, v13

    and-long v13, v16, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v16

    :goto_1
    const-wide/16 v19, 0x0

    cmp-long v11, v13, v19

    if-eqz v11, :cond_1

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v6

    and-int/2addr v11, v5

    iget-object v12, v0, Lbqy;->b:[I

    aget v12, v12, v11

    if-ne v12, v1, :cond_0

    goto/16 :goto_b

    :cond_0
    const-wide/16 v11, -0x1

    add-long/2addr v11, v13

    and-long/2addr v13, v11

    goto :goto_1

    :cond_1
    not-long v11, v9

    const/4 v13, 0x6

    shl-long/2addr v11, v13

    and-long/2addr v9, v11

    and-long v9, v9, v16

    cmp-long v9, v9, v19

    const/16 v10, 0x8

    if-eqz v9, :cond_10

    invoke-direct {v0, v4}, Lbqy;->f(I)I

    move-result v5

    iget v6, v0, Lbqy;->f:I

    const-wide/16 v13, 0xff

    const/4 v11, 0x7

    if-nez v6, :cond_d

    iget-object v6, v0, Lbqy;->a:[J

    shr-int/lit8 v12, v5, 0x3

    aget-wide v18, v6, v12

    and-int/lit8 v6, v5, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v18, v18, v6

    and-long v18, v18, v13

    const-wide/16 v22, 0xfe

    cmp-long v6, v18, v22

    if-nez v6, :cond_2

    goto/16 :goto_8

    :cond_2
    iget v5, v0, Lbqy;->d:I

    if-le v5, v10, :cond_a

    iget v6, v0, Lbqy;->e:I

    int-to-long v8, v6

    int-to-long v5, v5

    const-wide/16 v24, 0x20

    mul-long v8, v8, v24

    const-wide/high16 v24, -0x8000000000000000L

    xor-long v8, v8, v24

    const-wide/16 v26, 0x19

    mul-long v5, v5, v26

    xor-long v5, v5, v24

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Long;->compare(JJ)I

    move-result v5

    if-gtz v5, :cond_a

    iget-object v5, v0, Lbqy;->a:[J

    iget v6, v0, Lbqy;->d:I

    iget-object v8, v0, Lbqy;->b:[I

    iget-object v9, v0, Lbqy;->c:[I

    add-int/lit8 v12, v6, 0x7

    const/4 v15, 0x0

    :goto_2
    shr-int/lit8 v10, v12, 0x3

    if-ge v15, v10, :cond_3

    aget-wide v27, v5, v15

    and-long v13, v27, v16

    move-object/from16 v27, v8

    not-long v7, v13

    ushr-long/2addr v13, v11

    add-long/2addr v7, v13

    const-wide v13, -0x101010101010102L

    and-long/2addr v7, v13

    aput-wide v7, v5, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v27

    const-wide/16 v13, 0xff

    goto :goto_2

    :cond_3
    move-object/from16 v27, v8

    invoke-static {v5}, Lggbo;->n([J)I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    aget-wide v12, v5, v8

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v12, v14

    const-wide/high16 v16, -0x100000000000000L

    or-long v12, v12, v16

    aput-wide v12, v5, v8

    const/4 v8, 0x0

    aget-wide v12, v5, v8

    aput-wide v12, v5, v7

    const/4 v8, 0x0

    const/4 v13, -0x1

    :goto_3
    if-eq v8, v6, :cond_9

    shr-int/lit8 v16, v8, 0x3

    aget-wide v30, v5, v16

    and-int/lit8 v12, v8, 0x7

    shl-int/lit8 v17, v12, 0x3

    shr-long v30, v30, v17

    const-wide/16 v28, 0xff

    and-long v30, v30, v28

    const-wide/16 v18, 0x80

    cmp-long v12, v30, v18

    if-nez v12, :cond_4

    add-int/lit8 v12, v8, 0x1

    move v13, v8

    move v8, v12

    goto :goto_3

    :cond_4
    cmp-long v12, v30, v22

    if-eqz v12, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    aget v12, v27, v8

    const v21, -0x3361d2af    # -8.2930312E7f

    mul-int v28, v12, v21

    shl-int/lit8 v21, v28, 0x10

    xor-int v21, v28, v21

    and-int/lit8 v10, v21, 0x7f

    ushr-int/lit8 v12, v21, 0x7

    invoke-direct {v0, v12}, Lbqy;->f(I)I

    move-result v21

    and-int/2addr v12, v6

    sub-int v31, v21, v12

    and-int v31, v31, v6

    const/16 v26, 0x8

    div-int/lit8 v11, v31, 0x8

    sub-int v12, v8, v12

    and-int/2addr v12, v6

    div-int/lit8 v12, v12, 0x8

    move/from16 v32, v8

    int-to-long v7, v10

    if-ne v11, v12, :cond_6

    const-wide/16 v10, 0xff

    shl-long v14, v10, v17

    not-long v10, v14

    aget-wide v14, v5, v16

    and-long/2addr v10, v14

    shl-long v7, v7, v17

    or-long/2addr v7, v10

    aput-wide v7, v5, v16

    invoke-static {v5}, Lggbo;->n([J)I

    move-result v7

    const/4 v8, 0x0

    aget-wide v11, v5, v8

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v11, v14

    or-long v11, v11, v24

    aput-wide v11, v5, v7

    add-int/lit8 v8, v32, 0x1

    const/4 v11, 0x7

    const-wide v14, 0xffffffffffffffL

    goto :goto_3

    :cond_6
    shr-int/lit8 v11, v21, 0x3

    aget-wide v14, v5, v11

    and-int/lit8 v12, v21, 0x7

    shl-int/lit8 v12, v12, 0x3

    shl-long/2addr v7, v12

    move/from16 v33, v11

    const-wide/16 v28, 0xff

    shl-long v10, v28, v12

    not-long v10, v10

    and-long v34, v14, v10

    shr-long v10, v14, v12

    and-long v10, v10, v28

    const-wide/16 v14, 0x80

    cmp-long v10, v10, v14

    if-nez v10, :cond_7

    shl-long v10, v28, v17

    not-long v10, v10

    or-long v7, v34, v7

    aput-wide v7, v5, v33

    aget-wide v7, v5, v16

    and-long/2addr v7, v10

    shl-long v10, v14, v17

    or-long/2addr v7, v10

    aput-wide v7, v5, v16

    aget v7, v27, v32

    aput v7, v27, v21

    const/4 v7, 0x0

    aput v7, v27, v32

    aget v8, v9, v32

    aput v8, v9, v21

    aput v7, v9, v32

    move/from16 v8, v32

    move v13, v8

    const/4 v7, -0x1

    goto :goto_4

    :cond_7
    or-long v7, v34, v7

    aput-wide v7, v5, v33

    const/4 v7, -0x1

    if-ne v13, v7, :cond_8

    add-int/lit8 v8, v32, 0x1

    invoke-static {v5, v8, v6}, Lbsb;->a([JII)I

    move-result v13

    :cond_8
    aget v8, v27, v21

    aput v8, v27, v13

    aget v8, v27, v32

    aput v8, v27, v21

    aget v8, v27, v13

    aput v8, v27, v32

    aget v8, v9, v21

    aput v8, v9, v13

    aget v8, v9, v32

    aput v8, v9, v21

    aget v8, v9, v13

    aput v8, v9, v32

    add-int/lit8 v8, v32, -0x1

    :goto_4
    invoke-static {v5}, Lggbo;->n([J)I

    move-result v11

    const/4 v10, 0x0

    aget-wide v14, v5, v10

    const-wide v16, 0xffffffffffffffL

    and-long v14, v14, v16

    or-long v14, v14, v24

    aput-wide v14, v5, v11

    const/4 v11, 0x1

    add-int/2addr v8, v11

    move-wide/from16 v14, v16

    const/4 v11, 0x7

    goto/16 :goto_3

    :cond_9
    const/4 v10, 0x0

    invoke-direct/range {p0 .. p0}, Lbqy;->g()V

    goto/16 :goto_7

    :cond_a
    const/4 v10, 0x0

    iget v5, v0, Lbqy;->d:I

    invoke-static {v5}, Lbsb;->c(I)I

    move-result v5

    iget-object v6, v0, Lbqy;->a:[J

    iget-object v7, v0, Lbqy;->b:[I

    iget-object v8, v0, Lbqy;->c:[I

    iget v9, v0, Lbqy;->d:I

    invoke-direct {v0, v5}, Lbqy;->h(I)V

    iget-object v5, v0, Lbqy;->a:[J

    iget-object v11, v0, Lbqy;->b:[I

    iget-object v12, v0, Lbqy;->c:[I

    iget v13, v0, Lbqy;->d:I

    move v14, v10

    :goto_5
    if-ge v14, v9, :cond_c

    shr-int/lit8 v15, v14, 0x3

    aget-wide v15, v6, v15

    and-int/lit8 v17, v14, 0x7

    shl-int/lit8 v17, v17, 0x3

    shr-long v15, v15, v17

    const-wide/16 v21, 0xff

    and-long v15, v15, v21

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    aget v15, v7, v14

    const v16, -0x3361d2af    # -8.2930312E7f

    mul-int v17, v15, v16

    shl-int/lit8 v21, v17, 0x10

    xor-int v17, v17, v21

    ushr-int/lit8 v10, v17, 0x7

    invoke-direct {v0, v10}, Lbqy;->f(I)I

    move-result v10

    move-object/from16 v21, v6

    and-int/lit8 v6, v17, 0x7f

    shr-int/lit8 v17, v10, 0x3

    and-int/lit8 v22, v10, 0x7

    shl-int/lit8 v22, v22, 0x3

    aget-wide v23, v5, v17

    move-wide/from16 v30, v2

    const-wide/16 v25, 0xff

    shl-long v1, v25, v22

    not-long v1, v1

    and-long v1, v23, v1

    move-object v3, v7

    int-to-long v6, v6

    shl-long v6, v6, v22

    or-long/2addr v1, v6

    aput-wide v1, v5, v17

    add-int/lit8 v6, v10, -0x7

    and-int/2addr v6, v13

    const/4 v7, 0x7

    and-int/lit8 v17, v13, 0x7

    add-int v6, v6, v17

    shr-int/lit8 v6, v6, 0x3

    aput-wide v1, v5, v6

    aput v15, v11, v10

    aget v1, v8, v14

    aput v1, v12, v10

    goto :goto_6

    :cond_b
    move-wide/from16 v30, v2

    move-object/from16 v21, v6

    move-object v3, v7

    const v16, -0x3361d2af    # -8.2930312E7f

    :goto_6
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, p1

    move-object v7, v3

    move-object/from16 v6, v21

    move-wide/from16 v2, v30

    const/4 v10, 0x0

    goto :goto_5

    :cond_c
    :goto_7
    move-wide/from16 v30, v2

    invoke-direct {v0, v4}, Lbqy;->f(I)I

    move-result v5

    goto :goto_9

    :cond_d
    :goto_8
    move-wide/from16 v30, v2

    :goto_9
    iget v1, v0, Lbqy;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lbqy;->e:I

    iget v1, v0, Lbqy;->f:I

    iget-object v3, v0, Lbqy;->a:[J

    shr-int/lit8 v4, v5, 0x3

    aget-wide v6, v3, v4

    and-int/lit8 v8, v5, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v9, v6, v8

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide/16 v13, 0x80

    cmp-long v9, v9, v13

    if-nez v9, :cond_e

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    sub-int/2addr v1, v2

    iput v1, v0, Lbqy;->f:I

    iget v1, v0, Lbqy;->d:I

    shl-long v9, v11, v8

    not-long v9, v9

    and-long/2addr v6, v9

    shl-long v8, v30, v8

    or-long/2addr v6, v8

    aput-wide v6, v3, v4

    add-int/lit8 v2, v5, -0x7

    and-int/2addr v2, v1

    const/4 v4, 0x7

    and-int/2addr v1, v4

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x3

    aput-wide v6, v3, v1

    not-int v11, v5

    :goto_b
    if-gez v11, :cond_f

    not-int v11, v11

    :cond_f
    iget-object v1, v0, Lbqy;->b:[I

    aput p1, v1, v11

    iget-object v0, v0, Lbqy;->c:[I

    aput p2, v0, v11

    return-void

    :cond_10
    move v1, v10

    const v16, -0x3361d2af    # -8.2930312E7f

    add-int/2addr v8, v1

    add-int/2addr v6, v8

    and-int/2addr v6, v5

    move/from16 v1, p1

    move/from16 v2, v16

    move/from16 v3, v18

    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lbqy;->a(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lbqy;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lbqy;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, Lbqy;

    iget v3, v1, Lbqy;->e:I

    iget v5, v0, Lbqy;->e:I

    if-eq v3, v5, :cond_2

    return v4

    :cond_2
    iget-object v3, v0, Lbqy;->b:[I

    iget-object v5, v0, Lbqy;->c:[I

    iget-object v0, v0, Lbqy;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7

    move v7, v4

    :goto_0
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v6

    move v11, v4

    :goto_1
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_5

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_4

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget v14, v3, v12

    aget v12, v5, v12

    invoke-virtual {v1, v14}, Lbqy;->b(I)I

    move-result v14

    if-ne v12, v14, :cond_3

    goto :goto_2

    :cond_3
    return v4

    :cond_4
    :goto_2
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    if-ne v12, v13, :cond_7

    :cond_6
    if-eq v7, v6, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lbqy;->b:[I

    iget-object v2, v0, Lbqy;->c:[I

    iget-object v0, v0, Lbqy;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_4

    move v5, v4

    move v6, v5

    :goto_0
    aget-wide v7, v0, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v5, v3

    move v10, v4

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v13, v1, v11

    aget v11, v2, v11

    xor-int/2addr v11, v13

    add-int/2addr v6, v11

    :cond_0
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v4, v6

    :cond_4
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lbqy;->e:I

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lbqy;->b:[I

    iget-object v3, v0, Lbqy;->c:[I

    iget-object v4, v0, Lbqy;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v7, v5

    move v12, v6

    :goto_1
    not-int v13, v11

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    if-ge v12, v13, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v9

    const-wide/16 v17, 0x80

    cmp-long v13, v15, v17

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v15, v2, v13

    aget v13, v3, v13

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v13, v0, Lbqy;->e:I

    if-ge v8, v13, :cond_0

    const-string v13, ", "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v13, v14, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "{}"

    return-object v0
.end method

.class public final Lbre;
.super Ljava/lang/Object;


# instance fields
.field public a:[J

.field public b:[I

.field public c:I

.field public d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbsb;->a:[J

    iput-object v0, p0, Lbre;->a:[J

    sget-object v0, Lbrf;->a:[I

    iput-object v0, p0, Lbre;->b:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbsb;->a:[J

    iput-object v0, p0, Lbre;->a:[J

    sget-object v0, Lbrf;->a:[I

    iput-object v0, p0, Lbre;->b:[I

    if-gez p1, :cond_0

    const-string v0, "Capacity must be a positive value."

    invoke-static {v0}, Lbsp;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lbsb;->e(I)I

    move-result p1

    invoke-direct {p0, p1}, Lbre;->g(I)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lbre;-><init>(I)V

    return-void
.end method

.method private final e(I)I
    .locals 9

    iget v0, p0, Lbre;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lbre;->a:[J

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

.method private final f()V
    .locals 2

    iget v0, p0, Lbre;->c:I

    invoke-static {v0}, Lbsb;->b(I)I

    move-result v0

    iget v1, p0, Lbre;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lbre;->e:I

    return-void
.end method

.method private final g(I)V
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
    iput p1, p0, Lbre;->c:I

    if-nez p1, :cond_1

    sget-object v0, Lbsb;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p1, 0xf

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    invoke-static {v0}, Lggbo;->R([J)V

    :goto_1
    iput-object v0, p0, Lbre;->a:[J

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

    invoke-direct {p0}, Lbre;->f()V

    new-array p1, p1, [I

    iput-object p1, p0, Lbre;->b:[I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v2, v1

    shl-int/lit8 v3, v2, 0x10

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x7

    iget v4, v0, Lbre;->c:I

    and-int/2addr v3, v4

    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v7, v2, 0x7f

    iget-object v8, v0, Lbre;->a:[J

    and-int/lit8 v9, v3, 0x7

    shr-int/lit8 v10, v3, 0x3

    aget-wide v11, v8, v10

    shl-int/lit8 v9, v9, 0x3

    ushr-long/2addr v11, v9

    const/4 v13, 0x1

    add-int/2addr v10, v13

    aget-wide v14, v8, v10

    rsub-int/lit8 v8, v9, 0x40

    shl-long/2addr v14, v8

    int-to-long v8, v9

    neg-long v8, v8

    move/from16 v16, v6

    int-to-long v5, v7

    const/16 v7, 0x3f

    shr-long v7, v8, v7

    and-long/2addr v7, v14

    or-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v5, v11

    xor-long/2addr v5, v7

    const-wide v11, -0x101010101010101L

    add-long/2addr v11, v5

    not-long v5, v5

    and-long/2addr v5, v11

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v11

    :goto_1
    const-wide/16 v14, 0x0

    cmp-long v9, v5, v14

    if-eqz v9, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    shr-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v3

    and-int/2addr v9, v4

    iget-object v14, v0, Lbre;->b:[I

    aget v14, v14, v9

    if-ne v14, v1, :cond_0

    if-ltz v9, :cond_2

    return v13

    :cond_0
    const-wide/16 v14, -0x1

    add-long/2addr v14, v5

    and-long/2addr v5, v14

    goto :goto_1

    :cond_1
    not-long v5, v7

    const/4 v9, 0x6

    shl-long/2addr v5, v9

    and-long/2addr v5, v7

    and-long/2addr v5, v11

    cmp-long v5, v5, v14

    if-nez v5, :cond_2

    add-int/lit8 v6, v16, 0x8

    add-int/2addr v3, v6

    and-int/2addr v3, v4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lbre;->d:I

    iget-object v0, p0, Lbre;->a:[J

    sget-object v1, Lbsb;->a:[J

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lbre;->a:[J

    invoke-static {v0}, Lggbo;->R([J)V

    iget-object v0, p0, Lbre;->a:[J

    iget v1, p0, Lbre;->c:I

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
    invoke-direct {p0}, Lbre;->f()V

    return-void
.end method

.method public final c(I)V
    .locals 7

    iget v0, p0, Lbre;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbre;->d:I

    iget-object v0, p0, Lbre;->a:[J

    shr-int/lit8 v1, p1, 0x3

    iget p0, p0, Lbre;->c:I

    aget-wide v2, v0, v1

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v4

    not-long v5, v5

    and-long/2addr v2, v5

    const-wide/16 v5, 0xfe

    shl-long v4, v5, v4

    or-long/2addr v2, v4

    aput-wide v2, v0, v1

    add-int/lit8 p1, p1, -0x7

    and-int/2addr p1, p0

    and-int/lit8 p0, p0, 0x7

    add-int/2addr p1, p0

    shr-int/lit8 p0, p1, 0x3

    aput-wide v2, v0, p0

    return-void
.end method

.method public final d(I)Z
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int v3, v1, v2

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    iget v4, v0, Lbre;->d:I

    ushr-int/lit8 v5, v3, 0x7

    iget v6, v0, Lbre;->c:I

    and-int v7, v5, v6

    const/4 v9, 0x0

    :goto_0
    and-int/lit8 v10, v3, 0x7f

    iget-object v11, v0, Lbre;->a:[J

    and-int/lit8 v12, v7, 0x7

    shr-int/lit8 v13, v7, 0x3

    aget-wide v14, v11, v13

    shl-int/lit8 v12, v12, 0x3

    ushr-long/2addr v14, v12

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    aget-wide v17, v11, v13

    rsub-int/lit8 v11, v12, 0x40

    shl-long v17, v17, v11

    int-to-long v11, v12

    neg-long v11, v11

    move/from16 v19, v3

    int-to-long v2, v10

    const/16 v10, 0x3f

    shr-long v10, v11, v10

    and-long v10, v17, v10

    or-long/2addr v10, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v14, v2

    xor-long/2addr v14, v10

    const-wide v17, -0x101010101010101L

    add-long v17, v14, v17

    not-long v14, v14

    and-long v14, v17, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v17

    :goto_1
    const-wide/16 v20, 0x0

    cmp-long v12, v14, v20

    if-eqz v12, :cond_1

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    shr-int/lit8 v12, v12, 0x3

    add-int/2addr v12, v7

    and-int/2addr v12, v6

    iget-object v13, v0, Lbre;->b:[I

    aget v13, v13, v12

    if-ne v13, v1, :cond_0

    move v13, v4

    goto/16 :goto_c

    :cond_0
    const-wide/16 v12, -0x1

    add-long/2addr v12, v14

    and-long/2addr v14, v12

    goto :goto_1

    :cond_1
    not-long v12, v10

    const/4 v14, 0x6

    shl-long/2addr v12, v14

    and-long/2addr v10, v12

    and-long v10, v10, v17

    cmp-long v10, v10, v20

    const/16 v11, 0x8

    if-eqz v10, :cond_10

    invoke-direct {v0, v5}, Lbre;->e(I)I

    move-result v6

    iget v7, v0, Lbre;->e:I

    const-wide/16 v14, 0xff

    const/4 v12, 0x7

    if-nez v7, :cond_d

    iget-object v7, v0, Lbre;->a:[J

    shr-int/lit8 v13, v6, 0x3

    aget-wide v19, v7, v13

    and-int/lit8 v7, v6, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v19, v19, v7

    and-long v19, v19, v14

    const-wide/16 v23, 0xfe

    cmp-long v7, v19, v23

    if-nez v7, :cond_2

    goto/16 :goto_9

    :cond_2
    iget v6, v0, Lbre;->c:I

    if-le v6, v11, :cond_a

    iget v7, v0, Lbre;->d:I

    int-to-long v9, v7

    int-to-long v6, v6

    const-wide/16 v25, 0x20

    mul-long v9, v9, v25

    const-wide/high16 v25, -0x8000000000000000L

    xor-long v9, v9, v25

    const-wide/16 v27, 0x19

    mul-long v6, v6, v27

    xor-long v6, v6, v25

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    move-result v6

    if-gtz v6, :cond_a

    iget-object v6, v0, Lbre;->a:[J

    iget v7, v0, Lbre;->c:I

    iget-object v9, v0, Lbre;->b:[I

    add-int/lit8 v10, v7, 0x7

    const/4 v13, 0x0

    :goto_2
    shr-int/lit8 v11, v10, 0x3

    if-ge v13, v11, :cond_3

    aget-wide v27, v6, v13

    and-long v14, v27, v17

    move-object/from16 v27, v9

    not-long v8, v14

    ushr-long/2addr v14, v12

    add-long/2addr v8, v14

    const-wide v14, -0x101010101010102L

    and-long/2addr v8, v14

    aput-wide v8, v6, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v27

    const-wide/16 v14, 0xff

    goto :goto_2

    :cond_3
    move-object/from16 v27, v9

    invoke-static {v6}, Lggbo;->n([J)I

    move-result v8

    add-int/lit8 v9, v8, -0x1

    aget-wide v13, v6, v9

    const-wide v17, 0xffffffffffffffL

    and-long v13, v13, v17

    const-wide/high16 v30, -0x100000000000000L

    or-long v13, v13, v30

    aput-wide v13, v6, v9

    const/4 v9, 0x0

    aget-wide v13, v6, v9

    aput-wide v13, v6, v8

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_3
    if-eq v9, v7, :cond_9

    shr-int/lit8 v14, v9, 0x3

    aget-wide v30, v6, v14

    and-int/lit8 v13, v9, 0x7

    shl-int/lit8 v15, v13, 0x3

    shr-long v30, v30, v15

    const-wide/16 v28, 0xff

    and-long v30, v30, v28

    const-wide/16 v19, 0x80

    cmp-long v13, v30, v19

    if-nez v13, :cond_4

    add-int/lit8 v10, v9, 0x1

    move/from16 v36, v10

    move v10, v9

    move/from16 v9, v36

    goto :goto_3

    :cond_4
    cmp-long v13, v30, v23

    if-eqz v13, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    aget v13, v27, v9

    const v22, -0x3361d2af    # -8.2930312E7f

    mul-int v28, v13, v22

    shl-int/lit8 v22, v28, 0x10

    xor-int v22, v28, v22

    and-int/lit8 v11, v22, 0x7f

    ushr-int/lit8 v13, v22, 0x7

    invoke-direct {v0, v13}, Lbre;->e(I)I

    move-result v22

    and-int/2addr v13, v7

    sub-int v31, v22, v13

    and-int v31, v31, v7

    const/16 v21, 0x8

    div-int/lit8 v12, v31, 0x8

    sub-int v13, v9, v13

    and-int/2addr v13, v7

    div-int/lit8 v13, v13, 0x8

    move/from16 v32, v9

    int-to-long v8, v11

    if-ne v12, v13, :cond_6

    move-wide/from16 v33, v2

    const-wide/16 v11, 0xff

    shl-long v1, v11, v15

    not-long v1, v1

    aget-wide v11, v6, v14

    and-long/2addr v1, v11

    shl-long/2addr v8, v15

    or-long/2addr v1, v8

    aput-wide v1, v6, v14

    invoke-static {v6}, Lggbo;->n([J)I

    move-result v1

    const/4 v2, 0x0

    aget-wide v8, v6, v2

    and-long v2, v8, v17

    or-long v2, v2, v25

    aput-wide v2, v6, v1

    add-int/lit8 v9, v32, 0x1

    move/from16 v1, p1

    move-wide/from16 v2, v33

    :goto_4
    const/4 v12, 0x7

    goto :goto_3

    :cond_6
    move-wide/from16 v33, v2

    shr-int/lit8 v1, v22, 0x3

    aget-wide v2, v6, v1

    and-int/lit8 v12, v22, 0x7

    shl-int/lit8 v12, v12, 0x3

    shl-long/2addr v8, v12

    move v13, v4

    move/from16 v35, v5

    const-wide/16 v28, 0xff

    shl-long v4, v28, v12

    not-long v4, v4

    and-long/2addr v4, v2

    shr-long/2addr v2, v12

    and-long v2, v2, v28

    const-wide/16 v19, 0x80

    cmp-long v2, v2, v19

    if-nez v2, :cond_7

    shl-long v2, v28, v15

    not-long v2, v2

    or-long/2addr v4, v8

    aput-wide v4, v6, v1

    aget-wide v4, v6, v14

    and-long v1, v4, v2

    shl-long v3, v19, v15

    or-long/2addr v1, v3

    aput-wide v1, v6, v14

    aget v1, v27, v32

    aput v1, v27, v22

    const/4 v1, 0x0

    aput v1, v27, v32

    move/from16 v9, v32

    move v10, v9

    const/4 v1, -0x1

    goto :goto_5

    :cond_7
    or-long v2, v4, v8

    aput-wide v2, v6, v1

    const/4 v1, -0x1

    if-ne v10, v1, :cond_8

    add-int/lit8 v9, v32, 0x1

    invoke-static {v6, v9, v7}, Lbsb;->a([JII)I

    move-result v10

    :cond_8
    aget v2, v27, v22

    aput v2, v27, v10

    aget v2, v27, v32

    aput v2, v27, v22

    aget v2, v27, v10

    aput v2, v27, v32

    add-int/lit8 v9, v32, -0x1

    :goto_5
    invoke-static {v6}, Lggbo;->n([J)I

    move-result v2

    const/4 v3, 0x0

    aget-wide v4, v6, v3

    and-long v3, v4, v17

    or-long v3, v3, v25

    aput-wide v3, v6, v2

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p1

    move v4, v13

    move-wide/from16 v2, v33

    move/from16 v5, v35

    goto :goto_4

    :cond_9
    move-wide/from16 v33, v2

    move v13, v4

    move/from16 v35, v5

    invoke-direct/range {p0 .. p0}, Lbre;->f()V

    goto :goto_8

    :cond_a
    move-wide/from16 v33, v2

    move v13, v4

    move/from16 v35, v5

    iget v1, v0, Lbre;->c:I

    invoke-static {v1}, Lbsb;->c(I)I

    move-result v1

    iget-object v2, v0, Lbre;->a:[J

    iget-object v3, v0, Lbre;->b:[I

    iget v4, v0, Lbre;->c:I

    invoke-direct {v0, v1}, Lbre;->g(I)V

    iget-object v1, v0, Lbre;->a:[J

    iget-object v5, v0, Lbre;->b:[I

    iget v6, v0, Lbre;->c:I

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v4, :cond_c

    shr-int/lit8 v7, v9, 0x3

    aget-wide v7, v2, v7

    and-int/lit8 v10, v9, 0x7

    shl-int/lit8 v10, v10, 0x3

    shr-long/2addr v7, v10

    const-wide/16 v14, 0xff

    and-long/2addr v7, v14

    const-wide/16 v14, 0x80

    cmp-long v7, v7, v14

    if-gez v7, :cond_b

    aget v7, v3, v9

    const v8, -0x3361d2af    # -8.2930312E7f

    mul-int v10, v7, v8

    shl-int/lit8 v12, v10, 0x10

    xor-int/2addr v10, v12

    ushr-int/lit8 v12, v10, 0x7

    invoke-direct {v0, v12}, Lbre;->e(I)I

    move-result v12

    and-int/lit8 v10, v10, 0x7f

    shr-int/lit8 v14, v12, 0x3

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    aget-wide v17, v1, v14

    move/from16 v23, v9

    const-wide/16 v21, 0xff

    shl-long v8, v21, v15

    not-long v8, v8

    and-long v8, v17, v8

    move/from16 v17, v12

    int-to-long v11, v10

    shl-long v10, v11, v15

    or-long/2addr v8, v10

    aput-wide v8, v1, v14

    add-int/lit8 v12, v17, -0x7

    and-int v10, v12, v6

    const/4 v11, 0x7

    and-int/lit8 v12, v6, 0x7

    add-int/2addr v10, v12

    shr-int/lit8 v10, v10, 0x3

    aput-wide v8, v1, v10

    aput v7, v5, v17

    goto :goto_7

    :cond_b
    move/from16 v23, v9

    :goto_7
    add-int/lit8 v9, v23, 0x1

    goto :goto_6

    :cond_c
    :goto_8
    move/from16 v1, v35

    invoke-direct {v0, v1}, Lbre;->e(I)I

    move-result v1

    move v12, v1

    goto :goto_a

    :cond_d
    :goto_9
    move-wide/from16 v33, v2

    move v13, v4

    move v12, v6

    :goto_a
    iget v1, v0, Lbre;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lbre;->d:I

    iget v1, v0, Lbre;->e:I

    iget-object v2, v0, Lbre;->a:[J

    shr-int/lit8 v3, v12, 0x3

    aget-wide v4, v2, v3

    and-int/lit8 v6, v12, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v7, v4, v6

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    const-wide/16 v14, 0x80

    cmp-long v7, v7, v14

    if-nez v7, :cond_e

    move/from16 v7, v16

    goto :goto_b

    :cond_e
    const/4 v7, 0x0

    :goto_b
    sub-int/2addr v1, v7

    iput v1, v0, Lbre;->e:I

    iget v1, v0, Lbre;->c:I

    shl-long v7, v9, v6

    not-long v7, v7

    and-long/2addr v4, v7

    shl-long v6, v33, v6

    or-long/2addr v4, v6

    aput-wide v4, v2, v3

    add-int/lit8 v3, v12, -0x7

    and-int/2addr v3, v1

    const/4 v6, 0x7

    and-int/2addr v1, v6

    add-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0x3

    aput-wide v4, v2, v1

    :goto_c
    iget-object v1, v0, Lbre;->b:[I

    aput p1, v1, v12

    iget v0, v0, Lbre;->d:I

    if-eq v0, v13, :cond_f

    return v16

    :cond_f
    const/4 v2, 0x0

    return v2

    :cond_10
    move v13, v4

    move v1, v5

    move v3, v11

    const/4 v2, 0x0

    add-int/2addr v9, v3

    add-int/2addr v7, v9

    and-int/2addr v7, v6

    move/from16 v3, v19

    const v2, -0x3361d2af    # -8.2930312E7f

    move/from16 v1, p1

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lbre;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, Lbre;

    iget v3, v1, Lbre;->d:I

    iget v5, v0, Lbre;->d:I

    if-eq v3, v5, :cond_2

    return v4

    :cond_2
    iget-object v3, v0, Lbre;->b:[I

    iget-object v0, v0, Lbre;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7

    move v6, v4

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_6

    sub-int v9, v6, v5

    move v10, v4

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_4

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-virtual {v1, v11}, Lbre;->a(I)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    return v4

    :cond_4
    :goto_2
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    if-ne v11, v12, :cond_7

    :cond_6
    if-eq v6, v5, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 15

    iget-object v0, p0, Lbre;->b:[I

    iget-object p0, p0, Lbre;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_4

    move v3, v2

    move v4, v3

    :goto_0
    aget-wide v5, p0, v3

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v3, v1

    move v8, v2

    :goto_1
    not-int v9, v7

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    if-ge v8, v9, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v5

    const-wide/16 v13, 0x80

    cmp-long v9, v11, v13

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget v9, v0, v9

    add-int/2addr v4, v9

    :cond_0
    shr-long/2addr v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v9, v10, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v2, v4

    :cond_4
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lbre;->b:[I

    iget-object v0, v0, Lbre;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_5

    const/4 v4, 0x0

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

    if-eqz v9, :cond_4

    sub-int v9, v5, v3

    move v10, v4

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_2

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v2, v11

    const/4 v13, -0x1

    if-ne v6, v13, :cond_0

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_0
    if-eqz v6, :cond_1

    const-string v13, ", "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_2
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    if-eq v11, v12, :cond_4

    goto :goto_2

    :cond_4
    if-eq v5, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

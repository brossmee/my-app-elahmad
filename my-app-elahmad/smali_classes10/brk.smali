.class public final Lbrk;
.super Ljava/lang/Object;


# instance fields
.field public a:[J

.field public b:[J

.field public c:I

.field public d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbsb;->a:[J

    iput-object v0, p0, Lbrk;->a:[J

    sget-object v0, Lbrl;->a:[J

    iput-object v0, p0, Lbrk;->b:[J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbsb;->a:[J

    iput-object v0, p0, Lbrk;->a:[J

    sget-object v0, Lbrl;->a:[J

    iput-object v0, p0, Lbrk;->b:[J

    invoke-static {p1}, Lbsb;->e(I)I

    move-result p1

    invoke-direct {p0, p1}, Lbrk;->f(I)V

    return-void
.end method

.method private final e(I)I
    .locals 9

    iget v0, p0, Lbrk;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lbrk;->a:[J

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

.method private final f(I)V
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
    iput p1, p0, Lbrk;->c:I

    if-nez p1, :cond_1

    sget-object v0, Lbsb;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p1, 0xf

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    invoke-static {v0}, Lggbo;->R([J)V

    :goto_1
    iput-object v0, p0, Lbrk;->a:[J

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

    invoke-virtual {p0}, Lbrk;->c()V

    new-array p1, p1, [J

    iput-object p1, p0, Lbrk;->b:[J

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Lbrj;->a(J)I

    move-result v1

    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x7

    iget v3, v0, Lbrk;->c:I

    and-int/2addr v2, v3

    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v6, v1, 0x7f

    iget-object v7, v0, Lbrk;->a:[J

    and-int/lit8 v8, v2, 0x7

    shr-int/lit8 v9, v2, 0x3

    aget-wide v10, v7, v9

    shl-int/lit8 v8, v8, 0x3

    ushr-long/2addr v10, v8

    const/4 v12, 0x1

    add-int/2addr v9, v12

    aget-wide v13, v7, v9

    rsub-int/lit8 v7, v8, 0x40

    shl-long/2addr v13, v7

    int-to-long v7, v8

    neg-long v7, v7

    move v15, v5

    int-to-long v4, v6

    const/16 v6, 0x3f

    shr-long v6, v7, v6

    and-long/2addr v6, v13

    or-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v4, v10

    xor-long/2addr v4, v6

    const-wide v10, -0x101010101010101L

    add-long/2addr v10, v4

    not-long v4, v4

    and-long/2addr v4, v10

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v10

    :goto_1
    const-wide/16 v13, 0x0

    cmp-long v8, v4, v13

    if-eqz v8, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    shr-int/lit8 v8, v8, 0x3

    add-int/2addr v8, v2

    and-int/2addr v8, v3

    iget-object v13, v0, Lbrk;->b:[J

    aget-wide v13, v13, v8

    cmp-long v13, v13, p1

    if-nez v13, :cond_0

    if-ltz v8, :cond_2

    return v12

    :cond_0
    const-wide/16 v13, -0x1

    add-long/2addr v13, v4

    and-long/2addr v4, v13

    goto :goto_1

    :cond_1
    not-long v4, v6

    const/4 v8, 0x6

    shl-long/2addr v4, v8

    and-long/2addr v4, v6

    and-long/2addr v4, v10

    cmp-long v4, v4, v13

    if-nez v4, :cond_2

    add-int/lit8 v5, v15, 0x8

    add-int/2addr v2, v5

    and-int/2addr v2, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final b(J)I
    .locals 36

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Lbrq;->a(J)I

    move-result v1

    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x7

    iget v4, v0, Lbrk;->c:I

    and-int v5, v3, v4

    const/4 v7, 0x0

    :goto_0
    and-int/lit8 v8, v1, 0x7f

    iget-object v9, v0, Lbrk;->a:[J

    and-int/lit8 v10, v5, 0x7

    shr-int/lit8 v11, v5, 0x3

    aget-wide v12, v9, v11

    shl-int/lit8 v10, v10, 0x3

    ushr-long/2addr v12, v10

    const/4 v14, 0x1

    add-int/2addr v11, v14

    aget-wide v15, v9, v11

    rsub-int/lit8 v9, v10, 0x40

    shl-long/2addr v15, v9

    int-to-long v9, v10

    neg-long v9, v9

    move/from16 v17, v7

    int-to-long v6, v8

    const/16 v8, 0x3f

    shr-long v8, v9, v8

    and-long/2addr v8, v15

    or-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v12, v6

    xor-long/2addr v12, v8

    const-wide v15, -0x101010101010101L

    add-long/2addr v15, v12

    not-long v12, v12

    and-long/2addr v12, v15

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v15

    :goto_1
    const-wide/16 v18, 0x0

    cmp-long v10, v12, v18

    if-eqz v10, :cond_1

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v5

    and-int/2addr v10, v4

    iget-object v11, v0, Lbrk;->b:[J

    aget-wide v18, v11, v10

    cmp-long v11, v18, p1

    if-nez v11, :cond_0

    return v10

    :cond_0
    const-wide/16 v10, -0x1

    add-long/2addr v10, v12

    and-long/2addr v12, v10

    goto :goto_1

    :cond_1
    not-long v10, v8

    const/4 v12, 0x6

    shl-long/2addr v10, v12

    and-long/2addr v8, v10

    and-long/2addr v8, v15

    cmp-long v8, v8, v18

    const/16 v9, 0x8

    if-eqz v8, :cond_10

    invoke-direct {v0, v3}, Lbrk;->e(I)I

    move-result v1

    iget v4, v0, Lbrk;->e:I

    const-wide/16 v12, 0x80

    const-wide/16 v21, 0xff

    const/4 v5, 0x7

    if-nez v4, :cond_e

    iget-object v4, v0, Lbrk;->a:[J

    shr-int/lit8 v8, v1, 0x3

    aget-wide v10, v4, v8

    and-int/lit8 v4, v1, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long/2addr v10, v4

    and-long v10, v10, v21

    const-wide/16 v23, 0xfe

    cmp-long v4, v10, v23

    if-nez v4, :cond_2

    goto/16 :goto_8

    :cond_2
    iget v1, v0, Lbrk;->c:I

    if-le v1, v9, :cond_a

    iget v4, v0, Lbrk;->d:I

    int-to-long v10, v4

    move/from16 v25, v3

    int-to-long v2, v1

    const-wide/16 v26, 0x20

    mul-long v10, v10, v26

    const-wide/high16 v26, -0x8000000000000000L

    xor-long v10, v10, v26

    const-wide/16 v28, 0x19

    mul-long v2, v2, v28

    xor-long v1, v2, v26

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    if-gtz v1, :cond_b

    iget-object v1, v0, Lbrk;->a:[J

    iget v2, v0, Lbrk;->c:I

    iget-object v3, v0, Lbrk;->b:[J

    add-int/lit8 v4, v2, 0x7

    const/4 v11, 0x0

    :goto_2
    shr-int/lit8 v10, v4, 0x3

    if-ge v11, v10, :cond_3

    aget-wide v28, v1, v11

    and-long v8, v28, v15

    not-long v14, v8

    ushr-long/2addr v8, v5

    add-long/2addr v14, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v8, v14

    aput-wide v8, v1, v11

    add-int/lit8 v11, v11, 0x1

    const/16 v9, 0x8

    const/4 v14, 0x1

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lggbo;->n([J)I

    move-result v4

    add-int/lit8 v8, v4, -0x1

    aget-wide v14, v1, v8

    const-wide v16, 0xffffffffffffffL

    and-long v14, v14, v16

    const-wide/high16 v29, -0x100000000000000L

    or-long v14, v14, v29

    aput-wide v14, v1, v8

    const/4 v8, 0x0

    aget-wide v14, v1, v8

    aput-wide v14, v1, v4

    const/4 v4, -0x1

    move v14, v4

    const/4 v9, 0x0

    :goto_3
    if-eq v9, v2, :cond_9

    shr-int/lit8 v15, v9, 0x3

    aget-wide v29, v1, v15

    and-int/lit8 v8, v9, 0x7

    shl-int/lit8 v20, v8, 0x3

    shr-long v29, v29, v20

    and-long v29, v29, v21

    cmp-long v8, v29, v12

    if-nez v8, :cond_4

    add-int/lit8 v8, v9, 0x1

    move v14, v9

    move v9, v8

    goto :goto_3

    :cond_4
    cmp-long v8, v29, v23

    if-eqz v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    aget-wide v29, v3, v9

    invoke-static/range {v29 .. v30}, Lbrq;->a(J)I

    move-result v8

    const v29, -0x3361d2af    # -8.2930312E7f

    mul-int v30, v8, v29

    shl-int/lit8 v29, v30, 0x10

    xor-int v29, v30, v29

    and-int/lit8 v8, v29, 0x7f

    ushr-int/lit8 v10, v29, 0x7

    invoke-direct {v0, v10}, Lbrk;->e(I)I

    move-result v29

    and-int/2addr v10, v2

    sub-int v30, v29, v10

    and-int v30, v30, v2

    const/16 v31, 0x8

    div-int/lit8 v11, v30, 0x8

    sub-int v10, v9, v10

    and-int/2addr v10, v2

    div-int/lit8 v10, v10, 0x8

    move-wide/from16 v31, v6

    int-to-long v5, v8

    if-ne v11, v10, :cond_6

    shl-long v10, v21, v20

    not-long v10, v10

    aget-wide v33, v1, v15

    and-long v10, v33, v10

    shl-long v5, v5, v20

    or-long/2addr v5, v10

    aput-wide v5, v1, v15

    invoke-static {v1}, Lggbo;->n([J)I

    move-result v5

    const/4 v6, 0x0

    aget-wide v33, v1, v6

    and-long v33, v33, v16

    or-long v33, v33, v26

    aput-wide v33, v1, v5

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v6, v31

    const/4 v5, 0x7

    goto :goto_3

    :cond_6
    shr-int/lit8 v8, v29, 0x3

    aget-wide v33, v1, v8

    and-int/lit8 v10, v29, 0x7

    shl-int/lit8 v10, v10, 0x3

    shl-long/2addr v5, v10

    move/from16 v35, v8

    shl-long v7, v21, v10

    not-long v7, v7

    and-long v7, v33, v7

    shr-long v33, v33, v10

    and-long v33, v33, v21

    cmp-long v10, v33, v12

    if-nez v10, :cond_7

    shl-long v11, v21, v20

    not-long v11, v11

    or-long/2addr v5, v7

    aput-wide v5, v1, v35

    aget-wide v5, v1, v15

    and-long/2addr v5, v11

    const-wide/16 v7, 0x80

    shl-long v11, v7, v20

    or-long/2addr v5, v11

    aput-wide v5, v1, v15

    aget-wide v5, v3, v9

    aput-wide v5, v3, v29

    aput-wide v18, v3, v9

    move v14, v9

    goto :goto_4

    :cond_7
    or-long/2addr v5, v7

    aput-wide v5, v1, v35

    if-ne v14, v4, :cond_8

    add-int/lit8 v5, v9, 0x1

    invoke-static {v1, v5, v2}, Lbsb;->a([JII)I

    move-result v14

    :cond_8
    aget-wide v5, v3, v29

    aput-wide v5, v3, v14

    aget-wide v5, v3, v9

    aput-wide v5, v3, v29

    aget-wide v5, v3, v14

    aput-wide v5, v3, v9

    add-int/lit8 v9, v9, -0x1

    :goto_4
    invoke-static {v1}, Lggbo;->n([J)I

    move-result v5

    const/16 v20, 0x0

    aget-wide v6, v1, v20

    and-long v6, v6, v16

    or-long v6, v6, v26

    aput-wide v6, v1, v5

    const/4 v5, 0x1

    add-int/2addr v9, v5

    move-wide/from16 v6, v31

    const/4 v5, 0x7

    const-wide/16 v12, 0x80

    goto/16 :goto_3

    :cond_9
    move-wide/from16 v31, v6

    const/16 v20, 0x0

    invoke-virtual/range {p0 .. p0}, Lbrk;->c()V

    goto/16 :goto_7

    :cond_a
    move/from16 v25, v3

    :cond_b
    move-wide/from16 v31, v6

    const/16 v20, 0x0

    iget v1, v0, Lbrk;->c:I

    invoke-static {v1}, Lbsb;->c(I)I

    move-result v1

    iget-object v2, v0, Lbrk;->a:[J

    iget-object v3, v0, Lbrk;->b:[J

    iget v4, v0, Lbrk;->c:I

    invoke-direct {v0, v1}, Lbrk;->f(I)V

    iget-object v1, v0, Lbrk;->a:[J

    iget-object v5, v0, Lbrk;->b:[J

    iget v6, v0, Lbrk;->c:I

    move/from16 v8, v20

    :goto_5
    if-ge v8, v4, :cond_d

    shr-int/lit8 v7, v8, 0x3

    aget-wide v9, v2, v7

    and-int/lit8 v7, v8, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long/2addr v9, v7

    and-long v9, v9, v21

    const-wide/16 v11, 0x80

    cmp-long v7, v9, v11

    if-gez v7, :cond_c

    aget-wide v9, v3, v8

    invoke-static {v9, v10}, Lbrq;->a(J)I

    move-result v7

    const v11, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v7, v11

    shl-int/lit8 v12, v7, 0x10

    xor-int/2addr v7, v12

    ushr-int/lit8 v12, v7, 0x7

    invoke-direct {v0, v12}, Lbrk;->e(I)I

    move-result v12

    and-int/lit8 v7, v7, 0x7f

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v14, v12, 0x7

    shl-int/lit8 v14, v14, 0x3

    aget-wide v15, v1, v13

    move/from16 p1, v12

    shl-long v11, v21, v14

    not-long v11, v11

    and-long/2addr v11, v15

    move-object v15, v2

    move-object/from16 v16, v3

    int-to-long v2, v7

    shl-long/2addr v2, v14

    or-long/2addr v2, v11

    aput-wide v2, v1, v13

    add-int/lit8 v12, p1, -0x7

    and-int v11, v12, v6

    const/4 v7, 0x7

    and-int/lit8 v12, v6, 0x7

    add-int/2addr v11, v12

    shr-int/lit8 v11, v11, 0x3

    aput-wide v2, v1, v11

    aput-wide v9, v5, p1

    goto :goto_6

    :cond_c
    move-object v15, v2

    move-object/from16 v16, v3

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move-object v2, v15

    move-object/from16 v3, v16

    goto :goto_5

    :cond_d
    :goto_7
    move/from16 v2, v25

    invoke-direct {v0, v2}, Lbrk;->e(I)I

    move-result v1

    goto :goto_9

    :cond_e
    :goto_8
    move-wide/from16 v31, v6

    const/16 v20, 0x0

    :goto_9
    iget v2, v0, Lbrk;->d:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lbrk;->d:I

    iget v2, v0, Lbrk;->e:I

    iget-object v4, v0, Lbrk;->a:[J

    shr-int/lit8 v5, v1, 0x3

    aget-wide v8, v4, v5

    and-int/lit8 v6, v1, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v10, v8, v6

    and-long v10, v10, v21

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-nez v10, :cond_f

    goto :goto_a

    :cond_f
    move/from16 v3, v20

    :goto_a
    sub-int/2addr v2, v3

    iput v2, v0, Lbrk;->e:I

    iget v0, v0, Lbrk;->c:I

    shl-long v2, v21, v6

    not-long v2, v2

    and-long/2addr v2, v8

    shl-long v8, v31, v6

    or-long/2addr v2, v8

    aput-wide v2, v4, v5

    add-int/lit8 v5, v1, -0x7

    and-int/2addr v5, v0

    const/4 v6, 0x7

    and-int/2addr v0, v6

    add-int/2addr v5, v0

    shr-int/lit8 v0, v5, 0x3

    aput-wide v2, v4, v0

    return v1

    :cond_10
    move v2, v3

    move v3, v9

    const/16 v20, 0x0

    add-int/lit8 v7, v17, 0x8

    add-int/2addr v5, v7

    and-int/2addr v5, v4

    move v3, v2

    const v2, -0x3361d2af    # -8.2930312E7f

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lbrk;->c:I

    invoke-static {v0}, Lbsb;->b(I)I

    move-result v0

    iget v1, p0, Lbrk;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lbrk;->e:I

    return-void
.end method

.method public final d(J)V
    .locals 15

    move-object v0, p0

    invoke-static/range {p1 .. p2}, Lbrq;->a(J)I

    move-result v1

    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x7

    iget v3, v0, Lbrk;->c:I

    and-int/2addr v2, v3

    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v5, v1, 0x7f

    iget-object v6, v0, Lbrk;->a:[J

    and-int/lit8 v7, v2, 0x7

    shr-int/lit8 v8, v2, 0x3

    aget-wide v9, v6, v8

    shl-int/lit8 v7, v7, 0x3

    ushr-long/2addr v9, v7

    add-int/lit8 v8, v8, 0x1

    aget-wide v11, v6, v8

    rsub-int/lit8 v6, v7, 0x40

    shl-long/2addr v11, v6

    int-to-long v6, v7

    neg-long v6, v6

    int-to-long v13, v5

    const/16 v5, 0x3f

    shr-long v5, v6, v5

    and-long/2addr v5, v11

    or-long/2addr v5, v9

    const-wide v7, 0x101010101010101L

    mul-long/2addr v13, v7

    xor-long v7, v5, v13

    const-wide v9, -0x101010101010101L

    add-long/2addr v9, v7

    not-long v7, v7

    and-long/2addr v7, v9

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    :goto_1
    const-wide/16 v11, 0x0

    cmp-long v13, v7, v11

    const/4 v14, -0x1

    if-eqz v13, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v2

    and-int/2addr v11, v3

    iget-object v12, v0, Lbrk;->b:[J

    aget-wide v12, v12, v11

    cmp-long v12, v12, p1

    if-nez v12, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v11, -0x1

    add-long/2addr v11, v7

    and-long/2addr v7, v11

    goto :goto_1

    :cond_1
    not-long v7, v5

    const/4 v13, 0x6

    shl-long/2addr v7, v13

    and-long/2addr v5, v7

    and-long/2addr v5, v9

    cmp-long v5, v5, v11

    if-eqz v5, :cond_3

    move v11, v14

    :goto_2
    if-ltz v11, :cond_2

    iget v1, v0, Lbrk;->d:I

    add-int/2addr v1, v14

    iput v1, v0, Lbrk;->d:I

    iget-object v1, v0, Lbrk;->a:[J

    iget v0, v0, Lbrk;->c:I

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v3, v11, 0x7

    aget-wide v4, v1, v2

    shl-int/lit8 v3, v3, 0x3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    aput-wide v3, v1, v2

    add-int/lit8 v11, v11, -0x7

    and-int v2, v11, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x3

    aput-wide v3, v1, v0

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v4, v4, 0x8

    add-int/2addr v2, v4

    and-int/2addr v2, v3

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
    instance-of v3, v1, Lbrk;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, Lbrk;

    iget v3, v1, Lbrk;->d:I

    iget v5, v0, Lbrk;->d:I

    if-eq v3, v5, :cond_2

    return v4

    :cond_2
    iget-object v3, v0, Lbrk;->b:[J

    iget-object v0, v0, Lbrk;->a:[J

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

    aget-wide v13, v3, v11

    invoke-virtual {v1, v13, v14}, Lbrk;->a(J)Z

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

    iget-object v0, p0, Lbrk;->b:[J

    iget-object p0, p0, Lbrk;->a:[J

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

    aget-wide v11, v0, v9

    invoke-static {v11, v12}, Lbrj;->a(J)I

    move-result v9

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

    iget-object v2, v0, Lbrk;->b:[J

    iget-object v0, v0, Lbrk;->a:[J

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

    aget-wide v13, v2, v11

    const/4 v11, -0x1

    if-ne v6, v11, :cond_0

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_0
    if-eqz v6, :cond_1

    const-string v11, ", "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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

.class public final Lbsf;
.super Ljava/lang/Object;


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbsb;->a:[J

    iput-object v0, p0, Lbsf;->a:[J

    sget-object v0, Lbsm;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lbsf;->b:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbsb;->a:[J

    iput-object v0, p0, Lbsf;->a:[J

    sget-object v0, Lbsm;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lbsf;->b:[Ljava/lang/Object;

    invoke-static {p1}, Lbsb;->e(I)I

    move-result p1

    invoke-direct {p0, p1}, Lbsf;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lbsf;-><init>(I)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)I
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const v4, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    iget v6, v0, Lbsf;->c:I

    and-int v7, v5, v6

    const/4 v8, 0x0

    :goto_1
    and-int/lit8 v9, v3, 0x7f

    iget-object v10, v0, Lbsf;->a:[J

    and-int/lit8 v11, v7, 0x7

    shr-int/lit8 v12, v7, 0x3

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

    :goto_2
    const-wide/16 v19, 0x0

    cmp-long v11, v13, v19

    if-eqz v11, :cond_2

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v7

    and-int/2addr v11, v6

    iget-object v12, v0, Lbsf;->b:[Ljava/lang/Object;

    aget-object v12, v12, v11

    invoke-static {v12, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    return v11

    :cond_1
    const-wide/16 v11, -0x1

    add-long/2addr v11, v13

    and-long/2addr v13, v11

    goto :goto_2

    :cond_2
    not-long v11, v9

    const/4 v13, 0x6

    shl-long/2addr v11, v13

    and-long/2addr v9, v11

    and-long v9, v9, v16

    cmp-long v9, v9, v19

    const/16 v10, 0x8

    if-eqz v9, :cond_13

    invoke-direct {v0, v5}, Lbsf;->m(I)I

    move-result v1

    iget v6, v0, Lbsf;->e:I

    const-wide/16 v13, 0xff

    const/4 v9, 0x7

    if-nez v6, :cond_11

    iget-object v6, v0, Lbsf;->a:[J

    shr-int/lit8 v11, v1, 0x3

    aget-wide v11, v6, v11

    and-int/lit8 v6, v1, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long/2addr v11, v6

    and-long/2addr v11, v13

    const-wide/16 v18, 0xfe

    cmp-long v6, v11, v18

    if-nez v6, :cond_3

    goto/16 :goto_c

    :cond_3
    iget v1, v0, Lbsf;->c:I

    if-le v1, v10, :cond_d

    iget v6, v0, Lbsf;->d:I

    int-to-long v11, v6

    move/from16 v22, v5

    int-to-long v4, v1

    const-wide/16 v23, 0x20

    mul-long v11, v11, v23

    const-wide/high16 v23, -0x8000000000000000L

    xor-long v11, v11, v23

    const-wide/16 v25, 0x19

    mul-long v4, v4, v25

    xor-long v4, v4, v23

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    if-gtz v1, :cond_c

    iget-object v1, v0, Lbsf;->a:[J

    iget v4, v0, Lbsf;->c:I

    iget-object v5, v0, Lbsf;->b:[Ljava/lang/Object;

    add-int/lit8 v6, v4, 0x7

    const/4 v12, 0x0

    :goto_3
    shr-int/lit8 v11, v6, 0x3

    if-ge v12, v11, :cond_4

    aget-wide v25, v1, v12

    and-long v10, v25, v16

    not-long v7, v10

    ushr-long/2addr v10, v9

    add-long/2addr v7, v10

    const-wide v10, -0x101010101010102L

    and-long/2addr v7, v10

    aput-wide v7, v1, v12

    add-int/lit8 v12, v12, 0x1

    const/16 v10, 0x8

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lggbo;->n([J)I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    aget-wide v10, v1, v7

    const-wide v16, 0xffffffffffffffL

    and-long v10, v10, v16

    const-wide/high16 v28, -0x100000000000000L

    or-long v10, v10, v28

    aput-wide v10, v1, v7

    const/4 v7, 0x0

    aget-wide v10, v1, v7

    aput-wide v10, v1, v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    :goto_4
    if-eq v7, v4, :cond_b

    shr-int/lit8 v10, v7, 0x3

    aget-wide v28, v1, v10

    and-int/lit8 v11, v7, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long v28, v28, v11

    and-long v28, v28, v13

    const-wide/16 v25, 0x80

    cmp-long v21, v28, v25

    if-nez v21, :cond_5

    add-int/lit8 v8, v7, 0x1

    move/from16 v35, v8

    move v8, v7

    move/from16 v7, v35

    goto :goto_4

    :cond_5
    cmp-long v21, v28, v18

    if-eqz v21, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    aget-object v21, v5, v7

    if-eqz v21, :cond_7

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    move-result v21

    const v20, -0x3361d2af    # -8.2930312E7f

    goto :goto_5

    :cond_7
    const v20, -0x3361d2af    # -8.2930312E7f

    const/16 v21, 0x0

    :goto_5
    mul-int v21, v21, v20

    shl-int/lit8 v28, v21, 0x10

    xor-int v21, v21, v28

    and-int/lit8 v12, v21, 0x7f

    ushr-int/lit8 v15, v21, 0x7

    invoke-direct {v0, v15}, Lbsf;->m(I)I

    move-result v21

    and-int/2addr v15, v4

    sub-int v29, v21, v15

    and-int v29, v29, v4

    const/16 v27, 0x8

    div-int/lit8 v9, v29, 0x8

    sub-int v15, v7, v15

    and-int/2addr v15, v4

    div-int/lit8 v15, v15, 0x8

    move/from16 v30, v7

    int-to-long v6, v12

    if-ne v9, v15, :cond_8

    move-wide/from16 v31, v2

    shl-long v2, v13, v11

    not-long v2, v2

    aget-wide v33, v1, v10

    and-long v2, v33, v2

    shl-long/2addr v6, v11

    or-long/2addr v2, v6

    aput-wide v2, v1, v10

    invoke-static {v1}, Lggbo;->n([J)I

    move-result v2

    const/4 v3, 0x0

    aget-wide v6, v1, v3

    and-long v6, v6, v16

    or-long v6, v6, v23

    aput-wide v6, v1, v2

    add-int/lit8 v7, v30, 0x1

    move-wide/from16 v2, v31

    const/4 v9, 0x7

    const/4 v15, 0x1

    goto :goto_4

    :cond_8
    move-wide/from16 v31, v2

    shr-int/lit8 v2, v21, 0x3

    aget-wide v33, v1, v2

    and-int/lit8 v3, v21, 0x7

    shl-int/lit8 v3, v3, 0x3

    shl-long/2addr v6, v3

    move v15, v8

    shl-long v8, v13, v3

    not-long v8, v8

    and-long v8, v33, v8

    shr-long v33, v33, v3

    and-long v33, v33, v13

    const-wide/16 v25, 0x80

    cmp-long v3, v33, v25

    if-nez v3, :cond_9

    move/from16 v33, v4

    shl-long v3, v13, v11

    not-long v3, v3

    or-long/2addr v6, v8

    aput-wide v6, v1, v2

    aget-wide v6, v1, v10

    and-long v2, v6, v3

    shl-long v6, v25, v11

    or-long/2addr v2, v6

    aput-wide v2, v1, v10

    aget-object v2, v5, v30

    aput-object v2, v5, v21

    const/4 v2, 0x0

    aput-object v2, v5, v30

    move/from16 v7, v30

    move v8, v7

    move/from16 v3, v33

    const/4 v2, -0x1

    goto :goto_7

    :cond_9
    move/from16 v33, v4

    or-long v3, v8, v6

    aput-wide v3, v1, v2

    move v8, v15

    const/4 v2, -0x1

    if-ne v8, v2, :cond_a

    add-int/lit8 v7, v30, 0x1

    move/from16 v3, v33

    invoke-static {v1, v7, v3}, Lbsb;->a([JII)I

    move-result v8

    goto :goto_6

    :cond_a
    move/from16 v3, v33

    :goto_6
    aget-object v4, v5, v21

    aput-object v4, v5, v8

    aget-object v4, v5, v30

    aput-object v4, v5, v21

    aget-object v4, v5, v8

    aput-object v4, v5, v30

    add-int/lit8 v7, v30, -0x1

    :goto_7
    invoke-static {v1}, Lggbo;->n([J)I

    move-result v4

    const/16 v21, 0x0

    aget-wide v9, v1, v21

    and-long v9, v9, v16

    or-long v9, v9, v23

    aput-wide v9, v1, v4

    const/4 v4, 0x1

    add-int/2addr v7, v4

    move v15, v4

    const/4 v9, 0x7

    move v4, v3

    move-wide/from16 v2, v31

    goto/16 :goto_4

    :cond_b
    move-wide/from16 v31, v2

    const/16 v21, 0x0

    invoke-direct/range {p0 .. p0}, Lbsf;->n()V

    goto/16 :goto_b

    :cond_c
    move-wide/from16 v31, v2

    goto :goto_8

    :cond_d
    move-wide/from16 v31, v2

    move/from16 v22, v5

    :goto_8
    const/16 v21, 0x0

    iget v1, v0, Lbsf;->c:I

    invoke-static {v1}, Lbsb;->c(I)I

    move-result v1

    iget-object v2, v0, Lbsf;->a:[J

    iget-object v3, v0, Lbsf;->b:[Ljava/lang/Object;

    iget v4, v0, Lbsf;->c:I

    invoke-direct {v0, v1}, Lbsf;->o(I)V

    iget-object v1, v0, Lbsf;->a:[J

    iget-object v5, v0, Lbsf;->b:[Ljava/lang/Object;

    iget v6, v0, Lbsf;->c:I

    move/from16 v7, v21

    :goto_9
    if-ge v7, v4, :cond_10

    shr-int/lit8 v8, v7, 0x3

    aget-wide v8, v2, v8

    and-int/lit8 v10, v7, 0x7

    shl-int/lit8 v10, v10, 0x3

    shr-long/2addr v8, v10

    and-long/2addr v8, v13

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_f

    aget-object v8, v3, v7

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_a

    :cond_e
    move/from16 v9, v21

    :goto_a
    const v10, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v9, v10

    shl-int/lit8 v11, v9, 0x10

    xor-int/2addr v9, v11

    ushr-int/lit8 v11, v9, 0x7

    invoke-direct {v0, v11}, Lbsf;->m(I)I

    move-result v11

    and-int/lit8 v9, v9, 0x7f

    shr-int/lit8 v12, v11, 0x3

    and-int/lit8 v15, v11, 0x7

    shl-int/lit8 v15, v15, 0x3

    aget-wide v16, v1, v12

    move/from16 p1, v11

    shl-long v10, v13, v15

    not-long v10, v10

    and-long v10, v16, v10

    int-to-long v13, v9

    shl-long/2addr v13, v15

    or-long v9, v10, v13

    aput-wide v9, v1, v12

    add-int/lit8 v11, p1, -0x7

    and-int/2addr v11, v6

    const/4 v12, 0x7

    and-int/lit8 v13, v6, 0x7

    add-int/2addr v11, v13

    shr-int/lit8 v11, v11, 0x3

    aput-wide v9, v1, v11

    aput-object v8, v5, p1

    :cond_f
    add-int/lit8 v7, v7, 0x1

    const-wide/16 v13, 0xff

    goto :goto_9

    :cond_10
    :goto_b
    move/from16 v2, v22

    invoke-direct {v0, v2}, Lbsf;->m(I)I

    move-result v1

    goto :goto_d

    :cond_11
    :goto_c
    move-wide/from16 v31, v2

    const/16 v21, 0x0

    :goto_d
    iget v2, v0, Lbsf;->d:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lbsf;->d:I

    iget v2, v0, Lbsf;->e:I

    iget-object v4, v0, Lbsf;->a:[J

    shr-int/lit8 v5, v1, 0x3

    aget-wide v6, v4, v5

    and-int/lit8 v8, v1, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v9, v6, v8

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide/16 v13, 0x80

    cmp-long v9, v9, v13

    if-nez v9, :cond_12

    goto :goto_e

    :cond_12
    move/from16 v3, v21

    :goto_e
    sub-int/2addr v2, v3

    iput v2, v0, Lbsf;->e:I

    iget v0, v0, Lbsf;->c:I

    shl-long v2, v11, v8

    not-long v2, v2

    and-long/2addr v2, v6

    shl-long v6, v31, v8

    or-long/2addr v2, v6

    aput-wide v2, v4, v5

    add-int/lit8 v5, v1, -0x7

    and-int/2addr v5, v0

    const/4 v6, 0x7

    and-int/2addr v0, v6

    add-int/2addr v5, v0

    shr-int/lit8 v0, v5, 0x3

    aput-wide v2, v4, v0

    return v1

    :cond_13
    move v2, v5

    move v3, v10

    const/16 v21, 0x0

    add-int/2addr v8, v3

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    move/from16 v3, v18

    const v4, -0x3361d2af    # -8.2930312E7f

    goto/16 :goto_1
.end method

.method private final m(I)I
    .locals 9

    iget v0, p0, Lbsf;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lbsf;->a:[J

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

.method private final n()V
    .locals 2

    iget v0, p0, Lbsf;->c:I

    invoke-static {v0}, Lbsb;->b(I)I

    move-result v0

    iget v1, p0, Lbsf;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lbsf;->e:I

    return-void
.end method

.method private final o(I)V
    .locals 8

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-lez p1, :cond_0

    invoke-static {p1}, Lbsb;->d(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput p1, p0, Lbsf;->c:I

    if-nez p1, :cond_1

    sget-object v2, Lbsb;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v1, p1, 0xf

    shr-int/lit8 v1, v1, 0x3

    new-array v2, v1, [J

    invoke-static {v2}, Lggbo;->R([J)V

    move v1, p1

    :goto_1
    iput-object v2, p0, Lbsf;->a:[J

    shr-int/lit8 v3, v1, 0x3

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x3

    aget-wide v4, v2, v3

    const-wide/16 v6, 0xff

    shl-long v0, v6, v0

    not-long v6, v0

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    aput-wide v0, v2, v3

    invoke-direct {p0}, Lbsf;->n()V

    if-nez p1, :cond_2

    sget-object p1, Lbsm;->c:[Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    :goto_2
    iput-object p1, p0, Lbsf;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lbsf;->c:I

    const v5, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/2addr v5, v4

    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v7, v3, 0x7f

    iget-object v8, v0, Lbsf;->a:[J

    and-int/lit8 v9, v5, 0x7

    shr-int/lit8 v10, v5, 0x3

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

    move/from16 v16, v3

    int-to-long v2, v7

    const/16 v7, 0x3f

    shr-long v7, v8, v7

    and-long/2addr v7, v14

    or-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v2, v11

    xor-long/2addr v2, v7

    const-wide v11, -0x101010101010101L

    add-long/2addr v11, v2

    not-long v2, v2

    and-long/2addr v2, v11

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v11

    :goto_2
    const-wide/16 v14, 0x0

    cmp-long v9, v2, v14

    if-eqz v9, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    shr-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v5

    and-int/2addr v9, v4

    iget-object v14, v0, Lbsf;->b:[Ljava/lang/Object;

    aget-object v14, v14, v9

    invoke-static {v14, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    if-ltz v9, :cond_3

    return v13

    :cond_1
    const-wide/16 v14, -0x1

    add-long/2addr v14, v2

    and-long/2addr v2, v14

    goto :goto_2

    :cond_2
    not-long v2, v7

    const/4 v9, 0x6

    shl-long/2addr v2, v9

    and-long/2addr v2, v7

    and-long/2addr v2, v11

    cmp-long v2, v2, v14

    if-nez v2, :cond_3

    add-int/lit8 v6, v6, 0x8

    add-int/2addr v5, v6

    and-int/2addr v5, v4

    move/from16 v3, v16

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Lbsf;->d:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Lbsf;->d:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lbsf;->d:I

    iget-object v1, p0, Lbsf;->a:[J

    sget-object v2, Lbsb;->a:[J

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lbsf;->a:[J

    invoke-static {v1}, Lggbo;->R([J)V

    iget-object v1, p0, Lbsf;->a:[J

    iget v2, p0, Lbsf;->c:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-int/lit8 v2, v2, 0x3

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_0
    iget-object v1, p0, Lbsf;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lbsf;->c:I

    invoke-static {v1, v2, v0, v3}, Lggbo;->d([Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-direct {p0}, Lbsf;->n()V

    return-void
.end method

.method public final e(Lbsf;)V
    .locals 14

    const-string v0, "elements"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lbsf;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lbsf;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    move v7, v2

    :goto_1
    not-int v8, v6

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    if-ge v7, v8, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v4

    const-wide/16 v12, 0x80

    cmp-long v8, v10, v12

    if-gez v8, :cond_0

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    aget-object v8, v0, v8

    invoke-virtual {p0, v8}, Lbsf;->g(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lbsf;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, Lbsf;

    iget v3, v1, Lbsf;->d:I

    iget v5, v0, Lbsf;->d:I

    if-eq v3, v5, :cond_2

    return v4

    :cond_2
    iget-object v3, v0, Lbsf;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lbsf;->a:[J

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

    aget-object v11, v3, v11

    invoke-virtual {v1, v11}, Lbsf;->a(Ljava/lang/Object;)Z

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

.method public final f(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbsf;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lbsf;->l(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lbsf;->b:[Ljava/lang/Object;

    aput-object p1, p0, v0

    return-void
.end method

.method public final h(I)V
    .locals 8

    iget v0, p0, Lbsf;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbsf;->d:I

    iget-object v0, p0, Lbsf;->a:[J

    shr-int/lit8 v1, p1, 0x3

    iget v2, p0, Lbsf;->c:I

    aget-wide v3, v0, v1

    and-int/lit8 v5, p1, 0x7

    shl-int/lit8 v5, v5, 0x3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v5

    not-long v6, v6

    and-long/2addr v3, v6

    const-wide/16 v6, 0xfe

    shl-long v5, v6, v5

    or-long/2addr v3, v5

    aput-wide v3, v0, v1

    add-int/lit8 v1, p1, -0x7

    and-int/2addr v1, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v3, v0, v1

    iget-object p0, p0, Lbsf;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void
.end method

.method public final hashCode()I
    .locals 15

    iget v0, p0, Lbsf;->c:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbsf;->d:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lbsf;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    move v9, v4

    :goto_1
    const/16 v10, 0x8

    rsub-int/lit8 v11, v8, 0x8

    if-ge v9, v11, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v9

    aget-object v11, v1, v11

    invoke-static {v11, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_2

    :cond_0
    move v11, v4

    :goto_2
    add-int/2addr v0, v11

    :cond_1
    shr-long/2addr v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v10, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lbsf;->d:I

    invoke-direct {p0, p1}, Lbsf;->l(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lbsf;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget p0, p0, Lbsf;->d:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/lang/Iterable;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lbsf;->d:I

    invoke-virtual {p0, p1}, Lbsf;->f(Ljava/lang/Iterable;)V

    iget p0, p0, Lbsf;->d:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lbsf;->c:I

    const v5, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/2addr v5, v4

    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v7, v3, 0x7f

    iget-object v8, v0, Lbsf;->a:[J

    and-int/lit8 v9, v5, 0x7

    shr-int/lit8 v10, v5, 0x3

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

    move/from16 v16, v3

    int-to-long v2, v7

    const/16 v7, 0x3f

    shr-long v7, v8, v7

    and-long/2addr v7, v14

    or-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v2, v11

    xor-long/2addr v2, v7

    const-wide v11, -0x101010101010101L

    add-long/2addr v11, v2

    not-long v2, v2

    and-long/2addr v2, v11

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v11

    :goto_2
    const-wide/16 v14, 0x0

    cmp-long v9, v2, v14

    if-eqz v9, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    shr-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v5

    and-int/2addr v9, v4

    iget-object v14, v0, Lbsf;->b:[Ljava/lang/Object;

    aget-object v14, v14, v9

    invoke-static {v14, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_3

    :cond_1
    const-wide/16 v14, -0x1

    add-long/2addr v14, v2

    and-long/2addr v2, v14

    goto :goto_2

    :cond_2
    not-long v2, v7

    const/4 v9, 0x6

    shl-long/2addr v2, v9

    and-long/2addr v2, v7

    and-long/2addr v2, v11

    cmp-long v2, v2, v14

    if-eqz v2, :cond_5

    const/4 v9, -0x1

    :goto_3
    if-ltz v9, :cond_3

    move v2, v13

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_4

    invoke-virtual {v0, v9}, Lbsf;->h(I)V

    :cond_4
    return v2

    :cond_5
    add-int/lit8 v6, v6, 0x8

    add-int/2addr v5, v6

    and-int/2addr v5, v4

    move/from16 v3, v16

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lbse;

    invoke-direct {v1, v0}, Lbse;-><init>(Lbsf;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lbsf;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lbsf;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_5

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    aget-wide v8, v0, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v6, v4

    move v11, v5

    :goto_1
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_2

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    const/4 v14, -0x1

    if-ne v7, v14, :cond_0

    const-string v0, "..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_0
    if-eqz v7, :cond_1

    const-string v14, ", "

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-interface {v1, v12}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_2
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    if-eq v12, v13, :cond_4

    goto :goto_2

    :cond_4
    if-eq v6, v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

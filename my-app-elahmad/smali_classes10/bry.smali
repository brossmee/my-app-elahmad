.class public final Lbry;
.super Ljava/lang/Object;


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbsb;->a:[J

    iput-object v0, p0, Lbry;->a:[J

    sget-object v0, Lbsm;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lbry;->b:[Ljava/lang/Object;

    sget-object v0, Lbrl;->a:[J

    iput-object v0, p0, Lbry;->c:[J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbsb;->a:[J

    iput-object v0, p0, Lbry;->a:[J

    sget-object v0, Lbsm;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lbry;->b:[Ljava/lang/Object;

    sget-object v0, Lbrl;->a:[J

    iput-object v0, p0, Lbry;->c:[J

    invoke-static {p1}, Lbsb;->e(I)I

    move-result p1

    invoke-direct {p0, p1}, Lbry;->h(I)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lbry;-><init>(I)V

    return-void
.end method

.method private final f(I)I
    .locals 9

    iget v0, p0, Lbry;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lbry;->a:[J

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

    iget v0, p0, Lbry;->d:I

    invoke-static {v0}, Lbsb;->b(I)I

    move-result v0

    iget v1, p0, Lbry;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lbry;->f:I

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
    iput p1, p0, Lbry;->d:I

    if-nez p1, :cond_1

    sget-object v0, Lbsb;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p1, 0xf

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    invoke-static {v0}, Lggbo;->R([J)V

    :goto_1
    iput-object v0, p0, Lbry;->a:[J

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

    invoke-direct {p0}, Lbry;->g()V

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lbry;->b:[Ljava/lang/Object;

    new-array p1, p1, [J

    iput-object p1, p0, Lbry;->c:[J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget v2, p0, Lbry;->d:I

    const v3, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x7

    :goto_1
    and-int/2addr v3, v2

    and-int/lit8 v4, v1, 0x7f

    iget-object v5, p0, Lbry;->a:[J

    and-int/lit8 v6, v3, 0x7

    shr-int/lit8 v7, v3, 0x3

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

    :goto_2
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-eqz v12, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v3

    and-int/2addr v10, v2

    iget-object v11, p0, Lbry;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    invoke-static {v11, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    return v10

    :cond_1
    const-wide/16 v10, -0x1

    add-long/2addr v10, v6

    and-long/2addr v6, v10

    goto :goto_2

    :cond_2
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    add-int/lit8 v0, v0, 0x8

    add-int/2addr v3, v0

    goto :goto_1
.end method

.method public final b(Ljava/lang/Object;)J
    .locals 3

    invoke-virtual {p0, p1}, Lbry;->a(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "There is no key "

    const-string v2, " in the map"

    invoke-static {p1, v1, v2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbsp;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lbry;->c:[J

    aget-wide p0, p0, v0

    return-wide p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lbry;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/Object;J)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v2, v3

    shl-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x7

    iget v5, v0, Lbry;->d:I

    and-int v6, v4, v5

    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v9, v2, 0x7f

    iget-object v10, v0, Lbry;->a:[J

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

    move/from16 v18, v8

    int-to-long v7, v9

    const/16 v9, 0x3f

    shr-long v9, v10, v9

    and-long v9, v16, v9

    or-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v13, v7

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

    iget-object v12, v0, Lbry;->b:[Ljava/lang/Object;

    aget-object v12, v12, v11

    invoke-static {v12, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto/16 :goto_d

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

    if-eqz v9, :cond_13

    invoke-direct {v0, v4}, Lbry;->f(I)I

    move-result v2

    iget v5, v0, Lbry;->f:I

    const-wide/16 v22, 0xff

    const/4 v6, 0x7

    if-nez v5, :cond_10

    iget-object v5, v0, Lbry;->a:[J

    shr-int/lit8 v9, v2, 0x3

    aget-wide v11, v5, v9

    and-int/lit8 v5, v2, 0x7

    shl-int/lit8 v5, v5, 0x3

    shr-long/2addr v11, v5

    and-long v11, v11, v22

    const-wide/16 v24, 0xfe

    cmp-long v5, v11, v24

    if-nez v5, :cond_2

    goto/16 :goto_a

    :cond_2
    iget v2, v0, Lbry;->d:I

    if-le v2, v10, :cond_b

    iget v5, v0, Lbry;->e:I

    int-to-long v11, v5

    move/from16 v26, v4

    int-to-long v3, v2

    const-wide/16 v27, 0x20

    mul-long v11, v11, v27

    const-wide/high16 v27, -0x8000000000000000L

    xor-long v11, v11, v27

    const-wide/16 v29, 0x19

    mul-long v3, v3, v29

    xor-long v2, v3, v27

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v2

    if-gtz v2, :cond_c

    iget-object v2, v0, Lbry;->a:[J

    iget v3, v0, Lbry;->d:I

    iget-object v4, v0, Lbry;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lbry;->c:[J

    add-int/lit8 v11, v3, 0x7

    const/4 v12, 0x0

    :goto_2
    shr-int/lit8 v9, v11, 0x3

    if-ge v12, v9, :cond_3

    aget-wide v29, v2, v12

    move v9, v11

    and-long v10, v29, v16

    not-long v13, v10

    ushr-long/2addr v10, v6

    add-long/2addr v13, v10

    const-wide v10, -0x101010101010102L

    and-long/2addr v10, v13

    aput-wide v10, v2, v12

    add-int/lit8 v12, v12, 0x1

    move v11, v9

    const/16 v10, 0x8

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lggbo;->n([J)I

    move-result v9

    add-int/lit8 v10, v9, -0x1

    aget-wide v11, v2, v10

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v11, v13

    const-wide/high16 v16, -0x100000000000000L

    or-long v11, v11, v16

    aput-wide v11, v2, v10

    const/4 v10, 0x0

    aget-wide v16, v2, v10

    aput-wide v16, v2, v9

    const/4 v9, -0x1

    const/4 v11, 0x0

    :goto_3
    if-eq v11, v3, :cond_a

    shr-int/lit8 v16, v11, 0x3

    aget-wide v32, v2, v16

    and-int/lit8 v17, v11, 0x7

    shl-int/lit8 v17, v17, 0x3

    shr-long v32, v32, v17

    and-long v32, v32, v22

    const-wide/16 v29, 0x80

    cmp-long v21, v32, v29

    if-nez v21, :cond_4

    add-int/lit8 v9, v11, 0x1

    move/from16 v38, v11

    move v11, v9

    move/from16 v9, v38

    goto :goto_3

    :cond_4
    cmp-long v21, v32, v24

    if-eqz v21, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    aget-object v21, v4, v11

    if-eqz v21, :cond_6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    move-result v21

    const v18, -0x3361d2af    # -8.2930312E7f

    goto :goto_4

    :cond_6
    const v18, -0x3361d2af    # -8.2930312E7f

    const/16 v21, 0x0

    :goto_4
    mul-int v21, v21, v18

    shl-int/lit8 v18, v21, 0x10

    xor-int v18, v21, v18

    and-int/lit8 v12, v18, 0x7f

    ushr-int/lit8 v15, v18, 0x7

    invoke-direct {v0, v15}, Lbry;->f(I)I

    move-result v18

    and-int/2addr v15, v3

    sub-int v34, v18, v15

    and-int v34, v34, v3

    const/16 v31, 0x8

    div-int/lit8 v6, v34, 0x8

    sub-int v15, v11, v15

    and-int/2addr v15, v3

    div-int/lit8 v15, v15, 0x8

    move/from16 v35, v11

    int-to-long v10, v12

    if-ne v6, v15, :cond_7

    shl-long v13, v22, v17

    not-long v12, v13

    aget-wide v14, v2, v16

    and-long/2addr v12, v14

    shl-long v10, v10, v17

    or-long/2addr v10, v12

    aput-wide v10, v2, v16

    invoke-static {v2}, Lggbo;->n([J)I

    move-result v6

    const/4 v10, 0x0

    aget-wide v13, v2, v10

    const-wide v10, 0xffffffffffffffL

    and-long/2addr v13, v10

    or-long v10, v13, v27

    aput-wide v10, v2, v6

    add-int/lit8 v11, v35, 0x1

    const/4 v6, 0x7

    const-wide v13, 0xffffffffffffffL

    const/4 v15, 0x1

    goto :goto_3

    :cond_7
    shr-int/lit8 v6, v18, 0x3

    aget-wide v13, v2, v6

    and-int/lit8 v15, v18, 0x7

    shl-int/lit8 v15, v15, 0x3

    shl-long/2addr v10, v15

    move-wide/from16 v36, v7

    shl-long v7, v22, v15

    not-long v7, v7

    and-long/2addr v7, v13

    shr-long/2addr v13, v15

    and-long v13, v13, v22

    const-wide/16 v29, 0x80

    cmp-long v13, v13, v29

    if-nez v13, :cond_8

    shl-long v13, v22, v17

    not-long v13, v13

    or-long/2addr v7, v10

    aput-wide v7, v2, v6

    aget-wide v6, v2, v16

    and-long/2addr v6, v13

    shl-long v8, v29, v17

    or-long/2addr v6, v8

    aput-wide v6, v2, v16

    aget-object v6, v4, v35

    aput-object v6, v4, v18

    const/4 v6, 0x0

    aput-object v6, v4, v35

    aget-wide v6, v5, v35

    aput-wide v6, v5, v18

    aput-wide v19, v5, v35

    move/from16 v9, v35

    move v11, v9

    const/4 v6, -0x1

    goto :goto_5

    :cond_8
    or-long/2addr v7, v10

    aput-wide v7, v2, v6

    const/4 v6, -0x1

    if-ne v9, v6, :cond_9

    add-int/lit8 v11, v35, 0x1

    invoke-static {v2, v11, v3}, Lbsb;->a([JII)I

    move-result v9

    :cond_9
    aget-object v7, v4, v18

    aput-object v7, v4, v9

    aget-object v7, v4, v35

    aput-object v7, v4, v18

    aget-object v7, v4, v9

    aput-object v7, v4, v35

    aget-wide v7, v5, v18

    aput-wide v7, v5, v9

    aget-wide v7, v5, v35

    aput-wide v7, v5, v18

    aget-wide v7, v5, v9

    aput-wide v7, v5, v35

    add-int/lit8 v11, v35, -0x1

    :goto_5
    invoke-static {v2}, Lggbo;->n([J)I

    move-result v7

    const/16 v21, 0x0

    aget-wide v12, v2, v21

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v12, v14

    or-long v12, v12, v27

    aput-wide v12, v2, v7

    const/4 v7, 0x1

    add-int/2addr v11, v7

    move-wide v13, v14

    const/4 v6, 0x7

    move v15, v7

    move-wide/from16 v7, v36

    goto/16 :goto_3

    :cond_a
    move-wide/from16 v36, v7

    const/16 v21, 0x0

    invoke-direct/range {p0 .. p0}, Lbry;->g()V

    goto/16 :goto_9

    :cond_b
    move/from16 v26, v4

    :cond_c
    move-wide/from16 v36, v7

    const/16 v21, 0x0

    iget v2, v0, Lbry;->d:I

    invoke-static {v2}, Lbsb;->c(I)I

    move-result v2

    iget-object v3, v0, Lbry;->a:[J

    iget-object v4, v0, Lbry;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lbry;->c:[J

    iget v6, v0, Lbry;->d:I

    invoke-direct {v0, v2}, Lbry;->h(I)V

    iget-object v2, v0, Lbry;->a:[J

    iget-object v7, v0, Lbry;->b:[Ljava/lang/Object;

    iget-object v8, v0, Lbry;->c:[J

    iget v9, v0, Lbry;->d:I

    move/from16 v10, v21

    :goto_6
    if-ge v10, v6, :cond_f

    shr-int/lit8 v11, v10, 0x3

    aget-wide v11, v3, v11

    and-int/lit8 v13, v10, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long/2addr v11, v13

    and-long v11, v11, v22

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_e

    aget-object v11, v4, v10

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_7

    :cond_d
    move/from16 v12, v21

    :goto_7
    const v13, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v14, v12, 0x10

    xor-int/2addr v12, v14

    ushr-int/lit8 v14, v12, 0x7

    invoke-direct {v0, v14}, Lbry;->f(I)I

    move-result v14

    and-int/lit8 v12, v12, 0x7f

    shr-int/lit8 v15, v14, 0x3

    and-int/lit8 v16, v14, 0x7

    shl-int/lit8 v16, v16, 0x3

    aget-wide v17, v2, v15

    move/from16 v19, v14

    shl-long v13, v22, v16

    not-long v13, v13

    and-long v13, v17, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    int-to-long v3, v12

    shl-long v3, v3, v16

    or-long/2addr v3, v13

    aput-wide v3, v2, v15

    add-int/lit8 v14, v19, -0x7

    and-int v12, v14, v9

    const/4 v13, 0x7

    and-int/lit8 v14, v9, 0x7

    add-int/2addr v12, v14

    shr-int/lit8 v12, v12, 0x3

    aput-wide v3, v2, v12

    aput-object v11, v7, v19

    aget-wide v3, v5, v10

    aput-wide v3, v8, v19

    goto :goto_8

    :cond_e
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    :goto_8
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto :goto_6

    :cond_f
    :goto_9
    move/from16 v3, v26

    invoke-direct {v0, v3}, Lbry;->f(I)I

    move-result v2

    goto :goto_b

    :cond_10
    :goto_a
    move-wide/from16 v36, v7

    const/16 v21, 0x0

    :goto_b
    iget v3, v0, Lbry;->e:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, Lbry;->e:I

    iget v3, v0, Lbry;->f:I

    iget-object v5, v0, Lbry;->a:[J

    shr-int/lit8 v6, v2, 0x3

    aget-wide v7, v5, v6

    and-int/lit8 v9, v2, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v10, v7, v9

    and-long v10, v10, v22

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-nez v10, :cond_11

    goto :goto_c

    :cond_11
    move/from16 v4, v21

    :goto_c
    sub-int/2addr v3, v4

    iput v3, v0, Lbry;->f:I

    iget v3, v0, Lbry;->d:I

    shl-long v10, v22, v9

    not-long v10, v10

    and-long/2addr v7, v10

    shl-long v9, v36, v9

    or-long/2addr v7, v9

    aput-wide v7, v5, v6

    add-int/lit8 v4, v2, -0x7

    and-int/2addr v4, v3

    const/4 v6, 0x7

    and-int/2addr v3, v6

    add-int/2addr v4, v3

    shr-int/lit8 v3, v4, 0x3

    aput-wide v7, v5, v3

    not-int v11, v2

    :goto_d
    if-gez v11, :cond_12

    not-int v11, v11

    :cond_12
    iget-object v2, v0, Lbry;->b:[Ljava/lang/Object;

    aput-object v1, v2, v11

    iget-object v0, v0, Lbry;->c:[J

    aput-wide p2, v0, v11

    return-void

    :cond_13
    move v3, v4

    move v4, v10

    const/16 v21, 0x0

    add-int/lit8 v8, v18, 0x8

    add-int/2addr v6, v8

    and-int/2addr v6, v5

    move v4, v3

    const v3, -0x3361d2af    # -8.2930312E7f

    goto/16 :goto_0
.end method

.method public final e(Ljava/lang/Object;)J
    .locals 0

    invoke-virtual {p0, p1}, Lbry;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lbry;->c:[J

    aget-wide p0, p0, p1

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lbry;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, Lbry;

    iget v3, v1, Lbry;->e:I

    iget v5, v0, Lbry;->e:I

    if-eq v3, v5, :cond_2

    return v4

    :cond_2
    iget-object v3, v0, Lbry;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lbry;->c:[J

    iget-object v0, v0, Lbry;->a:[J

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

    aget-object v14, v3, v12

    aget-wide v15, v5, v12

    invoke-virtual {v1, v14}, Lbry;->b(Ljava/lang/Object;)J

    move-result-wide v17

    cmp-long v12, v15, v17

    if-nez v12, :cond_3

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
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lbry;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lbry;->c:[J

    iget-object v0, v0, Lbry;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_5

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

    if-eqz v9, :cond_3

    sub-int v9, v5, v3

    move v10, v4

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v13, v1, v11

    aget-wide v14, v2, v11

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_2

    :cond_0
    move v11, v4

    :goto_2
    const/16 v13, 0x20

    ushr-long v16, v14, v13

    xor-long v13, v14, v16

    long-to-int v13, v13

    xor-int/2addr v11, v13

    add-int/2addr v6, v11

    :cond_1
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v4, v6

    :cond_5
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lbry;->e:I

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lbry;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lbry;->c:[J

    iget-object v4, v0, Lbry;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/4 v12, 0x0

    :goto_1
    const/16 v13, 0x8

    rsub-int/lit8 v14, v11, 0x8

    if-ge v12, v14, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v12

    aget-object v15, v2, v14

    move/from16 v17, v7

    aget-wide v6, v3, v14

    if-ne v15, v0, :cond_0

    const-string v15, "(this)"

    :cond_0
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "="

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v6, v0, Lbry;->e:I

    if-ge v8, v6, :cond_2

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    move/from16 v17, v7

    :cond_2
    :goto_2
    shr-long/2addr v9, v13

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v17

    goto :goto_1

    :cond_3
    move/from16 v17, v7

    if-ne v14, v13, :cond_5

    move/from16 v6, v17

    goto :goto_3

    :cond_4
    move v6, v7

    :goto_3
    if-eq v6, v5, :cond_5

    add-int/lit8 v7, v6, 0x1

    goto :goto_0

    :cond_5
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "{}"

    return-object v0
.end method

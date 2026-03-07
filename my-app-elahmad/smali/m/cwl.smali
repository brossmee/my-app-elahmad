.class final Lm/cwl;
.super Lm/cwo;


# instance fields
.field private final e:[B

.field private f:I

.field private g:I

.field private h:I

.field private final i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0}, Lm/cwo;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lm/cwl;->k:I

    iput-object p1, p0, Lm/cwl;->e:[B

    add-int/2addr p3, p2

    iput p3, p0, Lm/cwl;->f:I

    iput p2, p0, Lm/cwl;->h:I

    iput p2, p0, Lm/cwl;->i:I

    return-void
.end method

.method private final M()V
    .locals 3

    iget v0, p0, Lm/cwl;->f:I

    iget v1, p0, Lm/cwl;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lm/cwl;->f:I

    iget v1, p0, Lm/cwl;->i:I

    sub-int v1, v0, v1

    iget v2, p0, Lm/cwl;->k:I

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lm/cwl;->g:I

    sub-int/2addr v0, v1

    iput v0, p0, Lm/cwl;->f:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lm/cwl;->g:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Lm/cwl;->k:I

    invoke-direct {p0}, Lm/cwl;->M()V

    return-void
.end method

.method public final B(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget v0, p0, Lm/cwl;->f:I

    iget v1, p0, Lm/cwl;->h:I

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v1, p1

    iput v1, p0, Lm/cwl;->h:I

    return-void

    :cond_1
    :goto_0
    if-gez p1, :cond_2

    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object p1

    throw p1

    :cond_2
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p1

    throw p1
.end method

.method public final C()Z
    .locals 2

    iget v0, p0, Lm/cwl;->h:I

    iget v1, p0, Lm/cwl;->f:I

    if-ne v0, v1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D()Z
    .locals 4

    invoke-virtual {p0}, Lm/cwl;->r()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E(I)Z
    .locals 5

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v4}, Lm/cwl;->B(I)V

    return v2

    :cond_0
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lm/cwl;->m()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lm/cwl;->E(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-static {p1}, Lm/dad;->a(I)I

    move-result p1

    invoke-static {p1, v4}, Lm/dad;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwl;->z(I)V

    return v2

    :cond_4
    invoke-virtual {p0}, Lm/cwl;->j()I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwl;->B(I)V

    return v2

    :cond_5
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lm/cwl;->B(I)V

    return v2

    :cond_6
    iget p1, p0, Lm/cwl;->f:I

    iget v0, p0, Lm/cwl;->h:I

    sub-int/2addr p1, v0

    const/16 v0, 0xa

    if-lt p1, v0, :cond_9

    :goto_0
    if-ge v1, v0, :cond_8

    iget-object p1, p0, Lm/cwl;->e:[B

    iget v3, p0, Lm/cwl;->h:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lm/cwl;->h:I

    aget-byte p1, p1, v3

    if-ltz p1, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    invoke-static {}, Lm/cxu;->e()Lm/cxu;

    move-result-object p1

    throw p1

    :cond_9
    :goto_1
    if-ge v1, v0, :cond_b

    invoke-virtual {p0}, Lm/cwl;->a()B

    move-result p1

    if-gez p1, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    return v2

    :cond_b
    invoke-static {}, Lm/cxu;->e()Lm/cxu;

    move-result-object p1

    throw p1
.end method

.method public final F()[B
    .locals 1

    invoke-virtual {p0}, Lm/cwl;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lm/cwl;->G(I)[B

    move-result-object v0

    return-object v0
.end method

.method public final G(I)[B
    .locals 2

    if-lez p1, :cond_1

    iget v0, p0, Lm/cwl;->f:I

    iget v1, p0, Lm/cwl;->h:I

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, v1

    iput p1, p0, Lm/cwl;->h:I

    iget-object v0, p0, Lm/cwl;->e:[B

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    if-gtz p1, :cond_3

    if-nez p1, :cond_2

    sget-object p1, Lm/cxs;->b:[B

    return-object p1

    :cond_2
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object p1

    throw p1

    :cond_3
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p1

    throw p1
.end method

.method public final a()B
    .locals 3

    iget v0, p0, Lm/cwl;->h:I

    iget v1, p0, Lm/cwl;->f:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lm/cwl;->e:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lm/cwl;->h:I

    aget-byte v0, v1, v0

    return v0

    :cond_0
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0
.end method

.method public final b()D
    .locals 2

    invoke-virtual {p0}, Lm/cwl;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()F
    .locals 1

    invoke-virtual {p0}, Lm/cwl;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Lm/cwl;->h:I

    iget v1, p0, Lm/cwl;->i:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final e(I)I
    .locals 1

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lm/cwl;->d()I

    move-result v0

    add-int/2addr p1, v0

    if-ltz p1, :cond_1

    iget v0, p0, Lm/cwl;->k:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lm/cwl;->k:I

    invoke-direct {p0}, Lm/cwl;->M()V

    return v0

    :cond_0
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {}, Lm/cxu;->g()Lm/cxu;

    move-result-object p1

    throw p1

    :cond_2
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object p1

    throw p1
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lm/cwl;->j()I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lm/cwl;->i()I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, Lm/cwl;->j()I

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 5

    iget v0, p0, Lm/cwl;->h:I

    iget v1, p0, Lm/cwl;->f:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lm/cwl;->e:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Lm/cwl;->h:I

    aget-byte v2, v1, v0

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v0, 0x2

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v3, 0x8

    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0x10

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0

    :cond_0
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0
.end method

.method public final j()I
    .locals 7

    iget v0, p0, Lm/cwl;->h:I

    iget v1, p0, Lm/cwl;->f:I

    if-ne v1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lm/cwl;->e:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_1

    iput v3, p0, Lm/cwl;->h:I

    return v4

    :cond_1
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-lt v1, v5, :cond_8

    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_2

    xor-int/lit8 v0, v3, -0x80

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_3

    xor-int/lit16 v0, v1, 0x3f80

    :goto_0
    move v1, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_1
    move v1, v3

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v0, 0x5

    aget-byte v3, v2, v3

    shl-int/lit8 v5, v3, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v3, :cond_7

    add-int/lit8 v3, v0, 0x6

    aget-byte v4, v2, v4

    if-gez v4, :cond_6

    add-int/lit8 v4, v0, 0x7

    aget-byte v3, v2, v3

    if-gez v3, :cond_7

    add-int/lit8 v3, v0, 0x8

    aget-byte v4, v2, v4

    if-gez v4, :cond_6

    add-int/lit8 v4, v0, 0x9

    aget-byte v3, v2, v3

    if-gez v3, :cond_7

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v2, v4

    if-gez v2, :cond_5

    goto :goto_3

    :cond_5
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_2

    :cond_6
    move v0, v1

    goto :goto_1

    :cond_7
    move v0, v1

    goto :goto_0

    :goto_2
    iput v1, p0, Lm/cwl;->h:I

    return v0

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lm/cwl;->s()J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public final k()I
    .locals 1

    invoke-virtual {p0}, Lm/cwl;->i()I

    move-result v0

    return v0
.end method

.method public final l()I
    .locals 1

    invoke-virtual {p0}, Lm/cwl;->j()I

    move-result v0

    invoke-static {v0}, Lm/cwl;->H(I)I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 2

    invoke-virtual {p0}, Lm/cwl;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lm/cwl;->j:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lm/cwl;->j()I

    move-result v0

    iput v0, p0, Lm/cwl;->j:I

    invoke-static {v0}, Lm/dad;->a(I)I

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lm/cxu;->c()Lm/cxu;

    move-result-object v0

    throw v0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, Lm/cwl;->j()I

    move-result v0

    return v0
.end method

.method public final o()J
    .locals 2

    invoke-virtual {p0}, Lm/cwl;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()J
    .locals 2

    invoke-virtual {p0}, Lm/cwl;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()J
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lm/cwl;->h:I

    iget v2, v0, Lm/cwl;->f:I

    sub-int/2addr v2, v1

    const/16 v3, 0x8

    if-lt v2, v3, :cond_0

    iget-object v2, v0, Lm/cwl;->e:[B

    add-int/lit8 v4, v1, 0x8

    iput v4, v0, Lm/cwl;->h:I

    aget-byte v4, v2, v1

    int-to-long v4, v4

    add-int/lit8 v6, v1, 0x1

    aget-byte v6, v2, v6

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    and-long/2addr v4, v8

    shl-long/2addr v6, v3

    add-int/lit8 v3, v1, 0x2

    aget-byte v3, v2, v3

    int-to-long v10, v3

    add-int/lit8 v3, v1, 0x3

    aget-byte v3, v2, v3

    int-to-long v12, v3

    add-int/lit8 v3, v1, 0x4

    aget-byte v3, v2, v3

    int-to-long v14, v3

    add-int/lit8 v3, v1, 0x5

    aget-byte v3, v2, v3

    int-to-long v8, v3

    add-int/lit8 v3, v1, 0x6

    aget-byte v3, v2, v3

    move-wide/from16 v18, v8

    int-to-long v8, v3

    add-int/lit8 v1, v1, 0x7

    aget-byte v1, v2, v1

    int-to-long v1, v1

    const-wide/16 v16, 0xff

    and-long v10, v10, v16

    or-long v3, v4, v6

    and-long v5, v12, v16

    const/16 v7, 0x10

    shl-long/2addr v10, v7

    or-long/2addr v3, v10

    and-long v10, v14, v16

    const/16 v7, 0x18

    shl-long/2addr v5, v7

    or-long/2addr v3, v5

    and-long v5, v18, v16

    const/16 v7, 0x20

    shl-long/2addr v10, v7

    or-long/2addr v3, v10

    and-long v7, v8, v16

    const/16 v9, 0x28

    shl-long/2addr v5, v9

    or-long/2addr v3, v5

    and-long v1, v1, v16

    const/16 v5, 0x30

    shl-long v5, v7, v5

    or-long/2addr v3, v5

    const/16 v5, 0x38

    shl-long/2addr v1, v5

    or-long/2addr v1, v3

    return-wide v1

    :cond_0
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v1

    throw v1
.end method

.method public final r()J
    .locals 13

    iget v0, p0, Lm/cwl;->h:I

    iget v1, p0, Lm/cwl;->f:I

    if-ne v1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lm/cwl;->e:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_1

    iput v3, p0, Lm/cwl;->h:I

    int-to-long v0, v4

    return-wide v0

    :cond_1
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-lt v1, v5, :cond_a

    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_2

    xor-int/lit8 v0, v3, -0x80

    int-to-long v2, v0

    goto/16 :goto_3

    :cond_2
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_3

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    :goto_0
    move v1, v4

    goto/16 :goto_3

    :cond_3
    add-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    move-wide v11, v0

    move v1, v3

    move-wide v2, v11

    goto/16 :goto_3

    :cond_4
    add-int/lit8 v4, v0, 0x5

    aget-byte v3, v2, v3

    int-to-long v5, v3

    int-to-long v7, v1

    const/16 v1, 0x1c

    shl-long/2addr v5, v1

    xor-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-ltz v1, :cond_5

    const-wide/32 v0, 0xfe03f80

    xor-long v2, v5, v0

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v0, 0x6

    aget-byte v3, v2, v4

    int-to-long v3, v3

    const/16 v9, 0x23

    shl-long/2addr v3, v9

    xor-long/2addr v3, v5

    cmp-long v5, v3, v7

    if-gez v5, :cond_6

    const-wide v5, -0x7f01fc080L

    :goto_1
    xor-long v2, v3, v5

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v0, 0x7

    aget-byte v1, v2, v1

    int-to-long v9, v1

    const/16 v1, 0x2a

    shl-long/2addr v9, v1

    xor-long/2addr v3, v9

    cmp-long v1, v3, v7

    if-ltz v1, :cond_7

    const-wide v0, 0x3f80fe03f80L

    xor-long v2, v3, v0

    :goto_2
    move v1, v5

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v0, 0x8

    aget-byte v5, v2, v5

    int-to-long v5, v5

    const/16 v9, 0x31

    shl-long/2addr v5, v9

    xor-long/2addr v3, v5

    cmp-long v5, v3, v7

    if-gez v5, :cond_8

    const-wide v5, -0x1fc07f01fc080L

    goto :goto_1

    :cond_8
    add-int/lit8 v5, v0, 0x9

    aget-byte v1, v2, v1

    int-to-long v9, v1

    const/16 v1, 0x38

    shl-long/2addr v9, v1

    xor-long/2addr v3, v9

    const-wide v9, 0xfe03f80fe03f80L

    xor-long/2addr v3, v9

    cmp-long v1, v3, v7

    if-gez v1, :cond_9

    add-int/lit8 v1, v0, 0xa

    aget-byte v0, v2, v5

    int-to-long v5, v0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_a

    move-wide v2, v3

    goto :goto_3

    :cond_9
    move-wide v2, v3

    goto :goto_2

    :goto_3
    iput v1, p0, Lm/cwl;->h:I

    return-wide v2

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lm/cwl;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method final s()J
    .locals 6

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v0, v3, :cond_1

    invoke-virtual {p0}, Lm/cwl;->a()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_1
    invoke-static {}, Lm/cxu;->e()Lm/cxu;

    move-result-object v0

    throw v0
.end method

.method public final t()J
    .locals 2

    invoke-virtual {p0}, Lm/cwl;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()J
    .locals 2

    invoke-virtual {p0}, Lm/cwl;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/cwl;->I(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()J
    .locals 2

    invoke-virtual {p0}, Lm/cwl;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w()Lm/cwk;
    .locals 3

    invoke-virtual {p0}, Lm/cwl;->j()I

    move-result v0

    if-lez v0, :cond_1

    iget v1, p0, Lm/cwl;->f:I

    iget v2, p0, Lm/cwl;->h:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/cwl;->e:[B

    invoke-static {v1, v2, v0}, Lm/cwk;->s([BII)Lm/cwk;

    move-result-object v1

    iget v2, p0, Lm/cwl;->h:I

    add-int/2addr v2, v0

    iput v2, p0, Lm/cwl;->h:I

    return-object v1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lm/cwk;->b:Lm/cwk;

    return-object v0

    :cond_2
    invoke-virtual {p0, v0}, Lm/cwl;->G(I)[B

    move-result-object v0

    invoke-static {v0}, Lm/cwk;->u([B)Lm/cwk;

    move-result-object v0

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lm/cwl;->j()I

    move-result v0

    if-lez v0, :cond_1

    iget v1, p0, Lm/cwl;->f:I

    iget v2, p0, Lm/cwl;->h:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/cwl;->e:[B

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lm/cxs;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lm/cwl;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lm/cwl;->h:I

    return-object v3

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    if-gez v0, :cond_3

    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0
.end method

.method public final y()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lm/cwl;->j()I

    move-result v0

    if-lez v0, :cond_1

    iget v1, p0, Lm/cwl;->f:I

    iget v2, p0, Lm/cwl;->h:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/cwl;->e:[B

    invoke-static {v1, v2, v0}, Lm/czy;->b([BII)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lm/cwl;->h:I

    add-int/2addr v2, v0

    iput v2, p0, Lm/cwl;->h:I

    return-object v1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    if-gtz v0, :cond_3

    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0
.end method

.method public final z(I)V
    .locals 1

    iget v0, p0, Lm/cwl;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lm/cxu;->b()Lm/cxu;

    move-result-object p1

    throw p1
.end method

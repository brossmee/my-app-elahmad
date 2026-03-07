.class final Lm/cwm;
.super Lm/cwo;


# instance fields
.field private final e:Ljava/lang/Iterable;

.field private final f:Ljava/util/Iterator;

.field private g:Ljava/nio/ByteBuffer;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:J

.field private n:J

.field private o:J


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;I)V
    .locals 1

    invoke-direct {p0}, Lm/cwo;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lm/cwm;->j:I

    iput p2, p0, Lm/cwm;->h:I

    iput-object p1, p0, Lm/cwm;->e:Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lm/cwm;->f:Ljava/util/Iterator;

    const/4 p1, 0x0

    iput p1, p0, Lm/cwm;->l:I

    if-nez p2, :cond_0

    sget-object p1, Lm/cxs;->c:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lm/cwm;->g:Ljava/nio/ByteBuffer;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lm/cwm;->m:J

    iput-wide p1, p0, Lm/cwm;->n:J

    iput-wide p1, p0, Lm/cwm;->o:J

    return-void

    :cond_0
    invoke-direct {p0}, Lm/cwm;->P()V

    return-void
.end method

.method private final G()I
    .locals 4

    iget v0, p0, Lm/cwm;->h:I

    iget v1, p0, Lm/cwm;->l:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-wide v2, p0, Lm/cwm;->m:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lm/cwm;->n:J

    add-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method private final M()J
    .locals 4

    iget-wide v0, p0, Lm/cwm;->o:J

    iget-wide v2, p0, Lm/cwm;->m:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private final N()V
    .locals 1

    iget-object v0, p0, Lm/cwm;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lm/cwm;->P()V

    return-void

    :cond_0
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0
.end method

.method private final O()V
    .locals 2

    iget v0, p0, Lm/cwm;->h:I

    iget v1, p0, Lm/cwm;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lm/cwm;->h:I

    iget v1, p0, Lm/cwm;->j:I

    if-le v0, v1, :cond_0

    sub-int v1, v0, v1

    iput v1, p0, Lm/cwm;->i:I

    sub-int/2addr v0, v1

    iput v0, p0, Lm/cwm;->h:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lm/cwm;->i:I

    return-void
.end method

.method private final P()V
    .locals 6

    iget-object v0, p0, Lm/cwm;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lm/cwm;->g:Ljava/nio/ByteBuffer;

    iget v1, p0, Lm/cwm;->l:I

    iget-wide v2, p0, Lm/cwm;->m:J

    iget-wide v4, p0, Lm/cwm;->n:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Lm/cwm;->l:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lm/cwm;->m:J

    iput-wide v0, p0, Lm/cwm;->n:J

    iget-object v0, p0, Lm/cwm;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lm/cwm;->o:J

    iget-object v0, p0, Lm/cwm;->g:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lm/czw;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iget-wide v2, p0, Lm/cwm;->m:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lm/cwm;->m:J

    iget-wide v2, p0, Lm/cwm;->n:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lm/cwm;->n:J

    iget-wide v2, p0, Lm/cwm;->o:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lm/cwm;->o:J

    return-void
.end method

.method private final Q([BI)V
    .locals 11

    invoke-direct {p0}, Lm/cwm;->G()I

    move-result v0

    if-gt p2, v0, :cond_1

    move v0, p2

    :goto_0
    if-lez v0, :cond_2

    invoke-direct {p0}, Lm/cwm;->M()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-direct {p0}, Lm/cwm;->N()V

    :cond_0
    invoke-direct {p0}, Lm/cwm;->M()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-wide v2, p0, Lm/cwm;->m:J

    sub-int v4, p2, v0

    int-to-long v9, v1

    int-to-long v5, v4

    move-object v4, p1

    move-wide v7, v9

    invoke-static/range {v2 .. v8}, Lm/czw;->k(J[BJJ)V

    sub-int/2addr v0, v1

    iget-wide v1, p0, Lm/cwm;->m:J

    add-long/2addr v1, v9

    iput-wide v1, p0, Lm/cwm;->m:J

    goto :goto_0

    :cond_1
    if-gtz p2, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Lm/cwm;->j:I

    invoke-direct {p0}, Lm/cwm;->O()V

    return-void
.end method

.method public final B(I)V
    .locals 5

    if-ltz p1, :cond_2

    iget v0, p0, Lm/cwm;->h:I

    iget v1, p0, Lm/cwm;->l:I

    sub-int/2addr v0, v1

    iget-wide v1, p0, Lm/cwm;->m:J

    int-to-long v3, v0

    sub-long/2addr v3, v1

    iget-wide v0, p0, Lm/cwm;->n:J

    add-long/2addr v3, v0

    int-to-long v0, p1

    cmp-long v0, v0, v3

    if-gtz v0, :cond_2

    :goto_0
    if-lez p1, :cond_1

    invoke-direct {p0}, Lm/cwm;->M()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0}, Lm/cwm;->N()V

    :cond_0
    invoke-direct {p0}, Lm/cwm;->M()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v0

    iget-wide v1, p0, Lm/cwm;->m:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lm/cwm;->m:J

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    if-gez p1, :cond_3

    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object p1

    throw p1

    :cond_3
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p1

    throw p1
.end method

.method public final C()Z
    .locals 4

    iget v0, p0, Lm/cwm;->l:I

    int-to-long v0, v0

    iget-wide v2, p0, Lm/cwm;->m:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lm/cwm;->n:J

    sub-long/2addr v0, v2

    iget v2, p0, Lm/cwm;->h:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D()Z
    .locals 4

    invoke-virtual {p0}, Lm/cwm;->r()J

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

    invoke-virtual {p0, v4}, Lm/cwm;->B(I)V

    return v2

    :cond_0
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lm/cwm;->m()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lm/cwm;->E(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-static {p1}, Lm/dad;->a(I)I

    move-result p1

    invoke-static {p1, v4}, Lm/dad;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwm;->z(I)V

    return v2

    :cond_4
    invoke-virtual {p0}, Lm/cwm;->j()I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwm;->B(I)V

    return v2

    :cond_5
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lm/cwm;->B(I)V

    return v2

    :cond_6
    :goto_0
    const/16 p1, 0xa

    if-ge v1, p1, :cond_8

    invoke-virtual {p0}, Lm/cwm;->a()B

    move-result p1

    if-ltz p1, :cond_7

    return v2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    invoke-static {}, Lm/cxu;->e()Lm/cxu;

    move-result-object p1

    throw p1
.end method

.method public final F()[B
    .locals 12

    invoke-virtual {p0}, Lm/cwm;->j()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lm/cwm;->M()J

    move-result-wide v1

    int-to-long v10, v0

    cmp-long v1, v10, v1

    if-gtz v1, :cond_0

    new-array v0, v0, [B

    iget-wide v3, p0, Lm/cwm;->m:J

    const-wide/16 v6, 0x0

    move-object v5, v0

    move-wide v8, v10

    invoke-static/range {v3 .. v9}, Lm/czw;->k(J[BJJ)V

    iget-wide v1, p0, Lm/cwm;->m:J

    add-long/2addr v1, v10

    iput-wide v1, p0, Lm/cwm;->m:J

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_1

    invoke-direct {p0}, Lm/cwm;->G()I

    move-result v1

    if-gt v0, v1, :cond_1

    new-array v1, v0, [B

    invoke-direct {p0, v1, v0}, Lm/cwm;->Q([BI)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    if-gtz v0, :cond_3

    if-nez v0, :cond_2

    sget-object v0, Lm/cxs;->b:[B

    :goto_0
    return-object v0

    :cond_2
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0
.end method

.method public final a()B
    .locals 4

    invoke-direct {p0}, Lm/cwm;->M()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0}, Lm/cwm;->N()V

    :cond_0
    iget-wide v0, p0, Lm/cwm;->m:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lm/cwm;->m:J

    invoke-static {v0, v1}, Lm/czw;->a(J)B

    move-result v0

    return v0
.end method

.method public final b()D
    .locals 2

    invoke-virtual {p0}, Lm/cwm;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()F
    .locals 1

    invoke-virtual {p0}, Lm/cwm;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 4

    iget v0, p0, Lm/cwm;->l:I

    int-to-long v0, v0

    iget-wide v2, p0, Lm/cwm;->m:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lm/cwm;->n:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final e(I)I
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lm/cwm;->d()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lm/cwm;->j:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lm/cwm;->j:I

    invoke-direct {p0}, Lm/cwm;->O()V

    return v0

    :cond_0
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object p1

    throw p1
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lm/cwm;->j()I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lm/cwm;->i()I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, Lm/cwm;->j()I

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 7

    invoke-direct {p0}, Lm/cwm;->M()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lm/cwm;->m:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lm/cwm;->m:J

    invoke-static {v0, v1}, Lm/czw;->a(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Lm/czw;->a(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    const-wide/16 v4, 0x2

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Lm/czw;->a(J)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    const-wide/16 v5, 0x3

    add-long/2addr v0, v5

    invoke-static {v0, v1}, Lm/czw;->a(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int v1, v2, v3

    or-int/2addr v1, v4

    or-int/2addr v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Lm/cwm;->a()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0}, Lm/cwm;->a()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    invoke-virtual {p0}, Lm/cwm;->a()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    invoke-virtual {p0}, Lm/cwm;->a()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v0, v1

    or-int/2addr v0, v2

    or-int/2addr v0, v3

    return v0
.end method

.method public final j()I
    .locals 11

    iget-wide v0, p0, Lm/cwm;->m:J

    iget-wide v2, p0, Lm/cwm;->o:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    invoke-static {v0, v1}, Lm/czw;->a(J)B

    move-result v6

    if-ltz v6, :cond_1

    iget-wide v0, p0, Lm/cwm;->m:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lm/cwm;->m:J

    return v6

    :cond_1
    iget-wide v2, p0, Lm/cwm;->o:J

    iget-wide v7, p0, Lm/cwm;->m:J

    sub-long/2addr v2, v7

    const-wide/16 v7, 0xa

    cmp-long v2, v2, v7

    if-ltz v2, :cond_7

    const-wide/16 v2, 0x2

    add-long/2addr v2, v0

    invoke-static {v4, v5}, Lm/czw;->a(J)B

    move-result v4

    shl-int/lit8 v4, v4, 0x7

    xor-int/2addr v4, v6

    if-gez v4, :cond_2

    xor-int/lit8 v0, v4, -0x80

    goto/16 :goto_2

    :cond_2
    const-wide/16 v5, 0x3

    add-long/2addr v5, v0

    invoke-static {v2, v3}, Lm/czw;->a(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0xe

    xor-int/2addr v2, v4

    if-ltz v2, :cond_3

    xor-int/lit16 v0, v2, 0x3f80

    :goto_0
    move-wide v2, v5

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x4

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Lm/czw;->a(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0x15

    xor-int/2addr v2, v5

    if-gez v2, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    :goto_1
    move-wide v2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x5

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Lm/czw;->a(J)B

    move-result v3

    shl-int/lit8 v4, v3, 0x1c

    xor-int/2addr v2, v4

    const v4, 0xfe03f80

    xor-int/2addr v2, v4

    if-gez v3, :cond_6

    const-wide/16 v3, 0x6

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Lm/czw;->a(J)B

    move-result v5

    if-gez v5, :cond_5

    const-wide/16 v5, 0x7

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Lm/czw;->a(J)B

    move-result v3

    if-gez v3, :cond_6

    const-wide/16 v3, 0x8

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Lm/czw;->a(J)B

    move-result v5

    if-gez v5, :cond_5

    const-wide/16 v5, 0x9

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Lm/czw;->a(J)B

    move-result v3

    if-gez v3, :cond_6

    add-long/2addr v0, v7

    invoke-static {v5, v6}, Lm/czw;->a(J)B

    move-result v3

    if-ltz v3, :cond_7

    move-wide v9, v0

    move v0, v2

    move-wide v2, v9

    goto :goto_2

    :cond_5
    move v0, v2

    goto :goto_1

    :cond_6
    move v0, v2

    goto :goto_0

    :goto_2
    iput-wide v2, p0, Lm/cwm;->m:J

    return v0

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lm/cwm;->s()J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public final k()I
    .locals 1

    invoke-virtual {p0}, Lm/cwm;->i()I

    move-result v0

    return v0
.end method

.method public final l()I
    .locals 1

    invoke-virtual {p0}, Lm/cwm;->j()I

    move-result v0

    invoke-static {v0}, Lm/cwm;->H(I)I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 2

    invoke-virtual {p0}, Lm/cwm;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lm/cwm;->k:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lm/cwm;->j()I

    move-result v0

    iput v0, p0, Lm/cwm;->k:I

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

    invoke-virtual {p0}, Lm/cwm;->j()I

    move-result v0

    return v0
.end method

.method public final o()J
    .locals 2

    invoke-virtual {p0}, Lm/cwm;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()J
    .locals 2

    invoke-virtual {p0}, Lm/cwm;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()J
    .locals 24

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lm/cwm;->M()J

    move-result-wide v1

    const-wide/16 v3, 0x8

    cmp-long v1, v1, v3

    const/16 v7, 0x20

    const/16 v8, 0x18

    const/16 v9, 0x10

    const/16 v10, 0x8

    const-wide/16 v11, 0xff

    if-ltz v1, :cond_0

    iget-wide v13, v0, Lm/cwm;->m:J

    add-long/2addr v3, v13

    iput-wide v3, v0, Lm/cwm;->m:J

    invoke-static {v13, v14}, Lm/czw;->a(J)B

    move-result v1

    int-to-long v3, v1

    and-long/2addr v3, v11

    const-wide/16 v15, 0x1

    add-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, Lm/czw;->a(J)B

    move-result v1

    move-wide/from16 v16, v3

    int-to-long v2, v1

    and-long v1, v2, v11

    shl-long/2addr v1, v10

    const-wide/16 v3, 0x2

    add-long/2addr v3, v13

    invoke-static {v3, v4}, Lm/czw;->a(J)B

    move-result v3

    int-to-long v3, v3

    and-long/2addr v3, v11

    shl-long/2addr v3, v9

    const-wide/16 v9, 0x3

    add-long/2addr v9, v13

    invoke-static {v9, v10}, Lm/czw;->a(J)B

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v11

    shl-long v8, v9, v8

    const-wide/16 v18, 0x4

    add-long v18, v13, v18

    invoke-static/range {v18 .. v19}, Lm/czw;->a(J)B

    move-result v10

    int-to-long v5, v10

    and-long/2addr v5, v11

    shl-long/2addr v5, v7

    const-wide/16 v20, 0x5

    add-long v20, v13, v20

    invoke-static/range {v20 .. v21}, Lm/czw;->a(J)B

    move-result v7

    move-wide/from16 v20, v5

    int-to-long v5, v7

    and-long/2addr v5, v11

    const/16 v7, 0x28

    shl-long/2addr v5, v7

    const-wide/16 v22, 0x6

    add-long v22, v13, v22

    invoke-static/range {v22 .. v23}, Lm/czw;->a(J)B

    move-result v7

    move-wide/from16 v22, v5

    int-to-long v5, v7

    and-long/2addr v5, v11

    const/16 v7, 0x30

    shl-long/2addr v5, v7

    const-wide/16 v18, 0x7

    add-long v13, v13, v18

    invoke-static {v13, v14}, Lm/czw;->a(J)B

    move-result v7

    int-to-long v13, v7

    and-long v10, v13, v11

    const/16 v7, 0x38

    shl-long/2addr v10, v7

    or-long v1, v16, v1

    or-long/2addr v1, v3

    or-long/2addr v1, v8

    or-long v1, v1, v20

    or-long v1, v1, v22

    or-long/2addr v1, v5

    :goto_0
    or-long/2addr v1, v10

    return-wide v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lm/cwm;->a()B

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v11

    invoke-virtual/range {p0 .. p0}, Lm/cwm;->a()B

    move-result v3

    int-to-long v3, v3

    and-long/2addr v3, v11

    shl-long/2addr v3, v10

    invoke-virtual/range {p0 .. p0}, Lm/cwm;->a()B

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v11

    shl-long/2addr v5, v9

    invoke-virtual/range {p0 .. p0}, Lm/cwm;->a()B

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v11

    shl-long v8, v9, v8

    invoke-virtual/range {p0 .. p0}, Lm/cwm;->a()B

    move-result v10

    int-to-long v13, v10

    and-long/2addr v13, v11

    shl-long/2addr v13, v7

    invoke-virtual/range {p0 .. p0}, Lm/cwm;->a()B

    move-result v7

    move-wide/from16 v16, v13

    int-to-long v13, v7

    and-long/2addr v13, v11

    const/16 v7, 0x28

    shl-long/2addr v13, v7

    invoke-virtual/range {p0 .. p0}, Lm/cwm;->a()B

    move-result v7

    move-wide/from16 v19, v13

    int-to-long v13, v7

    and-long/2addr v13, v11

    const/16 v7, 0x30

    shl-long/2addr v13, v7

    invoke-virtual/range {p0 .. p0}, Lm/cwm;->a()B

    move-result v7

    move-wide/from16 v21, v13

    int-to-long v13, v7

    and-long v10, v13, v11

    const/16 v7, 0x38

    shl-long/2addr v10, v7

    or-long/2addr v1, v3

    or-long/2addr v1, v5

    or-long/2addr v1, v8

    or-long v1, v1, v16

    or-long v1, v1, v19

    or-long v1, v1, v21

    goto :goto_0
.end method

.method public final r()J
    .locals 15

    iget-wide v0, p0, Lm/cwm;->m:J

    iget-wide v2, p0, Lm/cwm;->o:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    invoke-static {v0, v1}, Lm/czw;->a(J)B

    move-result v6

    if-ltz v6, :cond_1

    iget-wide v0, p0, Lm/cwm;->m:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lm/cwm;->m:J

    int-to-long v0, v6

    return-wide v0

    :cond_1
    iget-wide v2, p0, Lm/cwm;->o:J

    iget-wide v7, p0, Lm/cwm;->m:J

    sub-long/2addr v2, v7

    const-wide/16 v7, 0xa

    cmp-long v2, v2, v7

    if-ltz v2, :cond_a

    const-wide/16 v2, 0x2

    add-long/2addr v2, v0

    invoke-static {v4, v5}, Lm/czw;->a(J)B

    move-result v4

    shl-int/lit8 v4, v4, 0x7

    xor-int/2addr v4, v6

    if-gez v4, :cond_2

    xor-int/lit8 v0, v4, -0x80

    int-to-long v0, v0

    goto/16 :goto_3

    :cond_2
    const-wide/16 v5, 0x3

    add-long/2addr v5, v0

    invoke-static {v2, v3}, Lm/czw;->a(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0xe

    xor-int/2addr v2, v4

    if-ltz v2, :cond_3

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    :goto_0
    move-wide v2, v5

    goto/16 :goto_3

    :cond_3
    const-wide/16 v3, 0x4

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Lm/czw;->a(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0x15

    xor-int/2addr v2, v5

    if-gez v2, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    int-to-long v0, v0

    move-wide v2, v3

    goto/16 :goto_3

    :cond_4
    const-wide/16 v5, 0x5

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Lm/czw;->a(J)B

    move-result v3

    int-to-long v3, v3

    int-to-long v9, v2

    const/16 v2, 0x1c

    shl-long v2, v3, v2

    xor-long/2addr v2, v9

    const-wide/16 v9, 0x0

    cmp-long v4, v2, v9

    if-ltz v4, :cond_5

    const-wide/32 v0, 0xfe03f80

    xor-long/2addr v0, v2

    goto :goto_0

    :cond_5
    const-wide/16 v11, 0x6

    add-long/2addr v11, v0

    invoke-static {v5, v6}, Lm/czw;->a(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x23

    shl-long/2addr v4, v6

    xor-long/2addr v2, v4

    cmp-long v4, v2, v9

    if-gez v4, :cond_6

    const-wide v0, -0x7f01fc080L

    :goto_1
    xor-long/2addr v0, v2

    move-wide v2, v11

    goto :goto_3

    :cond_6
    const-wide/16 v4, 0x7

    add-long/2addr v4, v0

    invoke-static {v11, v12}, Lm/czw;->a(J)B

    move-result v6

    int-to-long v11, v6

    const/16 v6, 0x2a

    shl-long/2addr v11, v6

    xor-long/2addr v2, v11

    cmp-long v6, v2, v9

    if-ltz v6, :cond_7

    const-wide v0, 0x3f80fe03f80L

    xor-long/2addr v0, v2

    :goto_2
    move-wide v2, v4

    goto :goto_3

    :cond_7
    const-wide/16 v11, 0x8

    add-long/2addr v11, v0

    invoke-static {v4, v5}, Lm/czw;->a(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x31

    shl-long/2addr v4, v6

    xor-long/2addr v2, v4

    cmp-long v4, v2, v9

    if-gez v4, :cond_8

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_1

    :cond_8
    const-wide/16 v4, 0x9

    add-long/2addr v4, v0

    invoke-static {v11, v12}, Lm/czw;->a(J)B

    move-result v6

    int-to-long v11, v6

    const/16 v6, 0x38

    shl-long/2addr v11, v6

    xor-long/2addr v2, v11

    const-wide v11, 0xfe03f80fe03f80L

    xor-long/2addr v2, v11

    cmp-long v6, v2, v9

    if-gez v6, :cond_9

    add-long/2addr v0, v7

    invoke-static {v4, v5}, Lm/czw;->a(J)B

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v4, v9

    if-ltz v4, :cond_a

    move-wide v13, v0

    move-wide v0, v2

    move-wide v2, v13

    goto :goto_3

    :cond_9
    move-wide v0, v2

    goto :goto_2

    :goto_3
    iput-wide v2, p0, Lm/cwm;->m:J

    return-wide v0

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lm/cwm;->s()J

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

    invoke-virtual {p0}, Lm/cwm;->a()B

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

    invoke-virtual {p0}, Lm/cwm;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()J
    .locals 2

    invoke-virtual {p0}, Lm/cwm;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/cwm;->I(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()J
    .locals 2

    invoke-virtual {p0}, Lm/cwm;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w()Lm/cwk;
    .locals 12

    invoke-virtual {p0}, Lm/cwm;->j()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v1, p0, Lm/cwm;->o:J

    iget-wide v3, p0, Lm/cwm;->m:J

    sub-long/2addr v1, v3

    int-to-long v10, v0

    cmp-long v1, v10, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v0, [B

    const-wide/16 v6, 0x0

    move-object v5, v0

    move-wide v8, v10

    invoke-static/range {v3 .. v9}, Lm/czw;->k(J[BJJ)V

    iget-wide v1, p0, Lm/cwm;->m:J

    add-long/2addr v1, v10

    iput-wide v1, p0, Lm/cwm;->m:J

    invoke-static {v0}, Lm/cwk;->u([B)Lm/cwk;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    if-lez v0, :cond_3

    invoke-direct {p0}, Lm/cwm;->G()I

    move-result v1

    if-le v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-array v1, v0, [B

    invoke-direct {p0, v1, v0}, Lm/cwm;->Q([BI)V

    invoke-static {v1}, Lm/cwk;->u([B)Lm/cwk;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    sget-object v0, Lm/cwk;->b:Lm/cwk;

    return-object v0

    :cond_4
    if-gez v0, :cond_5

    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0
.end method

.method public final x()Ljava/lang/String;
    .locals 12

    invoke-virtual {p0}, Lm/cwm;->j()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v1, p0, Lm/cwm;->o:J

    iget-wide v3, p0, Lm/cwm;->m:J

    sub-long/2addr v1, v3

    int-to-long v10, v0

    cmp-long v1, v10, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v0, [B

    const-wide/16 v6, 0x0

    move-object v5, v0

    move-wide v8, v10

    invoke-static/range {v3 .. v9}, Lm/czw;->k(J[BJJ)V

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lm/cxs;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v2, p0, Lm/cwm;->m:J

    add-long/2addr v2, v10

    iput-wide v2, p0, Lm/cwm;->m:J

    return-object v1

    :cond_1
    :goto_0
    if-lez v0, :cond_3

    invoke-direct {p0}, Lm/cwm;->G()I

    move-result v1

    if-le v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-array v1, v0, [B

    invoke-direct {p0, v1, v0}, Lm/cwm;->Q([BI)V

    new-instance v0, Ljava/lang/String;

    sget-object v2, Lm/cxs;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    const-string v0, ""

    return-object v0

    :cond_4
    if-gez v0, :cond_5

    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0
.end method

.method public final y()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lm/cwm;->j()I

    move-result v0

    if-lez v0, :cond_2

    iget-wide v1, p0, Lm/cwm;->o:J

    iget-wide v3, p0, Lm/cwm;->m:J

    sub-long/2addr v1, v3

    int-to-long v5, v0

    cmp-long v1, v5, v1

    if-gtz v1, :cond_2

    iget-wide v1, p0, Lm/cwm;->n:J

    sub-long/2addr v3, v1

    iget-object v1, p0, Lm/cwm;->g:Ljava/nio/ByteBuffer;

    sget v2, Lm/daa;->a:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v2

    long-to-int v3, v3

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    add-int/2addr v2, v3

    invoke-static {v1, v2, v0}, Lm/czy;->b([BII)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v3, v0}, Lm/czy;->a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1, v3, v0}, Lm/czy;->a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-wide v1, p0, Lm/cwm;->m:J

    add-long/2addr v1, v5

    iput-wide v1, p0, Lm/cwm;->m:J

    return-object v0

    :cond_2
    if-ltz v0, :cond_4

    invoke-direct {p0}, Lm/cwm;->G()I

    move-result v1

    if-le v0, v1, :cond_3

    goto :goto_1

    :cond_3
    new-array v1, v0, [B

    invoke-direct {p0, v1, v0}, Lm/cwm;->Q([BI)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lm/czy;->b([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    const-string v0, ""

    return-object v0

    :cond_5
    if-gtz v0, :cond_6

    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0
.end method

.method public final z(I)V
    .locals 1

    iget v0, p0, Lm/cwm;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lm/cxu;->b()Lm/cxu;

    move-result-object p1

    throw p1
.end method

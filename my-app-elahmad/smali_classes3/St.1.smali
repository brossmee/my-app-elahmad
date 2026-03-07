.class public final LSt;
.super Ljava/lang/Object;

# interfaces
.implements Ltu;


# instance fields
.field public final a:LmO;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lv40;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:LNy;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LmO;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, LmO;-><init>([B)V

    iput-object v0, p0, LSt;->a:LmO;

    const/4 v0, 0x0

    iput v0, p0, LSt;->e:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LSt;->k:J

    iput-object p1, p0, LSt;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LmO;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LSt;->d:Lv40;

    invoke-static {v2}, LeZ0;->l(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v2

    if-lez v2, :cond_15

    iget v2, v0, LSt;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v8, 0x0

    iget-object v9, v0, LSt;->a:LmO;

    if-eqz v2, :cond_13

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v2

    iget v3, v0, LSt;->j:I

    iget v4, v0, LSt;->f:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, LSt;->d:Lv40;

    invoke-interface {v3, v2, v1}, Lv40;->b(ILmO;)V

    iget v3, v0, LSt;->f:I

    add-int/2addr v3, v2

    iput v3, v0, LSt;->f:I

    iget v13, v0, LSt;->j:I

    if-ne v3, v13, :cond_0

    iget-wide v10, v0, LSt;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v10, v2

    if-eqz v4, :cond_1

    iget-object v9, v0, LSt;->d:Lv40;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v15}, Lv40;->a(JIIILu40;)V

    iget-wide v2, v0, LSt;->k:J

    iget-wide v4, v0, LSt;->h:J

    add-long/2addr v2, v4

    iput-wide v2, v0, LSt;->k:J

    :cond_1
    iput v8, v0, LSt;->e:I

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    iget-object v2, v9, LmO;->a:[B

    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v10

    iget v11, v0, LSt;->f:I

    const/16 v12, 0x12

    rsub-int/lit8 v11, v11, 0x12

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v11, v0, LSt;->f:I

    invoke-virtual {v1, v11, v10, v2}, LmO;->d(II[B)V

    iget v2, v0, LSt;->f:I

    add-int/2addr v2, v10

    iput v2, v0, LSt;->f:I

    if-ne v2, v12, :cond_0

    iget-object v2, v9, LmO;->a:[B

    iget-object v10, v0, LSt;->i:LNy;

    const/16 v11, 0xe

    const/16 v12, 0x1f

    const/4 v6, -0x2

    const/4 v13, -0x1

    if-nez v10, :cond_b

    iget-object v10, v0, LSt;->c:Ljava/lang/String;

    aget-byte v7, v2, v8

    const/16 v14, 0x7f

    const/4 v15, 0x0

    if-ne v7, v14, :cond_4

    new-instance v7, LD80;

    invoke-direct {v7, v2, v3, v15}, LD80;-><init>([BILjava/lang/Object;)V

    :goto_1
    const/16 v3, 0x3c

    goto/16 :goto_5

    :cond_4
    array-length v7, v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    aget-byte v14, v7, v8

    if-eq v14, v6, :cond_5

    if-ne v14, v13, :cond_6

    :cond_5
    const/4 v14, 0x0

    :goto_2
    array-length v13, v7

    sub-int/2addr v13, v4

    if-ge v14, v13, :cond_6

    aget-byte v13, v7, v14

    add-int/lit8 v16, v14, 0x1

    aget-byte v17, v7, v16

    aput-byte v17, v7, v14

    aput-byte v13, v7, v16

    add-int/lit8 v14, v14, 0x2

    goto :goto_2

    :cond_6
    new-instance v13, LD80;

    invoke-direct {v13, v7, v3, v15}, LD80;-><init>([BILjava/lang/Object;)V

    aget-byte v14, v7, v8

    if-ne v14, v12, :cond_8

    new-instance v14, LD80;

    invoke-direct {v14, v7, v3, v15}, LD80;-><init>([BILjava/lang/Object;)V

    :goto_3
    invoke-virtual {v14}, LD80;->b()I

    move-result v12

    const/16 v6, 0x10

    if-lt v12, v6, :cond_8

    invoke-virtual {v14, v3}, LD80;->r(I)V

    invoke-virtual {v14, v11}, LD80;->i(I)I

    move-result v6

    and-int/lit16 v6, v6, 0x3fff

    iget v12, v13, LD80;->c:I

    rsub-int/lit8 v12, v12, 0x8

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v8, v13, LD80;->c:I

    rsub-int/lit8 v18, v8, 0x8

    sub-int v18, v18, v12

    const v19, 0xff00

    shr-int v8, v19, v8

    shl-int v19, v4, v18

    add-int/lit8 v19, v19, -0x1

    or-int v8, v8, v19

    iget-object v15, v13, LD80;->d:Ljava/lang/Cloneable;

    check-cast v15, [B

    iget v3, v13, LD80;->b:I

    aget-byte v20, v15, v3

    and-int v8, v20, v8

    int-to-byte v8, v8

    aput-byte v8, v15, v3

    rsub-int/lit8 v12, v12, 0xe

    ushr-int v20, v6, v12

    shl-int v18, v20, v18

    or-int v8, v8, v18

    int-to-byte v8, v8

    aput-byte v8, v15, v3

    add-int/2addr v3, v4

    :goto_4
    if-le v12, v5, :cond_7

    iget-object v8, v13, LD80;->d:Ljava/lang/Cloneable;

    check-cast v8, [B

    add-int/lit8 v15, v3, 0x1

    add-int/lit8 v18, v12, -0x8

    ushr-int v5, v6, v18

    int-to-byte v5, v5

    aput-byte v5, v8, v3

    add-int/lit8 v12, v12, -0x8

    move v3, v15

    const/16 v5, 0x8

    goto :goto_4

    :cond_7
    rsub-int/lit8 v5, v12, 0x8

    iget-object v8, v13, LD80;->d:Ljava/lang/Cloneable;

    check-cast v8, [B

    aget-byte v15, v8, v3

    shl-int v18, v4, v5

    add-int/lit8 v18, v18, -0x1

    and-int v15, v15, v18

    int-to-byte v15, v15

    aput-byte v15, v8, v3

    shl-int v12, v4, v12

    sub-int/2addr v12, v4

    and-int/2addr v6, v12

    shl-int v5, v6, v5

    or-int/2addr v5, v15

    int-to-byte v5, v5

    aput-byte v5, v8, v3

    invoke-virtual {v13, v11}, LD80;->r(I)V

    invoke-virtual {v13}, LD80;->a()V

    const/4 v3, 0x2

    const/16 v5, 0x8

    const/4 v6, -0x2

    const/4 v8, 0x0

    const/4 v15, 0x0

    goto :goto_3

    :cond_8
    array-length v3, v7

    invoke-virtual {v13, v3, v7}, LD80;->n(I[B)V

    move-object v7, v13

    goto/16 :goto_1

    :goto_5
    invoke-virtual {v7, v3}, LD80;->r(I)V

    const/4 v3, 0x6

    invoke-virtual {v7, v3}, LD80;->i(I)I

    move-result v5

    sget-object v3, LH51;->a:[I

    aget v3, v3, v5

    const/4 v5, 0x4

    invoke-virtual {v7, v5}, LD80;->i(I)I

    move-result v6

    sget-object v5, LH51;->b:[I

    aget v5, v5, v6

    const/4 v6, 0x5

    invoke-virtual {v7, v6}, LD80;->i(I)I

    move-result v8

    const/16 v6, 0x1d

    if-lt v8, v6, :cond_9

    const/4 v6, -0x1

    const/4 v8, 0x2

    goto :goto_6

    :cond_9
    sget-object v6, LH51;->c:[I

    aget v6, v6, v8

    mul-int/lit16 v6, v6, 0x3e8

    const/4 v8, 0x2

    div-int/2addr v6, v8

    :goto_6
    const/16 v12, 0xa

    invoke-virtual {v7, v12}, LD80;->r(I)V

    invoke-virtual {v7, v8}, LD80;->i(I)I

    move-result v7

    if-lez v7, :cond_a

    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :goto_7
    add-int/2addr v3, v7

    new-instance v7, LMy;

    invoke-direct {v7}, LMy;-><init>()V

    iput-object v10, v7, LMy;->a:Ljava/lang/String;

    const-string v8, "audio/vnd.dts"

    iput-object v8, v7, LMy;->k:Ljava/lang/String;

    iput v6, v7, LMy;->f:I

    iput v3, v7, LMy;->x:I

    iput v5, v7, LMy;->y:I

    const/4 v3, 0x0

    iput-object v3, v7, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v3, v0, LSt;->b:Ljava/lang/String;

    iput-object v3, v7, LMy;->c:Ljava/lang/String;

    new-instance v3, LNy;

    invoke-direct {v3, v7}, LNy;-><init>(LMy;)V

    iput-object v3, v0, LSt;->i:LNy;

    iget-object v5, v0, LSt;->d:Lv40;

    invoke-interface {v5, v3}, Lv40;->e(LNy;)V

    :cond_b
    const/4 v3, 0x0

    aget-byte v5, v2, v3

    const/4 v3, 0x7

    const/4 v6, -0x2

    if-eq v5, v6, :cond_e

    const/4 v6, -0x1

    if-eq v5, v6, :cond_d

    const/16 v6, 0x1f

    if-eq v5, v6, :cond_c

    const/4 v6, 0x5

    aget-byte v7, v2, v6

    const/4 v6, 0x3

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0xc

    const/4 v7, 0x6

    aget-byte v8, v2, v7

    and-int/lit16 v8, v8, 0xff

    const/4 v10, 0x4

    shl-int/2addr v8, v10

    or-int/2addr v6, v8

    aget-byte v8, v2, v3

    and-int/lit16 v8, v8, 0xf0

    shr-int/2addr v8, v10

    or-int/2addr v6, v8

    :goto_8
    add-int/2addr v6, v4

    const/4 v7, 0x0

    goto :goto_a

    :cond_c
    const/4 v7, 0x6

    const/4 v10, 0x4

    aget-byte v6, v2, v7

    const/4 v7, 0x3

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0xc

    aget-byte v7, v2, v3

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v10

    or-int/2addr v6, v7

    const/16 v7, 0x8

    aget-byte v7, v2, v7

    const/16 v8, 0x3c

    and-int/2addr v7, v8

    const/4 v8, 0x2

    shr-int/2addr v7, v8

    :goto_9
    or-int/2addr v6, v7

    add-int/2addr v6, v4

    const/4 v7, 0x1

    goto :goto_a

    :cond_d
    aget-byte v6, v2, v3

    const/4 v7, 0x3

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0xc

    const/4 v7, 0x6

    aget-byte v8, v2, v7

    and-int/lit16 v7, v8, 0xff

    const/4 v8, 0x4

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    const/16 v7, 0x9

    aget-byte v7, v2, v7

    const/16 v10, 0x3c

    and-int/2addr v7, v10

    const/4 v10, 0x2

    shr-int/2addr v7, v10

    goto :goto_9

    :cond_e
    const/4 v8, 0x4

    aget-byte v6, v2, v8

    const/4 v7, 0x3

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0xc

    aget-byte v7, v2, v3

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    const/4 v7, 0x6

    aget-byte v10, v2, v7

    and-int/lit16 v7, v10, 0xf0

    shr-int/2addr v7, v8

    or-int/2addr v6, v7

    goto :goto_8

    :goto_a
    if-eqz v7, :cond_f

    mul-int/lit8 v6, v6, 0x10

    div-int/2addr v6, v11

    :cond_f
    iput v6, v0, LSt;->j:I

    const/4 v6, -0x2

    if-eq v5, v6, :cond_12

    const/4 v6, -0x1

    if-eq v5, v6, :cond_11

    const/16 v6, 0x1f

    if-eq v5, v6, :cond_10

    const/4 v5, 0x4

    aget-byte v3, v2, v5

    and-int/2addr v3, v4

    const/4 v6, 0x6

    shl-int/2addr v3, v6

    const/4 v7, 0x5

    aget-byte v2, v2, v7

    and-int/lit16 v2, v2, 0xfc

    const/4 v8, 0x2

    :goto_b
    shr-int/2addr v2, v8

    or-int/2addr v2, v3

    goto :goto_c

    :cond_10
    const/4 v5, 0x4

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x2

    aget-byte v7, v2, v7

    and-int/2addr v3, v7

    shl-int/2addr v3, v5

    aget-byte v2, v2, v6

    const/16 v6, 0x3c

    and-int/2addr v2, v6

    goto :goto_b

    :cond_11
    const/4 v5, 0x4

    const/16 v6, 0x3c

    const/4 v8, 0x2

    aget-byte v7, v2, v5

    and-int/2addr v7, v3

    shl-int/lit8 v5, v7, 0x4

    aget-byte v2, v2, v3

    and-int/2addr v2, v6

    shr-int/2addr v2, v8

    or-int/2addr v2, v5

    goto :goto_c

    :cond_12
    const/4 v3, 0x5

    const/4 v5, 0x4

    const/4 v8, 0x2

    aget-byte v3, v2, v3

    and-int/2addr v3, v4

    const/4 v6, 0x6

    shl-int/2addr v3, v6

    aget-byte v2, v2, v5

    and-int/lit16 v2, v2, 0xfc

    goto :goto_b

    :goto_c
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x20

    int-to-long v2, v2

    const-wide/32 v4, 0xf4240

    mul-long v2, v2, v4

    iget-object v4, v0, LSt;->i:LNy;

    iget v4, v4, LNy;->B:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v3, v2

    int-to-long v2, v3

    iput-wide v2, v0, LSt;->h:J

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LmO;->C(I)V

    iget-object v2, v0, LSt;->d:Lv40;

    const/16 v3, 0x12

    invoke-interface {v2, v3, v9}, Lv40;->b(ILmO;)V

    const/4 v2, 0x2

    iput v2, v0, LSt;->e:I

    goto/16 :goto_0

    :cond_13
    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, LSt;->g:I

    const/16 v3, 0x8

    shl-int/2addr v2, v3

    iput v2, v0, LSt;->g:I

    invoke-virtual/range {p1 .. p1}, LmO;->s()I

    move-result v5

    or-int/2addr v2, v5

    iput v2, v0, LSt;->g:I

    const v5, 0x7ffe8001

    if-eq v2, v5, :cond_14

    const v5, -0x180fe80

    if-eq v2, v5, :cond_14

    const v5, 0x1fffe800

    if-eq v2, v5, :cond_14

    const v5, -0xe0ff18

    if-ne v2, v5, :cond_13

    :cond_14
    iget-object v3, v9, LmO;->a:[B

    shr-int/lit8 v5, v2, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    shr-int/lit8 v5, v2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v3, v6

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v5, 0x3

    aput-byte v2, v3, v5

    const/4 v2, 0x4

    iput v2, v0, LSt;->f:I

    const/4 v2, 0x0

    iput v2, v0, LSt;->g:I

    iput v4, v0, LSt;->e:I

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LSt;->e:I

    iput v0, p0, LSt;->f:I

    iput v0, p0, LSt;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LSt;->k:J

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, LSt;->k:J

    :cond_0
    return-void
.end method

.method public final g(Lbx;Lt50;)V
    .locals 1

    invoke-virtual {p2}, Lt50;->a()V

    invoke-virtual {p2}, Lt50;->b()V

    iget-object v0, p2, Lt50;->e:Ljava/lang/String;

    iput-object v0, p0, LSt;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lt50;->b()V

    iget p2, p2, Lt50;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LSt;->d:Lv40;

    return-void
.end method

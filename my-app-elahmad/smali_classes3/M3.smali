.class public final LM3;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# instance fields
.field public final a:LmO;

.field public final b:LL3;

.field public c:I

.field public d:Lbx;

.field public e:LN3;

.field public f:J

.field public g:[LS7;

.field public h:J

.field public i:LS7;

.field public j:I

.field public k:J

.field public l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LmO;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LmO;-><init>(I)V

    iput-object v0, p0, LM3;->a:LmO;

    new-instance v0, LL3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL3;-><init>(I)V

    iput-object v0, p0, LM3;->b:LL3;

    new-instance v0, Lvo0;

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    iput-object v0, p0, LM3;->d:Lbx;

    new-array v0, v1, [LS7;

    iput-object v0, p0, LM3;->g:[LS7;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LM3;->k:J

    iput-wide v0, p0, LM3;->l:J

    const/4 v0, -0x1

    iput v0, p0, LM3;->j:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LM3;->f:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, LM3;->h:J

    const/4 p3, 0x0

    iput-object p3, p0, LM3;->i:LS7;

    iget-object p3, p0, LM3;->g:[LS7;

    array-length p4, p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, LS7;->j:I

    if-nez v3, :cond_0

    iput v0, v2, LS7;->h:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, LS7;->k:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, LY60;->f([JJZ)I

    move-result v3

    iget-object v4, v2, LS7;->l:[I

    aget v3, v4, v3

    iput v3, v2, LS7;->h:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long v1, p1, p3

    if-nez v1, :cond_3

    iget-object p1, p0, LM3;->g:[LS7;

    array-length p1, p1

    if-nez p1, :cond_2

    iput v0, p0, LM3;->c:I

    goto :goto_2

    :cond_2
    const/4 p1, 0x3

    iput p1, p0, LM3;->c:I

    :goto_2
    return-void

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, LM3;->c:I

    return-void
.end method

.method public final d(Lax;Lxy;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, LM3;->h:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, -0x1

    cmp-long v8, v2, v6

    if-eqz v8, :cond_2

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v2

    iget-wide v8, v0, LM3;->h:J

    cmp-long v10, v8, v2

    if-ltz v10, :cond_0

    const-wide/32 v10, 0x40000

    add-long/2addr v10, v2

    cmp-long v12, v8, v10

    if-lez v12, :cond_1

    :cond_0
    move-object/from16 v2, p2

    goto :goto_0

    :cond_1
    sub-long/2addr v8, v2

    long-to-int v2, v8

    invoke-interface {v1, v2}, Lax;->o(I)V

    goto :goto_1

    :goto_0
    iput-wide v8, v2, Lxy;->b:J

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iput-wide v6, v0, LM3;->h:J

    if-eqz v2, :cond_3

    return v5

    :cond_3
    iget v2, v0, LM3;->c:I

    const/4 v3, 0x0

    const/4 v11, 0x3

    const/16 v12, 0x10

    const/4 v14, 0x2

    const/16 v15, 0x8

    const v8, 0x5453494c

    const-wide/16 v16, 0x8

    const/16 v9, 0xc

    iget-object v6, v0, LM3;->b:LL3;

    iget-object v7, v0, LM3;->a:LmO;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :pswitch_0
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v10

    iget-wide v13, v0, LM3;->l:J

    cmp-long v6, v10, v13

    if-ltz v6, :cond_4

    const/4 v4, -0x1

    goto/16 :goto_7

    :cond_4
    iget-object v6, v0, LM3;->i:LS7;

    if-eqz v6, :cond_9

    iget v2, v6, LS7;->g:I

    iget-object v7, v6, LS7;->a:Lv40;

    invoke-interface {v7, v1, v2, v4}, Lv40;->d(Lyb;IZ)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v6, LS7;->g:I

    if-nez v2, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_8

    iget v2, v6, LS7;->f:I

    if-lez v2, :cond_7

    iget v2, v6, LS7;->h:I

    iget-wide v7, v6, LS7;->d:J

    int-to-long v9, v2

    mul-long v7, v7, v9

    iget v9, v6, LS7;->e:I

    int-to-long v9, v9

    div-long v12, v7, v9

    iget-object v7, v6, LS7;->l:[I

    invoke-static {v7, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-ltz v2, :cond_6

    const/4 v14, 0x1

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :goto_4
    iget v15, v6, LS7;->f:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v11, v6, LS7;->a:Lv40;

    invoke-interface/range {v11 .. v17}, Lv40;->a(JIIILu40;)V

    :cond_7
    iget v2, v6, LS7;->h:I

    add-int/2addr v2, v5

    iput v2, v6, LS7;->h:I

    :cond_8
    if-eqz v1, :cond_12

    iput-object v3, v0, LM3;->i:LS7;

    goto/16 :goto_7

    :cond_9
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    and-long/2addr v10, v12

    cmp-long v6, v10, v12

    if-nez v6, :cond_a

    invoke-interface {v1, v5}, Lax;->o(I)V

    :cond_a
    iget-object v5, v7, LmO;->a:[B

    invoke-interface {v1, v4, v9, v5}, Lax;->a(II[B)V

    invoke-virtual {v7, v4}, LmO;->C(I)V

    invoke-virtual {v7}, LmO;->g()I

    move-result v5

    if-ne v5, v8, :cond_c

    invoke-virtual {v7, v15}, LmO;->C(I)V

    invoke-virtual {v7}, LmO;->g()I

    move-result v3

    const v2, 0x69766f6d

    if-ne v3, v2, :cond_b

    const/16 v15, 0xc

    :cond_b
    invoke-interface {v1, v15}, Lax;->o(I)V

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, LmO;->g()I

    move-result v2

    const v6, 0x4b4e554a    # 1.352225E7f

    if-ne v5, v6, :cond_d

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v5

    int-to-long v1, v2

    add-long/2addr v5, v1

    add-long v5, v5, v16

    iput-wide v5, v0, LM3;->h:J

    goto :goto_7

    :cond_d
    invoke-interface {v1, v15}, Lax;->o(I)V

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    iget-object v6, v0, LM3;->g:[LS7;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_10

    aget-object v9, v6, v8

    iget v10, v9, LS7;->b:I

    if-eq v10, v5, :cond_f

    iget v10, v9, LS7;->c:I

    if-ne v10, v5, :cond_e

    goto :goto_6

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_f
    :goto_6
    move-object v3, v9

    :cond_10
    if-nez v3, :cond_11

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v5

    int-to-long v1, v2

    add-long/2addr v5, v1

    iput-wide v5, v0, LM3;->h:J

    goto :goto_7

    :cond_11
    iput v2, v3, LS7;->f:I

    iput v2, v3, LS7;->g:I

    iput-object v3, v0, LM3;->i:LS7;

    :cond_12
    :goto_7
    return v4

    :pswitch_1
    new-instance v2, LmO;

    iget v6, v0, LM3;->m:I

    invoke-direct {v2, v6}, LmO;-><init>(I)V

    iget-object v6, v2, LmO;->a:[B

    iget v7, v0, LM3;->m:I

    invoke-interface {v1, v6, v4, v7}, Lax;->readFully([BII)V

    invoke-virtual {v2}, LmO;->a()I

    move-result v1

    if-ge v1, v12, :cond_13

    const-wide/16 v6, 0x0

    goto :goto_9

    :cond_13
    iget v1, v2, LmO;->b:I

    invoke-virtual {v2, v15}, LmO;->D(I)V

    invoke-virtual {v2}, LmO;->g()I

    move-result v8

    int-to-long v8, v8

    iget-wide v6, v0, LM3;->k:J

    cmp-long v13, v8, v6

    if-lez v13, :cond_14

    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_14
    add-long v6, v6, v16

    :goto_8
    invoke-virtual {v2, v1}, LmO;->C(I)V

    :goto_9
    invoke-virtual {v2}, LmO;->a()I

    move-result v1

    if-lt v1, v12, :cond_1b

    invoke-virtual {v2}, LmO;->g()I

    move-result v1

    invoke-virtual {v2}, LmO;->g()I

    move-result v8

    invoke-virtual {v2}, LmO;->g()I

    move-result v9

    int-to-long v3, v9

    add-long/2addr v3, v6

    invoke-virtual {v2}, LmO;->g()I

    iget-object v9, v0, LM3;->g:[LS7;

    array-length v15, v9

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v15, :cond_17

    aget-object v10, v9, v13

    iget v5, v10, LS7;->b:I

    if-eq v5, v1, :cond_16

    iget v5, v10, LS7;->c:I

    if-ne v5, v1, :cond_15

    goto :goto_b

    :cond_15
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    goto :goto_a

    :cond_16
    :goto_b
    move-object v13, v10

    goto :goto_c

    :cond_17
    const/4 v13, 0x0

    :goto_c
    if-nez v13, :cond_18

    :goto_d
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_9

    :cond_18
    and-int/lit8 v1, v8, 0x10

    if-ne v1, v12, :cond_1a

    iget v1, v13, LS7;->j:I

    iget-object v5, v13, LS7;->l:[I

    array-length v5, v5

    if-ne v1, v5, :cond_19

    iget-object v1, v13, LS7;->k:[J

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v14

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v13, LS7;->k:[J

    iget-object v1, v13, LS7;->l:[I

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v14

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v13, LS7;->l:[I

    :cond_19
    iget-object v1, v13, LS7;->k:[J

    iget v5, v13, LS7;->j:I

    aput-wide v3, v1, v5

    iget-object v1, v13, LS7;->l:[I

    iget v3, v13, LS7;->i:I

    aput v3, v1, v5

    const/4 v1, 0x1

    add-int/2addr v5, v1

    iput v5, v13, LS7;->j:I

    goto :goto_e

    :cond_1a
    const/4 v1, 0x1

    :goto_e
    iget v3, v13, LS7;->i:I

    add-int/2addr v3, v1

    iput v3, v13, LS7;->i:I

    goto :goto_d

    :cond_1b
    iget-object v1, v0, LM3;->g:[LS7;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_1c

    aget-object v4, v1, v3

    iget-object v5, v4, LS7;->k:[J

    iget v6, v4, LS7;->j:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v4, LS7;->k:[J

    iget-object v5, v4, LS7;->l:[I

    iget v6, v4, LS7;->j:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v4, LS7;->l:[I

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1c
    const/4 v3, 0x1

    iput-boolean v3, v0, LM3;->n:Z

    iget-object v1, v0, LM3;->d:Lbx;

    new-instance v2, LAy;

    iget-wide v3, v0, LM3;->f:J

    invoke-direct {v2, v0, v3, v4, v14}, LAy;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v1, v2}, Lbx;->k(LpW;)V

    const/4 v1, 0x6

    iput v1, v0, LM3;->c:I

    iget-wide v1, v0, LM3;->k:J

    iput-wide v1, v0, LM3;->h:J

    const/4 v2, 0x0

    return v2

    :pswitch_2
    const/4 v2, 0x0

    iget-object v3, v7, LmO;->a:[B

    invoke-interface {v1, v3, v2, v15}, Lax;->readFully([BII)V

    invoke-virtual {v7, v2}, LmO;->C(I)V

    invoke-virtual {v7}, LmO;->g()I

    move-result v2

    invoke-virtual {v7}, LmO;->g()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_1d

    const/4 v1, 0x5

    iput v1, v0, LM3;->c:I

    iput v3, v0, LM3;->m:I

    :goto_10
    const/4 v3, 0x0

    goto :goto_11

    :cond_1d
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, LM3;->h:J

    goto :goto_10

    :goto_11
    return v3

    :pswitch_3
    const/4 v3, 0x0

    iget-wide v4, v0, LM3;->k:J

    const-wide/16 v10, -0x1

    cmp-long v13, v4, v10

    if-eqz v13, :cond_1e

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v4

    iget-wide v10, v0, LM3;->k:J

    cmp-long v13, v4, v10

    if-eqz v13, :cond_1e

    iput-wide v10, v0, LM3;->h:J

    return v3

    :cond_1e
    iget-object v4, v7, LmO;->a:[B

    invoke-interface {v1, v3, v9, v4}, Lax;->a(II[B)V

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    invoke-virtual {v7, v3}, LmO;->C(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LmO;->g()I

    move-result v4

    iput v4, v6, LL3;->a:I

    invoke-virtual {v7}, LmO;->g()I

    move-result v4

    iput v4, v6, LL3;->b:I

    iput v3, v6, LL3;->c:I

    invoke-virtual {v7}, LmO;->g()I

    move-result v4

    iget v5, v6, LL3;->a:I

    const v7, 0x46464952

    if-ne v5, v7, :cond_1f

    invoke-interface {v1, v9}, Lax;->o(I)V

    return v3

    :cond_1f
    if-ne v5, v8, :cond_20

    const v2, 0x69766f6d

    if-eq v4, v2, :cond_21

    :cond_20
    const/4 v2, 0x0

    goto :goto_13

    :cond_21
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, LM3;->k:J

    iget v4, v6, LL3;->b:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    add-long v2, v2, v16

    iput-wide v2, v0, LM3;->l:J

    iget-boolean v2, v0, LM3;->n:Z

    if-nez v2, :cond_23

    iget-object v2, v0, LM3;->e:LN3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, LN3;->b:I

    and-int/2addr v2, v12

    if-ne v2, v12, :cond_22

    const/4 v2, 0x4

    iput v2, v0, LM3;->c:I

    iget-wide v1, v0, LM3;->l:J

    iput-wide v1, v0, LM3;->h:J

    :goto_12
    const/4 v1, 0x0

    return v1

    :cond_22
    iget-object v2, v0, LM3;->d:Lbx;

    new-instance v3, LAy;

    iget-wide v4, v0, LM3;->f:J

    invoke-direct {v3, v4, v5}, LAy;-><init>(J)V

    invoke-interface {v2, v3}, Lbx;->k(LpW;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, LM3;->n:Z

    :cond_23
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, LM3;->h:J

    const/4 v1, 0x6

    iput v1, v0, LM3;->c:I

    const/4 v2, 0x0

    return v2

    :goto_13
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v3

    iget v1, v6, LL3;->b:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    add-long v3, v3, v16

    iput-wide v3, v0, LM3;->h:J

    return v2

    :pswitch_4
    const/4 v2, 0x0

    iget v3, v0, LM3;->j:I

    const/4 v4, 0x4

    sub-int/2addr v3, v4

    new-instance v4, LmO;

    invoke-direct {v4, v3}, LmO;-><init>(I)V

    iget-object v5, v4, LmO;->a:[B

    invoke-interface {v1, v5, v2, v3}, Lax;->readFully([BII)V

    const v1, 0x6c726468

    invoke-static {v1, v4}, LCH;->b(ILmO;)LCH;

    move-result-object v2

    iget v3, v2, LCH;->b:I

    if-ne v3, v1, :cond_2e

    const-class v1, LN3;

    invoke-virtual {v2, v1}, LCH;->a(Ljava/lang/Class;)LK3;

    move-result-object v1

    check-cast v1, LN3;

    if-eqz v1, :cond_2d

    iput-object v1, v0, LM3;->e:LN3;

    iget v3, v1, LN3;->c:I

    int-to-long v3, v3

    iget v1, v1, LN3;->a:I

    int-to-long v5, v1

    mul-long v3, v3, v5

    iput-wide v3, v0, LM3;->f:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, LCH;->a:LbE;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LbE;->r(I)LZD;

    move-result-object v2

    const/4 v5, 0x0

    :goto_14
    invoke-virtual {v2}, Lw;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v2}, Lw;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK3;

    invoke-interface {v3}, LK3;->getType()I

    move-result v4

    const v6, 0x6c727473

    if-ne v4, v6, :cond_2b

    check-cast v3, LCH;

    add-int/lit8 v12, v5, 0x1

    const-class v4, LO3;

    invoke-virtual {v3, v4}, LCH;->a(Ljava/lang/Class;)LK3;

    move-result-object v4

    check-cast v4, LO3;

    const-class v6, LHZ;

    invoke-virtual {v3, v6}, LCH;->a(Ljava/lang/Class;)LK3;

    move-result-object v6

    check-cast v6, LHZ;

    const-string v7, "AviExtractor"

    if-nez v4, :cond_25

    const-string v3, "Missing Stream Header"

    invoke-static {v7, v3}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_15
    move/from16 p1, v12

    const/4 v13, 0x0

    goto :goto_16

    :cond_25
    if-nez v6, :cond_26

    const-string v3, "Missing Stream Format"

    invoke-static {v7, v3}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    iget v7, v4, LO3;->d:I

    int-to-long v7, v7

    iget v9, v4, LO3;->b:I

    int-to-long v9, v9

    const-wide/32 v17, 0xf4240

    mul-long v21, v9, v17

    iget v9, v4, LO3;->c:I

    int-to-long v9, v9

    move-wide/from16 v19, v7

    move-wide/from16 v23, v9

    invoke-static/range {v19 .. v24}, LY60;->R(JJJ)J

    move-result-wide v9

    iget-object v6, v6, LHZ;->a:LNy;

    invoke-virtual {v6}, LNy;->b()LMy;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, LMy;->a:Ljava/lang/String;

    iget v8, v4, LO3;->e:I

    if-eqz v8, :cond_27

    iput v8, v7, LMy;->l:I

    :cond_27
    const-class v8, LKZ;

    invoke-virtual {v3, v8}, LCH;->a(Ljava/lang/Class;)LK3;

    move-result-object v3

    check-cast v3, LKZ;

    if-eqz v3, :cond_28

    iget-object v3, v3, LKZ;->a:Ljava/lang/String;

    iput-object v3, v7, LMy;->b:Ljava/lang/String;

    :cond_28
    iget-object v3, v6, LNy;->n:Ljava/lang/String;

    invoke-static {v3}, LYL;->i(Ljava/lang/String;)I

    move-result v6

    const/4 v3, 0x1

    if-eq v6, v3, :cond_29

    if-ne v6, v14, :cond_24

    :cond_29
    iget-object v3, v0, LM3;->d:Lbx;

    invoke-interface {v3, v5, v6}, Lbx;->j(II)Lv40;

    move-result-object v3

    new-instance v8, LNy;

    invoke-direct {v8, v7}, LNy;-><init>(LMy;)V

    invoke-interface {v3, v8}, Lv40;->e(LNy;)V

    new-instance v13, LS7;

    iget v15, v4, LO3;->d:I

    move-object v4, v13

    move-wide v7, v9

    move/from16 p1, v12

    move-wide v11, v9

    move v9, v15

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, LS7;-><init>(IIJILv40;)V

    iput-wide v11, v0, LM3;->f:J

    :goto_16
    if-eqz v13, :cond_2a

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move/from16 v5, p1

    :cond_2b
    const/4 v11, 0x3

    goto/16 :goto_14

    :cond_2c
    const/4 v3, 0x0

    new-array v2, v3, [LS7;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LS7;

    iput-object v1, v0, LM3;->g:[LS7;

    iget-object v1, v0, LM3;->d:Lbx;

    invoke-interface {v1}, Lbx;->f()V

    const/4 v1, 0x3

    iput v1, v0, LM3;->c:I

    return v3

    :cond_2d
    const-string v1, "AviHeader not found"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_2e
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected header list type "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :pswitch_5
    iget-object v2, v7, LmO;->a:[B

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3, v9}, Lax;->readFully([BII)V

    invoke-virtual {v7, v3}, LmO;->C(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LmO;->g()I

    move-result v1

    iput v1, v6, LL3;->a:I

    invoke-virtual {v7}, LmO;->g()I

    move-result v1

    iput v1, v6, LL3;->b:I

    iput v3, v6, LL3;->c:I

    iget v1, v6, LL3;->a:I

    if-ne v1, v8, :cond_30

    invoke-virtual {v7}, LmO;->g()I

    move-result v1

    iput v1, v6, LL3;->c:I

    const v2, 0x6c726468

    if-ne v1, v2, :cond_2f

    iget v1, v6, LL3;->b:I

    iput v1, v0, LM3;->j:I

    iput v14, v0, LM3;->c:I

    return v3

    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hdrl expected, found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v6, LL3;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_30
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "LIST expected, found: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v6, LL3;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :pswitch_6
    move-object v2, v3

    invoke-virtual/range {p0 .. p1}, LM3;->f(Lax;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1, v9}, Lax;->o(I)V

    const/4 v1, 0x1

    iput v1, v0, LM3;->c:I

    goto/16 :goto_12

    :cond_31
    const-string v1, "AVI Header List not found"

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lax;)Z
    .locals 4

    iget-object v0, p0, LM3;->a:LmO;

    iget-object v1, v0, LmO;->a:[B

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-interface {p1, v2, v3, v1}, Lax;->a(II[B)V

    invoke-virtual {v0, v2}, LmO;->C(I)V

    invoke-virtual {v0}, LmO;->g()I

    move-result p1

    const v1, 0x46464952

    if-eq p1, v1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, LmO;->D(I)V

    invoke-virtual {v0}, LmO;->g()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final i(Lbx;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LM3;->c:I

    iput-object p1, p0, LM3;->d:Lbx;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LM3;->h:J

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

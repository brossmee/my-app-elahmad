.class public final Lui0;
.super Ljava/lang/Object;

# interfaces
.implements LAi0;


# instance fields
.field public final synthetic a:I

.field public final b:Lmg0;

.field public final c:LJR0;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Llg0;

.field public h:I

.field public i:I

.field public j:Z

.field public k:J

.field public l:Lji0;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 5

    iput p3, p0, Lui0;->a:I

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lmg0;

    const/16 v0, 0x80

    new-array v4, v0, [B

    invoke-direct {p3, v4, v0}, Lmg0;-><init>([BI)V

    iput-object p3, p0, Lui0;->b:Lmg0;

    new-instance v0, LJR0;

    iget-object p3, p3, Lmg0;->c:[B

    invoke-direct {v0, p3}, LJR0;-><init>([B)V

    iput-object v0, p0, Lui0;->c:LJR0;

    iput v3, p0, Lui0;->h:I

    iput-wide v1, p0, Lui0;->n:J

    iput-object p1, p0, Lui0;->d:Ljava/lang/String;

    iput p2, p0, Lui0;->e:I

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lmg0;

    const/16 v0, 0x10

    new-array v4, v0, [B

    invoke-direct {p3, v4, v0}, Lmg0;-><init>([BI)V

    iput-object p3, p0, Lui0;->b:Lmg0;

    new-instance v0, LJR0;

    iget-object p3, p3, Lmg0;->c:[B

    invoke-direct {v0, p3}, LJR0;-><init>([B)V

    iput-object v0, p0, Lui0;->c:LJR0;

    iput v3, p0, Lui0;->h:I

    iput v3, p0, Lui0;->i:I

    iput-boolean v3, p0, Lui0;->j:Z

    iput-wide v1, p0, Lui0;->n:J

    iput-object p1, p0, Lui0;->d:Ljava/lang/String;

    iput p2, p0, Lui0;->e:I

    return-void
.end method


# virtual methods
.method public final b(LJR0;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lui0;->a:I

    const-wide/32 v3, 0xf4240

    iget v5, v0, Lui0;->e:I

    iget-object v6, v0, Lui0;->d:Ljava/lang/String;

    iget-object v7, v0, Lui0;->b:Lmg0;

    const/16 v8, 0x10

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    iget-object v12, v0, Lui0;->c:LJR0;

    const/4 v13, 0x2

    const/4 v14, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lui0;->g:Llg0;

    invoke-static {v2}, LFA;->y(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v2

    if-lez v2, :cond_c

    iget v2, v0, Lui0;->h:I

    if-eqz v2, :cond_6

    if-eq v2, v14, :cond_3

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v2

    iget v15, v0, Lui0;->m:I

    iget v14, v0, Lui0;->i:I

    sub-int/2addr v15, v14

    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v14, v0, Lui0;->g:Llg0;

    invoke-interface {v14, v2, v1}, Llg0;->e(ILJR0;)V

    iget v14, v0, Lui0;->i:I

    add-int/2addr v14, v2

    iput v14, v0, Lui0;->i:I

    iget v2, v0, Lui0;->m:I

    if-ne v14, v2, :cond_2

    iget-wide v14, v0, Lui0;->n:J

    cmp-long v2, v14, v9

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, LFA;->F(Z)V

    iget-object v2, v0, Lui0;->g:Llg0;

    iget-wide v14, v0, Lui0;->n:J

    iget v9, v0, Lui0;->m:I

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move-wide/from16 v18, v14

    move/from16 v21, v9

    invoke-interface/range {v17 .. v23}, Llg0;->b(JIIILig0;)V

    iget-wide v9, v0, Lui0;->n:J

    iget-wide v14, v0, Lui0;->k:J

    add-long/2addr v9, v14

    iput-wide v9, v0, Lui0;->n:J

    iput v11, v0, Lui0;->h:I

    :cond_1
    :goto_2
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :cond_2
    const/4 v14, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v12, LJR0;->a:[B

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v9

    iget v10, v0, Lui0;->i:I

    rsub-int/lit8 v10, v10, 0x10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, v0, Lui0;->i:I

    invoke-virtual {v1, v10, v9, v2}, LJR0;->e(II[B)V

    iget v2, v0, Lui0;->i:I

    add-int/2addr v2, v9

    iput v2, v0, Lui0;->i:I

    if-ne v2, v8, :cond_1

    invoke-virtual {v7, v11}, Lmg0;->j(I)V

    invoke-static {v7}, LRb;->w(Lmg0;)LL3;

    move-result-object v2

    iget-object v9, v0, Lui0;->l:Lji0;

    const-string v10, "audio/ac4"

    if-eqz v9, :cond_4

    iget v14, v9, Lji0;->z:I

    if-ne v14, v13, :cond_4

    iget v14, v2, LL3;->a:I

    iget v15, v9, Lji0;->A:I

    if-ne v14, v15, :cond_4

    iget-object v9, v9, Lji0;->m:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    new-instance v9, LGh0;

    invoke-direct {v9}, LGh0;-><init>()V

    iget-object v14, v0, Lui0;->f:Ljava/lang/String;

    iput-object v14, v9, LGh0;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, LGh0;->f(Ljava/lang/String;)V

    iput v13, v9, LGh0;->y:I

    iget v10, v2, LL3;->a:I

    iput v10, v9, LGh0;->z:I

    iput-object v6, v9, LGh0;->d:Ljava/lang/String;

    iput v5, v9, LGh0;->f:I

    new-instance v10, Lji0;

    invoke-direct {v10, v9}, Lji0;-><init>(LGh0;)V

    iput-object v10, v0, Lui0;->l:Lji0;

    iget-object v9, v0, Lui0;->g:Llg0;

    invoke-interface {v9, v10}, Llg0;->a(Lji0;)V

    :cond_5
    iget v9, v2, LL3;->b:I

    iput v9, v0, Lui0;->m:I

    iget v2, v2, LL3;->c:I

    iget-object v9, v0, Lui0;->l:Lji0;

    iget v9, v9, Lji0;->A:I

    int-to-long v14, v2

    mul-long v14, v14, v3

    int-to-long v9, v9

    div-long/2addr v14, v9

    iput-wide v14, v0, Lui0;->k:J

    invoke-virtual {v12, v11}, LJR0;->i(I)V

    iget-object v2, v0, Lui0;->g:Llg0;

    invoke-interface {v2, v8, v12}, Llg0;->e(ILJR0;)V

    iput v13, v0, Lui0;->h:I

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v2

    if-lez v2, :cond_1

    iget-boolean v2, v0, Lui0;->j:Z

    const/16 v9, 0xac

    if-nez v2, :cond_8

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v2

    if-ne v2, v9, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, v0, Lui0;->j:Z

    goto :goto_3

    :cond_8
    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v2

    if-ne v2, v9, :cond_9

    const/4 v9, 0x1

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    iput-boolean v9, v0, Lui0;->j:Z

    const/16 v9, 0x40

    const/16 v10, 0x41

    if-eq v2, v9, :cond_a

    if-ne v2, v10, :cond_6

    const/16 v2, 0x41

    :cond_a
    const/4 v14, 0x1

    iput v14, v0, Lui0;->h:I

    iget-object v15, v12, LJR0;->a:[B

    const/16 v16, -0x54

    aput-byte v16, v15, v11

    if-ne v2, v10, :cond_b

    const/16 v9, 0x41

    :cond_b
    aput-byte v9, v15, v14

    iput v13, v0, Lui0;->i:I

    goto/16 :goto_2

    :cond_c
    return-void

    :pswitch_0
    iget-object v2, v0, Lui0;->g:Llg0;

    invoke-static {v2}, LFA;->y(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v2

    if-lez v2, :cond_4d

    iget v2, v0, Lui0;->h:I

    const/16 v9, 0xb

    if-eqz v2, :cond_48

    const/4 v10, 0x1

    if-eq v2, v10, :cond_f

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v2

    iget v9, v0, Lui0;->m:I

    iget v10, v0, Lui0;->i:I

    sub-int/2addr v9, v10

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v9, v0, Lui0;->g:Llg0;

    invoke-interface {v9, v2, v1}, Llg0;->e(ILJR0;)V

    iget v9, v0, Lui0;->i:I

    add-int/2addr v9, v2

    iput v9, v0, Lui0;->i:I

    iget v2, v0, Lui0;->m:I

    if-ne v9, v2, :cond_d

    iget-wide v9, v0, Lui0;->n:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v9, v14

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, LFA;->F(Z)V

    iget-object v2, v0, Lui0;->g:Llg0;

    iget-wide v9, v0, Lui0;->n:J

    iget v14, v0, Lui0;->m:I

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move-wide/from16 v18, v9

    move/from16 v21, v14

    invoke-interface/range {v17 .. v23}, Llg0;->b(JIIILig0;)V

    iget-wide v9, v0, Lui0;->n:J

    iget-wide v14, v0, Lui0;->k:J

    add-long/2addr v9, v14

    iput-wide v9, v0, Lui0;->n:J

    iput v11, v0, Lui0;->h:I

    goto :goto_6

    :cond_f
    iget-object v2, v12, LJR0;->a:[B

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v10

    iget v14, v0, Lui0;->i:I

    const/16 v15, 0x80

    rsub-int v14, v14, 0x80

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v14, v0, Lui0;->i:I

    invoke-virtual {v1, v14, v10, v2}, LJR0;->e(II[B)V

    iget v2, v0, Lui0;->i:I

    add-int/2addr v2, v10

    iput v2, v0, Lui0;->i:I

    if-ne v2, v15, :cond_47

    invoke-virtual {v7, v11}, Lmg0;->j(I)V

    iget v2, v7, Lmg0;->b:I

    const/16 v10, 0x8

    mul-int/lit8 v2, v2, 0x8

    iget v14, v7, Lmg0;->d:I

    add-int/2addr v2, v14

    const/16 v14, 0x28

    invoke-virtual {v7, v14}, Lmg0;->l(I)V

    const/4 v14, 0x5

    invoke-virtual {v7, v14}, Lmg0;->e(I)I

    move-result v15

    invoke-virtual {v7, v2}, Lmg0;->j(I)V

    sget-object v2, Ltb;->i:[I

    sget-object v18, Ltb;->g:[I

    const-string v11, "audio/ac3"

    const/16 v20, -0x1

    const/4 v4, 0x3

    const/16 v3, 0xa

    if-le v15, v3, :cond_3d

    invoke-virtual {v7, v8}, Lmg0;->l(I)V

    invoke-virtual {v7, v13}, Lmg0;->e(I)I

    move-result v15

    if-eqz v15, :cond_12

    const/4 v8, 0x1

    if-eq v15, v8, :cond_11

    if-eq v15, v13, :cond_10

    const/4 v15, -0x1

    goto :goto_8

    :cond_10
    const/4 v15, 0x2

    goto :goto_8

    :cond_11
    const/4 v15, 0x1

    goto :goto_8

    :cond_12
    const/4 v8, 0x1

    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v7, v4}, Lmg0;->l(I)V

    invoke-virtual {v7, v9}, Lmg0;->e(I)I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v7, v13}, Lmg0;->e(I)I

    move-result v8

    if-ne v8, v4, :cond_13

    sget-object v18, Ltb;->h:[I

    invoke-virtual {v7, v13}, Lmg0;->e(I)I

    move-result v20

    aget v18, v18, v20

    const/4 v13, 0x6

    const/16 v20, 0x3

    goto :goto_9

    :cond_13
    invoke-virtual {v7, v13}, Lmg0;->e(I)I

    move-result v20

    sget-object v25, Ltb;->f:[I

    aget v25, v25, v20

    aget v18, v18, v8

    move/from16 v13, v25

    :goto_9
    add-int/2addr v9, v9

    mul-int/lit8 v26, v13, 0x20

    mul-int v27, v9, v18

    div-int v27, v27, v26

    invoke-virtual {v7, v4}, Lmg0;->e(I)I

    move-result v26

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v28

    aget v2, v2, v26

    add-int v2, v2, v28

    invoke-virtual {v7, v3}, Lmg0;->l(I)V

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_14
    if-nez v26, :cond_16

    invoke-virtual {v7, v14}, Lmg0;->l(I)V

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_15
    const/4 v3, 0x0

    const/4 v10, 0x1

    const/16 v26, 0x0

    goto :goto_a

    :cond_16
    move/from16 v3, v26

    const/4 v10, 0x1

    :goto_a
    if-ne v15, v10, :cond_18

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v10

    if-eqz v10, :cond_17

    const/16 v10, 0x10

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :goto_b
    const/4 v15, 0x1

    goto :goto_c

    :cond_17
    const/16 v10, 0x10

    goto :goto_b

    :cond_18
    const/16 v10, 0x10

    :goto_c
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v24

    if-eqz v24, :cond_32

    const/4 v10, 0x2

    if-le v3, v10, :cond_19

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_19
    and-int/lit8 v25, v3, 0x1

    if-eqz v25, :cond_1a

    if-le v3, v10, :cond_1a

    const/4 v10, 0x6

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    goto :goto_d

    :cond_1a
    const/4 v10, 0x6

    :goto_d
    and-int/lit8 v23, v3, 0x4

    if-eqz v23, :cond_1b

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_1b
    if-eqz v28, :cond_1c

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v7, v14}, Lmg0;->l(I)V

    :cond_1c
    if-nez v15, :cond_32

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v10

    if-eqz v10, :cond_1d

    const/4 v10, 0x6

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    goto :goto_e

    :cond_1d
    const/4 v10, 0x6

    :goto_e
    if-nez v3, :cond_1e

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_1e
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v15

    if-eqz v15, :cond_1f

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_1f
    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Lmg0;->e(I)I

    move-result v15

    const/4 v4, 0x1

    if-ne v15, v4, :cond_21

    invoke-virtual {v7, v14}, Lmg0;->l(I)V

    :cond_20
    :goto_f
    const/4 v15, 0x2

    goto/16 :goto_13

    :cond_21
    if-ne v15, v10, :cond_22

    const/16 v4, 0xc

    invoke-virtual {v7, v4}, Lmg0;->l(I)V

    goto :goto_f

    :cond_22
    const/4 v4, 0x3

    if-ne v15, v4, :cond_20

    invoke-virtual {v7, v14}, Lmg0;->e(I)I

    move-result v4

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-virtual {v7, v14}, Lmg0;->l(I)V

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v10

    if-eqz v10, :cond_23

    const/4 v10, 0x4

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    goto :goto_10

    :cond_23
    const/4 v10, 0x4

    :goto_10
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_24
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v15

    if-eqz v15, :cond_25

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_25
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_26
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_27
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_28
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_29
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v15

    if-eqz v15, :cond_2b

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_2a
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v15

    if-eqz v15, :cond_2b

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_2b
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-virtual {v7, v14}, Lmg0;->l(I)V

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v10

    if-eqz v10, :cond_2c

    const/4 v10, 0x7

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v10

    if-eqz v10, :cond_2c

    const/16 v10, 0x8

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :goto_11
    const/4 v15, 0x2

    goto :goto_12

    :cond_2c
    const/16 v10, 0x8

    goto :goto_11

    :goto_12
    add-int/2addr v4, v15

    mul-int/lit8 v4, v4, 0x8

    invoke-virtual {v7, v4}, Lmg0;->l(I)V

    invoke-virtual {v7}, Lmg0;->g()V

    :goto_13
    if-ge v3, v15, :cond_2e

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v4

    const/16 v10, 0xe

    if-eqz v4, :cond_2d

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_2d
    if-nez v26, :cond_2e

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_2e
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v4

    if-eqz v4, :cond_31

    if-nez v20, :cond_2f

    invoke-virtual {v7, v14}, Lmg0;->l(I)V

    const/4 v4, 0x0

    :goto_14
    const/4 v15, 0x0

    goto :goto_16

    :cond_2f
    const/4 v4, 0x0

    :goto_15
    if-ge v4, v13, :cond_31

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-virtual {v7, v14}, Lmg0;->l(I)V

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_31
    move/from16 v4, v20

    goto :goto_14

    :cond_32
    move/from16 v4, v20

    :goto_16
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-virtual {v7, v14}, Lmg0;->l(I)V

    const/4 v10, 0x2

    if-ne v3, v10, :cond_33

    const/4 v14, 0x4

    invoke-virtual {v7, v14}, Lmg0;->l(I)V

    const/4 v3, 0x2

    :cond_33
    const/4 v14, 0x6

    if-lt v3, v14, :cond_34

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_34
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v10

    if-eqz v10, :cond_35

    const/16 v10, 0x8

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    goto :goto_17

    :cond_35
    const/16 v10, 0x8

    :goto_17
    if-nez v3, :cond_36

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_36
    const/4 v3, 0x3

    if-ge v8, v3, :cond_38

    invoke-virtual {v7}, Lmg0;->k()V

    goto :goto_18

    :cond_37
    const/4 v3, 0x3

    :cond_38
    :goto_18
    if-nez v15, :cond_39

    if-eq v4, v3, :cond_39

    invoke-virtual {v7}, Lmg0;->k()V

    :cond_39
    const/4 v8, 0x2

    if-ne v15, v8, :cond_3b

    if-eq v4, v3, :cond_3a

    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v3

    if-eqz v3, :cond_3b

    :cond_3a
    const/4 v3, 0x6

    goto :goto_19

    :cond_3b
    const/4 v3, 0x6

    goto :goto_1a

    :goto_19
    invoke-virtual {v7, v3}, Lmg0;->l(I)V

    :goto_1a
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v7, v3}, Lmg0;->e(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3c

    const/16 v3, 0x8

    invoke-virtual {v7, v3}, Lmg0;->e(I)I

    move-result v3

    if-ne v3, v4, :cond_3c

    const-string v3, "audio/eac3-joc"

    goto :goto_1b

    :cond_3c
    const-string v3, "audio/eac3"

    :goto_1b
    mul-int/lit16 v13, v13, 0x100

    move/from16 v4, v18

    move/from16 v8, v27

    goto :goto_1f

    :cond_3d
    const/16 v3, 0x20

    invoke-virtual {v7, v3}, Lmg0;->l(I)V

    const/4 v3, 0x2

    invoke-virtual {v7, v3}, Lmg0;->e(I)I

    move-result v4

    const/4 v3, 0x3

    if-ne v4, v3, :cond_3e

    const/4 v3, 0x0

    :goto_1c
    const/4 v8, 0x6

    goto :goto_1d

    :cond_3e
    move-object v3, v11

    goto :goto_1c

    :goto_1d
    invoke-virtual {v7, v8}, Lmg0;->e(I)I

    move-result v8

    div-int/lit8 v9, v8, 0x2

    sget-object v10, Ltb;->j:[I

    aget v9, v10, v9

    mul-int/lit16 v9, v9, 0x3e8

    invoke-static {v4, v8}, Ltb;->j0(II)I

    move-result v8

    const/16 v10, 0x8

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    const/4 v10, 0x3

    invoke-virtual {v7, v10}, Lmg0;->e(I)I

    move-result v13

    and-int/lit8 v10, v13, 0x1

    if-eqz v10, :cond_3f

    const/4 v10, 0x1

    if-eq v13, v10, :cond_3f

    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    goto :goto_1e

    :cond_3f
    const/4 v10, 0x2

    :goto_1e
    and-int/lit8 v14, v13, 0x4

    if-eqz v14, :cond_40

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_40
    if-ne v13, v10, :cond_41

    invoke-virtual {v7, v10}, Lmg0;->l(I)V

    :cond_41
    const/4 v10, 0x3

    if-ge v4, v10, :cond_42

    aget v20, v18, v4

    :cond_42
    invoke-virtual {v7}, Lmg0;->n()Z

    move-result v4

    aget v2, v2, v13

    add-int/2addr v2, v4

    const/16 v13, 0x600

    move/from16 v4, v20

    move/from16 v29, v9

    move v9, v8

    move/from16 v8, v29

    :goto_1f
    iget-object v10, v0, Lui0;->l:Lji0;

    if-eqz v10, :cond_43

    iget v14, v10, Lji0;->z:I

    if-ne v2, v14, :cond_43

    iget v14, v10, Lji0;->A:I

    if-ne v4, v14, :cond_43

    iget-object v10, v10, Lji0;->m:Ljava/lang/String;

    invoke-static {v3, v10}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_45

    :cond_43
    new-instance v10, LGh0;

    invoke-direct {v10}, LGh0;-><init>()V

    iget-object v14, v0, Lui0;->f:Ljava/lang/String;

    iput-object v14, v10, LGh0;->a:Ljava/lang/String;

    invoke-virtual {v10, v3}, LGh0;->f(Ljava/lang/String;)V

    iput v2, v10, LGh0;->y:I

    iput v4, v10, LGh0;->z:I

    iput-object v6, v10, LGh0;->d:Ljava/lang/String;

    iput v5, v10, LGh0;->f:I

    iput v8, v10, LGh0;->h:I

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    iput v8, v10, LGh0;->g:I

    :cond_44
    new-instance v2, Lji0;

    invoke-direct {v2, v10}, Lji0;-><init>(LGh0;)V

    iput-object v2, v0, Lui0;->l:Lji0;

    iget-object v3, v0, Lui0;->g:Llg0;

    invoke-interface {v3, v2}, Llg0;->a(Lji0;)V

    :cond_45
    iput v9, v0, Lui0;->m:I

    iget-object v2, v0, Lui0;->l:Lji0;

    iget v2, v2, Lji0;->A:I

    int-to-long v3, v13

    const-wide/32 v10, 0xf4240

    mul-long v3, v3, v10

    int-to-long v8, v2

    div-long/2addr v3, v8

    iput-wide v3, v0, Lui0;->k:J

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, LJR0;->i(I)V

    iget-object v2, v0, Lui0;->g:Llg0;

    const/16 v3, 0x80

    invoke-interface {v2, v3, v12}, Llg0;->e(ILJR0;)V

    const/4 v2, 0x2

    iput v2, v0, Lui0;->h:I

    :cond_46
    :goto_20
    move-wide v3, v10

    const/16 v8, 0x10

    const/4 v11, 0x0

    const/4 v13, 0x2

    goto/16 :goto_6

    :cond_47
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_48
    move-wide v10, v3

    :goto_21
    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v2

    if-lez v2, :cond_46

    iget-boolean v2, v0, Lui0;->j:Z

    if-nez v2, :cond_4a

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v2

    if-ne v2, v9, :cond_49

    const/4 v14, 0x1

    goto :goto_22

    :cond_49
    const/4 v14, 0x0

    :goto_22
    iput-boolean v14, v0, Lui0;->j:Z

    goto :goto_21

    :cond_4a
    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v2

    const/16 v3, 0x77

    if-ne v2, v3, :cond_4b

    const/4 v4, 0x0

    iput-boolean v4, v0, Lui0;->j:Z

    const/4 v14, 0x1

    iput v14, v0, Lui0;->h:I

    iget-object v2, v12, LJR0;->a:[B

    aput-byte v9, v2, v4

    aput-byte v3, v2, v14

    const/4 v3, 0x2

    iput v3, v0, Lui0;->i:I

    goto :goto_20

    :cond_4b
    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v14, 0x1

    if-ne v2, v9, :cond_4c

    const/4 v2, 0x1

    goto :goto_23

    :cond_4c
    const/4 v2, 0x0

    :goto_23
    iput-boolean v2, v0, Lui0;->j:Z

    goto :goto_21

    :cond_4d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(LRf0;Lt50;)V
    .locals 2

    iget v0, p0, Lui0;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lt50;->c()V

    invoke-virtual {p2}, Lt50;->d()V

    iget-object v0, p2, Lt50;->e:Ljava/lang/String;

    iput-object v0, p0, Lui0;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lt50;->d()V

    iget p2, p2, Lt50;->d:I

    invoke-interface {p1, p2, v1}, LRf0;->l(II)Llg0;

    move-result-object p1

    iput-object p1, p0, Lui0;->g:Llg0;

    return-void

    :pswitch_0
    invoke-virtual {p2}, Lt50;->c()V

    invoke-virtual {p2}, Lt50;->d()V

    iget-object v0, p2, Lt50;->e:Ljava/lang/String;

    iput-object v0, p0, Lui0;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lt50;->d()V

    iget p2, p2, Lt50;->d:I

    invoke-interface {p1, p2, v1}, LRf0;->l(II)Llg0;

    move-result-object p1

    iput-object p1, p0, Lui0;->g:Llg0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(IJ)V
    .locals 0

    iget p1, p0, Lui0;->a:I

    packed-switch p1, :pswitch_data_0

    iput-wide p2, p0, Lui0;->n:J

    return-void

    :pswitch_0
    iput-wide p2, p0, Lui0;->n:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method

.method public final zze()V
    .locals 4

    iget v0, p0, Lui0;->a:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iput v3, p0, Lui0;->h:I

    iput v3, p0, Lui0;->i:I

    iput-boolean v3, p0, Lui0;->j:Z

    iput-wide v1, p0, Lui0;->n:J

    return-void

    :pswitch_0
    iput v3, p0, Lui0;->h:I

    iput v3, p0, Lui0;->i:I

    iput-boolean v3, p0, Lui0;->j:Z

    iput-wide v1, p0, Lui0;->n:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

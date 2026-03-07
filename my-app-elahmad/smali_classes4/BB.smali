.class public final LBB;
.super Ljava/lang/Object;

# interfaces
.implements Ltu;
.implements LAi0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:[Z

.field public d:J

.field public e:J

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:LAB;

.field public final i:LJM;

.field public final j:LJM;

.field public final k:LJM;

.field public final l:LJM;

.field public final m:LJM;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOi0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBB;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LBB;->c:[Z

    new-instance p1, LJM;

    const/16 v0, 0x20

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LBB;->i:LJM;

    new-instance p1, LJM;

    const/16 v0, 0x21

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LBB;->j:LJM;

    new-instance p1, LJM;

    const/16 v0, 0x22

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LBB;->k:LJM;

    new-instance p1, LJM;

    const/16 v0, 0x27

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LBB;->l:LJM;

    new-instance p1, LJM;

    const/16 v0, 0x28

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LBB;->m:LJM;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LBB;->e:J

    new-instance p1, LJR0;

    invoke-direct {p1}, LJR0;-><init>()V

    iput-object p1, p0, LBB;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBB;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LBB;->c:[Z

    new-instance p1, LJM;

    const/16 v0, 0x20

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LBB;->i:LJM;

    new-instance p1, LJM;

    const/16 v0, 0x21

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LBB;->j:LJM;

    new-instance p1, LJM;

    const/16 v0, 0x22

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LBB;->k:LJM;

    new-instance p1, LJM;

    const/16 v0, 0x27

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LBB;->l:LJM;

    new-instance p1, LJM;

    const/16 v0, 0x28

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LBB;->m:LJM;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LBB;->e:J

    new-instance p1, LmO;

    invoke-direct {p1}, LmO;-><init>()V

    iput-object p1, p0, LBB;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LmO;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LBB;->g:Ljava/lang/Object;

    check-cast v2, Lv40;

    invoke-static {v2}, LeZ0;->l(Ljava/lang/Object;)V

    sget v2, LY60;->a:I

    :goto_0
    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v2

    if-lez v2, :cond_3c

    iget v2, v1, LmO;->b:I

    iget v3, v1, LmO;->c:I

    iget-object v4, v1, LmO;->a:[B

    iget-wide v5, v0, LBB;->d:J

    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, LBB;->d:J

    iget-object v5, v0, LBB;->g:Ljava/lang/Object;

    check-cast v5, Lv40;

    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v6

    invoke-interface {v5, v6, v1}, Lv40;->b(ILmO;)V

    :goto_1
    if-ge v2, v3, :cond_3b

    iget-object v5, v0, LBB;->c:[Z

    invoke-static {v4, v2, v3, v5}, LNM;->b([BII[Z)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-virtual {v0, v2, v3, v4}, LBB;->i(II[B)V

    return-void

    :cond_0
    add-int/lit8 v6, v5, 0x3

    aget-byte v7, v4, v6

    and-int/lit8 v7, v7, 0x7e

    const/4 v8, 0x1

    shr-int/2addr v7, v8

    sub-int v9, v5, v2

    if-lez v9, :cond_1

    invoke-virtual {v0, v2, v5, v4}, LBB;->i(II[B)V

    :cond_1
    sub-int v15, v3, v5

    iget-wide v10, v0, LBB;->d:J

    int-to-long v12, v15

    sub-long/2addr v10, v12

    const/4 v2, 0x0

    if-gez v9, :cond_2

    neg-int v5, v9

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iget-wide v12, v0, LBB;->e:J

    iget-object v9, v0, LBB;->h:LAB;

    iget-boolean v14, v0, LBB;->b:Z

    iget-boolean v8, v9, LAB;->i:Z

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_4

    iget-boolean v8, v9, LAB;->f:Z

    if-eqz v8, :cond_4

    iget-boolean v8, v9, LAB;->b:Z

    iput-boolean v8, v9, LAB;->l:Z

    iput-boolean v2, v9, LAB;->i:Z

    :cond_3
    move v8, v3

    move/from16 v19, v6

    move/from16 v20, v7

    move-wide/from16 v28, v10

    goto :goto_5

    :cond_4
    iget-boolean v8, v9, LAB;->g:Z

    if-nez v8, :cond_5

    iget-boolean v8, v9, LAB;->f:Z

    if-eqz v8, :cond_3

    :cond_5
    if-eqz v14, :cond_7

    iget-boolean v8, v9, LAB;->h:Z

    if-eqz v8, :cond_7

    move v8, v3

    iget-wide v2, v9, LAB;->a:J

    move/from16 v19, v6

    move/from16 v20, v7

    sub-long v6, v10, v2

    long-to-int v7, v6

    add-int v26, v15, v7

    iget-wide v6, v9, LAB;->k:J

    cmp-long v14, v6, v17

    if-nez v14, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v14, v9, LAB;->l:Z

    move-wide/from16 v28, v10

    iget-wide v10, v9, LAB;->j:J

    sub-long/2addr v2, v10

    long-to-int v3, v2

    iget-object v2, v9, LAB;->m:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lv40;

    const/16 v27, 0x0

    move-wide/from16 v22, v6

    move/from16 v24, v14

    move/from16 v25, v3

    invoke-interface/range {v21 .. v27}, Lv40;->a(JIIILu40;)V

    goto :goto_4

    :cond_7
    move v8, v3

    move/from16 v19, v6

    move/from16 v20, v7

    :goto_3
    move-wide/from16 v28, v10

    :goto_4
    iget-wide v2, v9, LAB;->a:J

    iput-wide v2, v9, LAB;->j:J

    iget-wide v2, v9, LAB;->d:J

    iput-wide v2, v9, LAB;->k:J

    iget-boolean v2, v9, LAB;->b:Z

    iput-boolean v2, v9, LAB;->l:Z

    const/4 v2, 0x1

    iput-boolean v2, v9, LAB;->h:Z

    :goto_5
    iget-boolean v2, v0, LBB;->b:Z

    iget-object v7, v0, LBB;->k:LJM;

    iget-object v9, v0, LBB;->j:LJM;

    iget-object v14, v0, LBB;->i:LJM;

    if-nez v2, :cond_2c

    invoke-virtual {v14, v5}, LJM;->b(I)Z

    invoke-virtual {v9, v5}, LJM;->b(I)Z

    invoke-virtual {v7, v5}, LJM;->b(I)Z

    iget-boolean v2, v14, LJM;->c:Z

    if-eqz v2, :cond_2c

    iget-boolean v2, v9, LJM;->c:Z

    if-eqz v2, :cond_2c

    iget-boolean v2, v7, LJM;->c:Z

    if-eqz v2, :cond_2c

    iget-object v2, v0, LBB;->g:Ljava/lang/Object;

    check-cast v2, Lv40;

    iget-object v11, v0, LBB;->a:Ljava/lang/String;

    iget v3, v14, LJM;->e:I

    iget v6, v9, LJM;->e:I

    add-int/2addr v6, v3

    iget v10, v7, LJM;->e:I

    add-int/2addr v6, v10

    new-array v6, v6, [B

    iget-object v10, v14, LJM;->d:[B

    const/4 v1, 0x0

    invoke-static {v10, v1, v6, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v9, LJM;->d:[B

    iget v10, v14, LJM;->e:I

    move-object/from16 v23, v4

    iget v4, v9, LJM;->e:I

    invoke-static {v3, v1, v6, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v7, LJM;->d:[B

    iget v4, v14, LJM;->e:I

    iget v10, v9, LJM;->e:I

    add-int/2addr v4, v10

    iget v10, v7, LJM;->e:I

    invoke-static {v3, v1, v6, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, LD80;

    iget-object v4, v9, LJM;->d:[B

    iget v10, v9, LJM;->e:I

    invoke-direct {v3, v4, v1, v10}, LD80;-><init>([BII)V

    const/16 v1, 0x2c

    invoke-virtual {v3, v1}, LD80;->r(I)V

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, LD80;->i(I)I

    move-result v4

    invoke-virtual {v3}, LD80;->q()V

    const/4 v10, 0x2

    invoke-virtual {v3, v10}, LD80;->i(I)I

    move-result v30

    invoke-virtual {v3}, LD80;->h()Z

    move-result v31

    const/4 v1, 0x5

    invoke-virtual {v3, v1}, LD80;->i(I)I

    move-result v32

    const/4 v1, 0x0

    const/16 v10, 0x20

    const/16 v33, 0x0

    :goto_6
    if-ge v1, v10, :cond_9

    invoke-virtual {v3}, LD80;->h()Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v10, 0x1

    shl-int v26, v10, v1

    or-int v10, v33, v26

    move/from16 v33, v10

    :cond_8
    add-int/lit8 v1, v1, 0x1

    const/16 v10, 0x20

    goto :goto_6

    :cond_9
    const/4 v1, 0x6

    new-array v10, v1, [I

    move/from16 v26, v8

    move-object/from16 v27, v14

    const/4 v8, 0x0

    :goto_7
    const/16 v14, 0x8

    if-ge v8, v1, :cond_a

    invoke-virtual {v3, v14}, LD80;->i(I)I

    move-result v14

    aput v14, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v3, v14}, LD80;->i(I)I

    move-result v35

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_8
    if-ge v8, v4, :cond_d

    invoke-virtual {v3}, LD80;->h()Z

    move-result v36

    if-eqz v36, :cond_b

    add-int/lit8 v14, v14, 0x59

    :cond_b
    invoke-virtual {v3}, LD80;->h()Z

    move-result v36

    if-eqz v36, :cond_c

    add-int/lit8 v14, v14, 0x8

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v3, v14}, LD80;->r(I)V

    if-lez v4, :cond_e

    rsub-int/lit8 v8, v4, 0x8

    const/4 v14, 0x2

    mul-int/lit8 v8, v8, 0x2

    invoke-virtual {v3, v8}, LD80;->r(I)V

    :cond_e
    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->l()I

    move-result v8

    const/4 v14, 0x3

    if-ne v8, v14, :cond_f

    invoke-virtual {v3}, LD80;->q()V

    :cond_f
    invoke-virtual {v3}, LD80;->l()I

    move-result v14

    invoke-virtual {v3}, LD80;->l()I

    move-result v1

    invoke-virtual {v3}, LD80;->h()Z

    move-result v37

    if-eqz v37, :cond_13

    move-object/from16 v37, v7

    invoke-virtual {v3}, LD80;->l()I

    move-result v7

    move-object/from16 v38, v9

    invoke-virtual {v3}, LD80;->l()I

    move-result v9

    move/from16 v39, v15

    invoke-virtual {v3}, LD80;->l()I

    move-result v15

    move-wide/from16 v40, v12

    invoke-virtual {v3}, LD80;->l()I

    move-result v12

    const/4 v13, 0x1

    if-eq v8, v13, :cond_11

    const/4 v13, 0x2

    if-ne v8, v13, :cond_10

    goto :goto_9

    :cond_10
    move/from16 v42, v5

    const/4 v5, 0x1

    const/4 v13, 0x1

    goto :goto_a

    :cond_11
    :goto_9
    move/from16 v42, v5

    const/4 v5, 0x1

    const/4 v13, 0x2

    :goto_a
    if-ne v8, v5, :cond_12

    const/4 v5, 0x2

    goto :goto_b

    :cond_12
    const/4 v5, 0x1

    :goto_b
    invoke-static {v7, v9, v13, v14}, LHU;->c(IIII)I

    move-result v14

    invoke-static {v15, v12, v5, v1}, LHU;->c(IIII)I

    move-result v1

    goto :goto_c

    :cond_13
    move/from16 v42, v5

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-wide/from16 v40, v12

    move/from16 v39, v15

    :goto_c
    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->l()I

    move-result v5

    invoke-virtual {v3}, LD80;->h()Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x0

    goto :goto_d

    :cond_14
    move v7, v4

    :goto_d
    if-gt v7, v4, :cond_15

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->l()I

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_15
    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->h()Z

    move-result v4

    const/4 v7, 0x4

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, LD80;->h()Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v7, :cond_1b

    const/4 v8, 0x0

    const/4 v9, 0x6

    :goto_f
    if-ge v8, v9, :cond_1a

    invoke-virtual {v3}, LD80;->h()Z

    move-result v12

    if-nez v12, :cond_17

    invoke-virtual {v3}, LD80;->l()I

    :cond_16
    const/4 v12, 0x3

    goto :goto_11

    :cond_17
    shl-int/lit8 v12, v4, 0x1

    add-int/2addr v12, v7

    const/4 v13, 0x1

    shl-int v12, v13, v12

    const/16 v15, 0x40

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-le v4, v13, :cond_18

    invoke-virtual {v3}, LD80;->m()I

    :cond_18
    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_16

    invoke-virtual {v3}, LD80;->m()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :goto_11
    if-ne v4, v12, :cond_19

    const/4 v13, 0x3

    goto :goto_12

    :cond_19
    const/4 v13, 0x1

    :goto_12
    add-int/2addr v8, v13

    goto :goto_f

    :cond_1a
    const/4 v12, 0x3

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1b
    const/4 v4, 0x2

    invoke-virtual {v3, v4}, LD80;->r(I)V

    invoke-virtual {v3}, LD80;->h()Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LD80;->r(I)V

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->q()V

    :cond_1c
    invoke-virtual {v3}, LD80;->l()I

    move-result v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_13
    if-ge v8, v4, :cond_23

    if-eqz v8, :cond_1d

    invoke-virtual {v3}, LD80;->h()Z

    move-result v9

    :cond_1d
    if-eqz v9, :cond_1f

    invoke-virtual {v3}, LD80;->q()V

    invoke-virtual {v3}, LD80;->l()I

    const/4 v13, 0x0

    :goto_14
    if-gt v13, v12, :cond_22

    invoke-virtual {v3}, LD80;->h()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v3}, LD80;->q()V

    :cond_1e
    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_1f
    invoke-virtual {v3}, LD80;->l()I

    move-result v12

    invoke-virtual {v3}, LD80;->l()I

    move-result v13

    add-int v15, v12, v13

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v12, :cond_20

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->q()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_20
    const/4 v7, 0x0

    :goto_16
    if-ge v7, v13, :cond_21

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->q()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_21
    move v12, v15

    :cond_22
    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x4

    goto :goto_13

    :cond_23
    invoke-virtual {v3}, LD80;->h()Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v3}, LD80;->l()I

    move-result v7

    if-ge v4, v7, :cond_24

    const/4 v7, 0x5

    add-int/lit8 v8, v5, 0x5

    invoke-virtual {v3, v8}, LD80;->r(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_24
    const/4 v4, 0x2

    invoke-virtual {v3, v4}, LD80;->r(I)V

    invoke-virtual {v3}, LD80;->h()Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2b

    invoke-virtual {v3}, LD80;->h()Z

    move-result v4

    if-eqz v4, :cond_27

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LD80;->i(I)I

    move-result v4

    const/16 v7, 0xff

    if-ne v4, v7, :cond_25

    const/16 v7, 0x10

    invoke-virtual {v3, v7}, LD80;->i(I)I

    move-result v4

    invoke-virtual {v3, v7}, LD80;->i(I)I

    move-result v8

    if-eqz v4, :cond_27

    if-eqz v8, :cond_27

    int-to-float v4, v4

    int-to-float v5, v8

    div-float v5, v4, v5

    goto :goto_18

    :cond_25
    sget-object v7, LNM;->b:[F

    const/16 v8, 0x11

    if-ge v4, v8, :cond_26

    aget v5, v7, v4

    goto :goto_18

    :cond_26
    const-string v7, "Unexpected aspect_ratio_idc value: "

    const-string v8, "H265Reader"

    invoke-static {v7, v4, v8}, LYy;->x(Ljava/lang/String;ILjava/lang/String;)V

    :cond_27
    :goto_18
    invoke-virtual {v3}, LD80;->h()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v3}, LD80;->q()V

    :cond_28
    invoke-virtual {v3}, LD80;->h()Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, LD80;->r(I)V

    invoke-virtual {v3}, LD80;->h()Z

    move-result v4

    if-eqz v4, :cond_29

    const/16 v4, 0x18

    invoke-virtual {v3, v4}, LD80;->r(I)V

    :cond_29
    invoke-virtual {v3}, LD80;->h()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->l()I

    :cond_2a
    invoke-virtual {v3}, LD80;->q()V

    invoke-virtual {v3}, LD80;->h()Z

    move-result v3

    if-eqz v3, :cond_2b

    mul-int/lit8 v1, v1, 0x2

    :cond_2b
    move-object/from16 v34, v10

    invoke-static/range {v30 .. v35}, LRE;->c(IZII[II)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LMy;

    invoke-direct {v4}, LMy;-><init>()V

    iput-object v11, v4, LMy;->a:Ljava/lang/String;

    const-string v7, "video/hevc"

    iput-object v7, v4, LMy;->k:Ljava/lang/String;

    iput-object v3, v4, LMy;->h:Ljava/lang/String;

    iput v14, v4, LMy;->p:I

    iput v1, v4, LMy;->q:I

    iput v5, v4, LMy;->t:F

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LMy;->m:Ljava/util/List;

    new-instance v1, LNy;

    invoke-direct {v1, v4}, LNy;-><init>(LMy;)V

    invoke-interface {v2, v1}, Lv40;->e(LNy;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LBB;->b:Z

    goto :goto_19

    :cond_2c
    move-object/from16 v23, v4

    move/from16 v42, v5

    move-object/from16 v37, v7

    move/from16 v26, v8

    move-object/from16 v38, v9

    move-wide/from16 v40, v12

    move-object/from16 v27, v14

    move/from16 v39, v15

    :goto_19
    iget-object v1, v0, LBB;->l:LJM;

    move/from16 v2, v42

    invoke-virtual {v1, v2}, LJM;->b(I)Z

    move-result v3

    iget-object v4, v0, LBB;->f:Ljava/lang/Object;

    iget-object v5, v0, LBB;->n:Ljava/lang/Object;

    if-eqz v3, :cond_2d

    iget-object v3, v1, LJM;->d:[B

    iget v6, v1, LJM;->e:I

    invoke-static {v6, v3}, LNM;->e(I[B)I

    move-result v3

    move-object v6, v5

    check-cast v6, LmO;

    iget-object v7, v1, LJM;->d:[B

    invoke-virtual {v6, v3, v7}, LmO;->A(I[B)V

    const/4 v3, 0x5

    invoke-virtual {v6, v3}, LmO;->D(I)V

    move-object v3, v4

    check-cast v3, Ldd;

    iget-object v3, v3, Ldd;->d:Ljava/lang/Object;

    check-cast v3, [Lv40;

    move-wide/from16 v7, v40

    invoke-static {v7, v8, v6, v3}, LEA;->c(JLmO;[Lv40;)V

    goto :goto_1a

    :cond_2d
    move-wide/from16 v7, v40

    :goto_1a
    iget-object v3, v0, LBB;->m:LJM;

    invoke-virtual {v3, v2}, LJM;->b(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v3, LJM;->d:[B

    iget v6, v3, LJM;->e:I

    invoke-static {v6, v2}, LNM;->e(I[B)I

    move-result v2

    check-cast v5, LmO;

    iget-object v6, v3, LJM;->d:[B

    invoke-virtual {v5, v2, v6}, LmO;->A(I[B)V

    const/4 v2, 0x5

    invoke-virtual {v5, v2}, LmO;->D(I)V

    check-cast v4, Ldd;

    iget-object v2, v4, Ldd;->d:Ljava/lang/Object;

    check-cast v2, [Lv40;

    invoke-static {v7, v8, v5, v2}, LEA;->c(JLmO;[Lv40;)V

    :cond_2e
    iget-wide v4, v0, LBB;->e:J

    iget-object v2, v0, LBB;->h:LAB;

    iget-boolean v6, v0, LBB;->b:Z

    const/4 v7, 0x0

    iput-boolean v7, v2, LAB;->f:Z

    iput-boolean v7, v2, LAB;->g:Z

    iput-wide v4, v2, LAB;->d:J

    iput v7, v2, LAB;->c:I

    move-wide/from16 v10, v28

    iput-wide v10, v2, LAB;->a:J

    move/from16 v4, v20

    const/16 v5, 0x20

    if-lt v4, v5, :cond_2f

    const/16 v5, 0x28

    if-ne v4, v5, :cond_30

    :cond_2f
    move-object/from16 v5, v27

    const/4 v6, 0x0

    goto :goto_21

    :cond_30
    iget-boolean v5, v2, LAB;->h:Z

    if-eqz v5, :cond_33

    iget-boolean v5, v2, LAB;->i:Z

    if-nez v5, :cond_33

    if-eqz v6, :cond_32

    iget-wide v5, v2, LAB;->k:J

    cmp-long v7, v5, v17

    if-nez v7, :cond_31

    goto :goto_1c

    :cond_31
    iget-boolean v13, v2, LAB;->l:Z

    iget-wide v7, v2, LAB;->j:J

    sub-long/2addr v10, v7

    long-to-int v14, v10

    iget-object v7, v2, LAB;->m:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lv40;

    const/16 v16, 0x0

    move-wide v11, v5

    move-object/from16 v5, v27

    move/from16 v15, v39

    invoke-interface/range {v10 .. v16}, Lv40;->a(JIIILu40;)V

    :goto_1b
    const/4 v6, 0x0

    goto :goto_1d

    :cond_32
    :goto_1c
    move-object/from16 v5, v27

    goto :goto_1b

    :goto_1d
    iput-boolean v6, v2, LAB;->h:Z

    :goto_1e
    const/16 v7, 0x20

    goto :goto_1f

    :cond_33
    move-object/from16 v5, v27

    const/4 v6, 0x0

    goto :goto_1e

    :goto_1f
    if-gt v7, v4, :cond_34

    const/16 v7, 0x23

    if-le v4, v7, :cond_35

    :cond_34
    const/16 v7, 0x27

    if-ne v4, v7, :cond_36

    :cond_35
    iget-boolean v7, v2, LAB;->i:Z

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    iput-boolean v7, v2, LAB;->g:Z

    iput-boolean v8, v2, LAB;->i:Z

    :goto_20
    const/16 v7, 0x10

    goto :goto_22

    :cond_36
    :goto_21
    const/4 v8, 0x1

    goto :goto_20

    :goto_22
    if-lt v4, v7, :cond_37

    const/16 v7, 0x15

    if-gt v4, v7, :cond_37

    const/4 v7, 0x1

    goto :goto_23

    :cond_37
    const/4 v7, 0x0

    :goto_23
    iput-boolean v7, v2, LAB;->b:Z

    if-nez v7, :cond_39

    const/16 v7, 0x9

    if-gt v4, v7, :cond_38

    goto :goto_24

    :cond_38
    const/4 v8, 0x0

    :cond_39
    :goto_24
    iput-boolean v8, v2, LAB;->e:Z

    iget-boolean v2, v0, LBB;->b:Z

    if-nez v2, :cond_3a

    invoke-virtual {v5, v4}, LJM;->d(I)V

    move-object/from16 v2, v38

    invoke-virtual {v2, v4}, LJM;->d(I)V

    move-object/from16 v2, v37

    invoke-virtual {v2, v4}, LJM;->d(I)V

    :cond_3a
    invoke-virtual {v1, v4}, LJM;->d(I)V

    invoke-virtual {v3, v4}, LJM;->d(I)V

    move-object/from16 v1, p1

    move/from16 v2, v19

    move-object/from16 v4, v23

    move/from16 v3, v26

    goto/16 :goto_1

    :cond_3b
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_3c
    return-void
.end method

.method public final b(LJR0;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LBB;->g:Ljava/lang/Object;

    check-cast v2, Llg0;

    invoke-static {v2}, LFA;->y(Ljava/lang/Object;)V

    sget v2, LsU0;->a:I

    :goto_0
    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v2

    if-lez v2, :cond_18

    iget v2, v1, LJR0;->b:I

    iget v3, v1, LJR0;->c:I

    iget-object v4, v1, LJR0;->a:[B

    iget-wide v5, v0, LBB;->d:J

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, LBB;->d:J

    iget-object v5, v0, LBB;->g:Ljava/lang/Object;

    check-cast v5, Llg0;

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v6

    invoke-interface {v5, v6, v1}, Llg0;->e(ILJR0;)V

    :goto_1
    if-ge v2, v3, :cond_17

    iget-object v5, v0, LBB;->c:[Z

    invoke-static {v4, v2, v3, v5}, LeY0;->a([BII[Z)I

    move-result v5

    if-eq v5, v3, :cond_16

    add-int/lit8 v6, v5, 0x3

    aget-byte v7, v4, v6

    and-int/lit8 v7, v7, 0x7e

    sub-int v8, v5, v2

    if-lez v8, :cond_0

    invoke-virtual {v0, v2, v5, v4}, LBB;->j(II[B)V

    :cond_0
    sub-int v14, v3, v5

    iget-wide v9, v0, LBB;->d:J

    int-to-long v11, v14

    sub-long/2addr v9, v11

    if-gez v8, :cond_1

    neg-int v5, v8

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    iget-wide v11, v0, LBB;->e:J

    iget-object v8, v0, LBB;->h:LAB;

    iget-boolean v13, v0, LBB;->b:Z

    iget-boolean v15, v8, LAB;->i:Z

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v15, :cond_4

    iget-boolean v15, v8, LAB;->f:Z

    if-nez v15, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v13, v8, LAB;->b:Z

    iput-boolean v13, v8, LAB;->l:Z

    const/4 v13, 0x0

    iput-boolean v13, v8, LAB;->i:Z

    :cond_3
    move/from16 v18, v3

    move/from16 v19, v6

    move v13, v7

    move-wide/from16 v27, v9

    goto :goto_6

    :cond_4
    :goto_3
    iget-boolean v15, v8, LAB;->g:Z

    if-nez v15, :cond_5

    iget-boolean v15, v8, LAB;->f:Z

    if-eqz v15, :cond_3

    :cond_5
    if-eqz v13, :cond_7

    iget-boolean v13, v8, LAB;->h:Z

    if-eqz v13, :cond_7

    move/from16 v18, v3

    iget-wide v2, v8, LAB;->a:J

    move/from16 v19, v6

    move v13, v7

    sub-long v6, v9, v2

    long-to-int v7, v6

    add-int v25, v14, v7

    iget-wide v6, v8, LAB;->k:J

    cmp-long v15, v6, v16

    if-nez v15, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v15, v8, LAB;->l:Z

    move-wide/from16 v27, v9

    iget-wide v9, v8, LAB;->j:J

    sub-long/2addr v2, v9

    iget-object v9, v8, LAB;->m:Ljava/lang/Object;

    move-object/from16 v20, v9

    check-cast v20, Llg0;

    long-to-int v3, v2

    const/16 v26, 0x0

    move-wide/from16 v21, v6

    move/from16 v23, v15

    move/from16 v24, v3

    invoke-interface/range {v20 .. v26}, Llg0;->b(JIIILig0;)V

    goto :goto_5

    :cond_7
    move/from16 v18, v3

    move/from16 v19, v6

    move v13, v7

    :goto_4
    move-wide/from16 v27, v9

    :goto_5
    iget-wide v2, v8, LAB;->a:J

    iput-wide v2, v8, LAB;->j:J

    iget-wide v2, v8, LAB;->d:J

    iput-wide v2, v8, LAB;->k:J

    iget-boolean v2, v8, LAB;->b:Z

    iput-boolean v2, v8, LAB;->l:Z

    const/4 v2, 0x1

    iput-boolean v2, v8, LAB;->h:Z

    :goto_6
    iget-boolean v2, v0, LBB;->b:Z

    iget-object v6, v0, LBB;->k:LJM;

    iget-object v7, v0, LBB;->j:LJM;

    iget-object v8, v0, LBB;->i:LJM;

    if-nez v2, :cond_8

    invoke-virtual {v8, v5}, LJM;->h(I)Z

    invoke-virtual {v7, v5}, LJM;->h(I)Z

    invoke-virtual {v6, v5}, LJM;->h(I)Z

    iget-boolean v2, v8, LJM;->c:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v7, LJM;->c:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v6, LJM;->c:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, LBB;->g:Ljava/lang/Object;

    check-cast v2, Llg0;

    iget-object v9, v0, LBB;->a:Ljava/lang/String;

    iget v10, v8, LJM;->e:I

    iget v15, v7, LJM;->e:I

    add-int/2addr v15, v10

    iget v3, v6, LJM;->e:I

    add-int/2addr v15, v3

    new-array v3, v15, [B

    iget-object v15, v8, LJM;->d:[B

    const/4 v1, 0x0

    invoke-static {v15, v1, v3, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v7, LJM;->d:[B

    iget v15, v8, LJM;->e:I

    move-object/from16 v21, v4

    iget v4, v7, LJM;->e:I

    invoke-static {v10, v1, v3, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v6, LJM;->d:[B

    iget v10, v8, LJM;->e:I

    iget v15, v7, LJM;->e:I

    add-int/2addr v10, v15

    iget v15, v6, LJM;->e:I

    invoke-static {v4, v1, v3, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v7, LJM;->d:[B

    iget v4, v7, LJM;->e:I

    const/4 v10, 0x5

    invoke-static {v10, v4, v1}, LeY0;->c(II[B)LlX0;

    move-result-object v1

    iget v4, v1, LlX0;->c:I

    iget v10, v1, LlX0;->d:I

    iget v15, v1, LlX0;->a:I

    move-object/from16 v22, v6

    iget-boolean v6, v1, LlX0;->b:Z

    move-object/from16 v23, v7

    iget-object v7, v1, LlX0;->g:[I

    move-object/from16 v24, v8

    iget v8, v1, LlX0;->h:I

    move/from16 v29, v15

    move/from16 v30, v6

    move/from16 v31, v4

    move/from16 v32, v10

    move-object/from16 v33, v7

    move/from16 v34, v8

    invoke-static/range {v29 .. v34}, Lb11;->Y(IZII[II)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LGh0;

    invoke-direct {v6}, LGh0;-><init>()V

    iput-object v9, v6, LGh0;->a:Ljava/lang/String;

    const-string v7, "video/hevc"

    invoke-virtual {v6, v7}, LGh0;->f(Ljava/lang/String;)V

    iput-object v4, v6, LGh0;->i:Ljava/lang/String;

    iget v4, v1, LlX0;->i:I

    iput v4, v6, LGh0;->q:I

    iget v4, v1, LlX0;->j:I

    iput v4, v6, LGh0;->r:I

    iget v4, v1, LlX0;->e:I

    add-int/lit8 v34, v4, 0x8

    iget v4, v1, LlX0;->f:I

    add-int/lit8 v35, v4, 0x8

    new-instance v4, Lrb1;

    iget v7, v1, LlX0;->n:I

    const/16 v33, 0x0

    iget v8, v1, LlX0;->l:I

    iget v9, v1, LlX0;->m:I

    move-object/from16 v29, v4

    move/from16 v30, v8

    move/from16 v31, v9

    move/from16 v32, v7

    invoke-direct/range {v29 .. v35}, Lrb1;-><init>(III[BII)V

    iput-object v4, v6, LGh0;->x:Lrb1;

    iget v1, v1, LlX0;->k:F

    iput v1, v6, LGh0;->u:F

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, LGh0;->n:Ljava/util/List;

    new-instance v1, Lji0;

    invoke-direct {v1, v6}, Lji0;-><init>(LGh0;)V

    invoke-interface {v2, v1}, Llg0;->a(Lji0;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LBB;->b:Z

    goto :goto_7

    :cond_8
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    :goto_7
    iget-object v1, v0, LBB;->l:LJM;

    invoke-virtual {v1, v5}, LJM;->h(I)Z

    move-result v2

    iget-object v3, v0, LBB;->f:Ljava/lang/Object;

    iget-object v4, v0, LBB;->n:Ljava/lang/Object;

    if-eqz v2, :cond_9

    iget-object v2, v1, LJM;->d:[B

    iget v6, v1, LJM;->e:I

    invoke-static {v6, v2}, LeY0;->b(I[B)I

    move-result v2

    move-object v6, v4

    check-cast v6, LJR0;

    iget-object v7, v1, LJM;->d:[B

    invoke-virtual {v6, v2, v7}, LJR0;->g(I[B)V

    const/4 v2, 0x5

    invoke-virtual {v6, v2}, LJR0;->j(I)V

    move-object v2, v3

    check-cast v2, LOi0;

    invoke-virtual {v2, v11, v12, v6}, LOi0;->a(JLJR0;)V

    :cond_9
    iget-object v2, v0, LBB;->m:LJM;

    invoke-virtual {v2, v5}, LJM;->h(I)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v2, LJM;->d:[B

    iget v6, v2, LJM;->e:I

    invoke-static {v6, v5}, LeY0;->b(I[B)I

    move-result v5

    check-cast v4, LJR0;

    iget-object v6, v2, LJM;->d:[B

    invoke-virtual {v4, v5, v6}, LJR0;->g(I[B)V

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, LJR0;->j(I)V

    check-cast v3, LOi0;

    invoke-virtual {v3, v11, v12, v4}, LOi0;->a(JLJR0;)V

    :cond_a
    const/4 v3, 0x1

    shr-int/lit8 v4, v13, 0x1

    iget-wide v5, v0, LBB;->e:J

    iget-object v3, v0, LBB;->h:LAB;

    iget-boolean v7, v0, LBB;->b:Z

    const/4 v8, 0x0

    iput-boolean v8, v3, LAB;->f:Z

    iput-boolean v8, v3, LAB;->g:Z

    iput-wide v5, v3, LAB;->d:J

    iput v8, v3, LAB;->c:I

    move-wide/from16 v9, v27

    iput-wide v9, v3, LAB;->a:J

    const/16 v5, 0x20

    if-lt v4, v5, :cond_b

    const/16 v5, 0x28

    if-ne v4, v5, :cond_c

    :cond_b
    const/4 v6, 0x1

    const/4 v13, 0x0

    goto :goto_b

    :cond_c
    iget-boolean v5, v3, LAB;->h:Z

    if-eqz v5, :cond_f

    iget-boolean v5, v3, LAB;->i:Z

    if-nez v5, :cond_f

    if-eqz v7, :cond_e

    iget-wide v5, v3, LAB;->k:J

    cmp-long v7, v5, v16

    if-nez v7, :cond_d

    goto :goto_8

    :cond_d
    iget-boolean v12, v3, LAB;->l:Z

    iget-wide v7, v3, LAB;->j:J

    sub-long/2addr v9, v7

    iget-object v7, v3, LAB;->m:Ljava/lang/Object;

    check-cast v7, Llg0;

    long-to-int v13, v9

    const/4 v15, 0x0

    move-object v9, v7

    move-wide v10, v5

    invoke-interface/range {v9 .. v15}, Llg0;->b(JIIILig0;)V

    :cond_e
    :goto_8
    const/4 v13, 0x0

    iput-boolean v13, v3, LAB;->h:Z

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    :goto_9
    const/16 v5, 0x23

    if-le v4, v5, :cond_11

    const/16 v5, 0x27

    if-ne v4, v5, :cond_10

    goto :goto_a

    :cond_10
    const/4 v6, 0x1

    goto :goto_b

    :cond_11
    :goto_a
    iget-boolean v5, v3, LAB;->i:Z

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    iput-boolean v5, v3, LAB;->g:Z

    iput-boolean v6, v3, LAB;->i:Z

    :goto_b
    const/16 v5, 0x10

    if-lt v4, v5, :cond_12

    const/16 v5, 0x15

    if-gt v4, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    iput-boolean v5, v3, LAB;->b:Z

    if-nez v5, :cond_14

    const/16 v5, 0x9

    if-gt v4, v5, :cond_13

    goto :goto_d

    :cond_13
    const/4 v6, 0x0

    :cond_14
    :goto_d
    iput-boolean v6, v3, LAB;->e:Z

    iget-boolean v3, v0, LBB;->b:Z

    if-nez v3, :cond_15

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, LJM;->g(I)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, LJM;->g(I)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, LJM;->g(I)V

    :cond_15
    invoke-virtual {v1, v4}, LJM;->g(I)V

    invoke-virtual {v2, v4}, LJM;->g(I)V

    move-object/from16 v1, p1

    move/from16 v3, v18

    move/from16 v2, v19

    move-object/from16 v4, v21

    goto/16 :goto_1

    :cond_16
    move v1, v3

    move-object v3, v4

    invoke-virtual {v0, v2, v1, v3}, LBB;->j(II[B)V

    return-void

    :cond_17
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LBB;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LBB;->e:J

    iget-object v0, p0, LBB;->c:[Z

    invoke-static {v0}, LNM;->a([Z)V

    iget-object v0, p0, LBB;->i:LJM;

    invoke-virtual {v0}, LJM;->c()V

    iget-object v0, p0, LBB;->j:LJM;

    invoke-virtual {v0}, LJM;->c()V

    iget-object v0, p0, LBB;->k:LJM;

    invoke-virtual {v0}, LJM;->c()V

    iget-object v0, p0, LBB;->l:LJM;

    invoke-virtual {v0}, LJM;->c()V

    iget-object v0, p0, LBB;->m:LJM;

    invoke-virtual {v0}, LJM;->c()V

    iget-object v0, p0, LBB;->h:LAB;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LAB;->e:Z

    iput-boolean v1, v0, LAB;->f:Z

    iput-boolean v1, v0, LAB;->g:Z

    iput-boolean v1, v0, LAB;->h:Z

    iput-boolean v1, v0, LAB;->i:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(LRf0;Lt50;)V
    .locals 2

    invoke-virtual {p2}, Lt50;->c()V

    invoke-virtual {p2}, Lt50;->d()V

    iget-object v0, p2, Lt50;->e:Ljava/lang/String;

    iput-object v0, p0, LBB;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lt50;->d()V

    iget v0, p2, Lt50;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LRf0;->l(II)Llg0;

    move-result-object v0

    iput-object v0, p0, LBB;->g:Ljava/lang/Object;

    new-instance v1, LAB;

    invoke-direct {v1, v0}, LAB;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LBB;->h:LAB;

    iget-object v0, p0, LBB;->f:Ljava/lang/Object;

    check-cast v0, LOi0;

    invoke-virtual {v0, p1, p2}, LOi0;->b(LRf0;Lt50;)V

    return-void
.end method

.method public final f(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, LBB;->e:J

    :cond_0
    return-void
.end method

.method public final g(Lbx;Lt50;)V
    .locals 2

    invoke-virtual {p2}, Lt50;->a()V

    invoke-virtual {p2}, Lt50;->b()V

    iget-object v0, p2, Lt50;->e:Ljava/lang/String;

    iput-object v0, p0, LBB;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lt50;->b()V

    iget v0, p2, Lt50;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lbx;->j(II)Lv40;

    move-result-object v0

    iput-object v0, p0, LBB;->g:Ljava/lang/Object;

    new-instance v1, LAB;

    invoke-direct {v1, v0}, LAB;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LBB;->h:LAB;

    iget-object v0, p0, LBB;->f:Ljava/lang/Object;

    check-cast v0, Ldd;

    invoke-virtual {v0, p1, p2}, Ldd;->j(Lbx;Lt50;)V

    return-void
.end method

.method public final h(IJ)V
    .locals 0

    iput-wide p2, p0, LBB;->e:J

    return-void
.end method

.method public final i(II[B)V
    .locals 3

    iget-object v0, p0, LBB;->h:LAB;

    iget-boolean v1, v0, LAB;->e:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, LAB;->c:I

    sub-int/2addr v1, v2

    if-ge v1, p2, :cond_1

    aget-byte v1, p3, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, LAB;->f:Z

    iput-boolean v2, v0, LAB;->e:Z

    goto :goto_1

    :cond_1
    sub-int v1, p2, p1

    add-int/2addr v1, v2

    iput v1, v0, LAB;->c:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, LBB;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LBB;->i:LJM;

    invoke-virtual {v0, p1, p2, p3}, LJM;->a(II[B)V

    iget-object v0, p0, LBB;->j:LJM;

    invoke-virtual {v0, p1, p2, p3}, LJM;->a(II[B)V

    iget-object v0, p0, LBB;->k:LJM;

    invoke-virtual {v0, p1, p2, p3}, LJM;->a(II[B)V

    :cond_3
    iget-object v0, p0, LBB;->l:LJM;

    invoke-virtual {v0, p1, p2, p3}, LJM;->a(II[B)V

    iget-object v0, p0, LBB;->m:LJM;

    invoke-virtual {v0, p1, p2, p3}, LJM;->a(II[B)V

    return-void
.end method

.method public final j(II[B)V
    .locals 3

    iget-object v0, p0, LBB;->h:LAB;

    iget-boolean v1, v0, LAB;->e:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, LAB;->c:I

    sub-int/2addr v1, v2

    if-ge v1, p2, :cond_1

    aget-byte v1, p3, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, LAB;->f:Z

    iput-boolean v2, v0, LAB;->e:Z

    goto :goto_1

    :cond_1
    sub-int v1, p2, p1

    add-int/2addr v1, v2

    iput v1, v0, LAB;->c:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, LBB;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LBB;->i:LJM;

    invoke-virtual {v0, p1, p2, p3}, LJM;->e(II[B)V

    iget-object v0, p0, LBB;->j:LJM;

    invoke-virtual {v0, p1, p2, p3}, LJM;->e(II[B)V

    iget-object v0, p0, LBB;->k:LJM;

    invoke-virtual {v0, p1, p2, p3}, LJM;->e(II[B)V

    :cond_3
    iget-object v0, p0, LBB;->l:LJM;

    invoke-virtual {v0, p1, p2, p3}, LJM;->e(II[B)V

    iget-object v0, p0, LBB;->m:LJM;

    invoke-virtual {v0, p1, p2, p3}, LJM;->e(II[B)V

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method

.method public final zze()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LBB;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LBB;->e:J

    iget-object v0, p0, LBB;->c:[Z

    invoke-static {v0}, LeY0;->e([Z)V

    iget-object v0, p0, LBB;->i:LJM;

    invoke-virtual {v0}, LJM;->f()V

    iget-object v0, p0, LBB;->j:LJM;

    invoke-virtual {v0}, LJM;->f()V

    iget-object v0, p0, LBB;->k:LJM;

    invoke-virtual {v0}, LJM;->f()V

    iget-object v0, p0, LBB;->l:LJM;

    invoke-virtual {v0}, LJM;->f()V

    iget-object v0, p0, LBB;->m:LJM;

    invoke-virtual {v0}, LJM;->f()V

    iget-object v0, p0, LBB;->h:LAB;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LAB;->e:Z

    iput-boolean v1, v0, LAB;->f:Z

    iput-boolean v1, v0, LAB;->g:Z

    iput-boolean v1, v0, LAB;->h:Z

    iput-boolean v1, v0, LAB;->i:Z

    :cond_0
    return-void
.end method

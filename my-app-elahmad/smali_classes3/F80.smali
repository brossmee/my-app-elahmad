.class public final LF80;
.super LLZ;


# instance fields
.field public n:LE80;

.field public o:I

.field public p:Z

.field public q:LH80;

.field public r:LfL;


# virtual methods
.method public final a(J)V
    .locals 4

    iput-wide p1, p0, LLZ;->c:J

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LF80;->p:Z

    iget-object p1, p0, LF80;->q:LH80;

    if-eqz p1, :cond_1

    iget v2, p1, LH80;->e:I

    :cond_1
    iput v2, p0, LF80;->o:I

    return-void
.end method

.method public final b(LmO;)J
    .locals 11

    iget-object v0, p1, LmO;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v2, p0, LF80;->n:LE80;

    invoke-static {v2}, LeZ0;->l(Ljava/lang/Object;)V

    shr-int/2addr v0, v3

    iget v4, v2, LE80;->e:I

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/16 v6, 0xff

    ushr-int v4, v6, v4

    and-int/2addr v0, v4

    iget-object v4, v2, LE80;->d:[LG80;

    aget-object v0, v4, v0

    iget-boolean v0, v0, LG80;->a:Z

    iget-object v2, v2, LE80;->a:LH80;

    if-nez v0, :cond_1

    iget v0, v2, LH80;->e:I

    goto :goto_0

    :cond_1
    iget v0, v2, LH80;->f:I

    :goto_0
    iget-boolean v2, p0, LF80;->p:Z

    if-eqz v2, :cond_2

    iget v1, p0, LF80;->o:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_2
    int-to-long v1, v1

    iget-object v4, p1, LmO;->a:[B

    array-length v6, v4

    iget v7, p1, LmO;->c:I

    add-int/lit8 v7, v7, 0x4

    if-ge v6, v7, :cond_3

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    array-length v6, v4

    invoke-virtual {p1, v6, v4}, LmO;->A(I[B)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v7}, LmO;->B(I)V

    :goto_1
    iget-object v4, p1, LmO;->a:[B

    iget p1, p1, LmO;->c:I

    add-int/lit8 v6, p1, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v1, v7

    long-to-int v10, v9

    int-to-byte v9, v10

    aput-byte v9, v4, v6

    add-int/lit8 v6, p1, -0x3

    ushr-long v9, v1, v5

    and-long/2addr v9, v7

    long-to-int v5, v9

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v9, v1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    sub-int/2addr p1, v3

    const/16 v5, 0x18

    ushr-long v5, v1, v5

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    aput-byte v5, v4, p1

    iput-boolean v3, p0, LF80;->p:Z

    iput v0, p0, LF80;->o:I

    return-wide v1
.end method

.method public final c(LmO;JLdd;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, LF80;->n:LE80;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v2, Ldd;->c:Ljava/lang/Object;

    check-cast v1, LNy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_0
    iget-object v6, v0, LF80;->q:LH80;

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x4

    if-nez v6, :cond_3

    invoke-static {v11, v1, v4}, LI80;->d(ILmO;Z)Z

    invoke-virtual/range {p1 .. p1}, LmO;->k()I

    invoke-virtual/range {p1 .. p1}, LmO;->s()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, LmO;->k()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, LmO;->g()I

    move-result v4

    if-gtz v4, :cond_1

    const/4 v15, -0x1

    goto :goto_0

    :cond_1
    move v15, v4

    :goto_0
    invoke-virtual/range {p1 .. p1}, LmO;->g()I

    move-result v4

    if-gtz v4, :cond_2

    const/16 v16, -0x1

    goto :goto_1

    :cond_2
    move/from16 v16, v4

    :goto_1
    invoke-virtual/range {p1 .. p1}, LmO;->g()I

    invoke-virtual/range {p1 .. p1}, LmO;->s()I

    move-result v4

    and-int/lit8 v6, v4, 0xf

    int-to-double v6, v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-int v6, v6

    and-int/lit16 v4, v4, 0xf0

    shr-int/2addr v4, v5

    int-to-double v4, v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-virtual/range {p1 .. p1}, LmO;->s()I

    iget-object v5, v1, LmO;->a:[B

    iget v1, v1, LmO;->c:I

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v19

    new-instance v1, LH80;

    move-object v12, v1

    move/from16 v17, v6

    move/from16 v18, v4

    invoke-direct/range {v12 .. v19}, LH80;-><init>(IIIIII[B)V

    iput-object v1, v0, LF80;->q:LH80;

    goto/16 :goto_1d

    :cond_3
    iget-object v8, v0, LF80;->r:LfL;

    if-nez v8, :cond_4

    invoke-static {v1, v11, v11}, LI80;->c(LmO;ZZ)LfL;

    move-result-object v1

    iput-object v1, v0, LF80;->r:LfL;

    goto/16 :goto_1d

    :cond_4
    iget v9, v1, LmO;->c:I

    new-array v10, v9, [B

    iget-object v12, v1, LmO;->a:[B

    invoke-static {v12, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x5

    invoke-static {v9, v1, v4}, LI80;->d(ILmO;Z)Z

    invoke-virtual/range {p1 .. p1}, LmO;->s()I

    move-result v12

    add-int/2addr v12, v11

    new-instance v13, LD80;

    iget-object v14, v1, LmO;->a:[B

    invoke-direct {v13, v14, v4, v3}, LD80;-><init>([BILjava/lang/Object;)V

    iget v1, v1, LmO;->b:I

    const/16 v14, 0x8

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v13, v1}, LD80;->r(I)V

    const/4 v1, 0x0

    :goto_2
    const/16 v15, 0x18

    const/16 v7, 0x10

    if-ge v1, v12, :cond_11

    invoke-virtual {v13, v15}, LD80;->i(I)I

    move-result v14

    const v3, 0x564342

    if-ne v14, v3, :cond_10

    invoke-virtual {v13, v7}, LD80;->i(I)I

    move-result v3

    invoke-virtual {v13, v15}, LD80;->i(I)I

    move-result v7

    new-array v14, v7, [J

    invoke-virtual {v13}, LD80;->h()Z

    move-result v15

    const-wide/16 v17, 0x0

    if-nez v15, :cond_9

    invoke-virtual {v13}, LD80;->h()Z

    move-result v15

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v7, :cond_7

    if-eqz v15, :cond_6

    invoke-virtual {v13}, LD80;->h()Z

    move-result v20

    if-eqz v20, :cond_5

    invoke-virtual {v13, v9}, LD80;->i(I)I

    move-result v20

    add-int/lit8 v5, v20, 0x1

    move/from16 v21, v12

    int-to-long v11, v5

    aput-wide v11, v14, v4

    goto :goto_4

    :cond_5
    move/from16 v21, v12

    aput-wide v17, v14, v4

    goto :goto_4

    :cond_6
    move/from16 v21, v12

    invoke-virtual {v13, v9}, LD80;->i(I)I

    move-result v5

    const/4 v11, 0x1

    add-int/2addr v5, v11

    int-to-long v11, v5

    aput-wide v11, v14, v4

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move/from16 v12, v21

    const/4 v5, 0x4

    const/4 v11, 0x1

    goto :goto_3

    :cond_7
    move/from16 v21, v12

    :cond_8
    move-object/from16 v22, v10

    const/4 v4, 0x4

    goto :goto_7

    :cond_9
    move/from16 v21, v12

    invoke-virtual {v13, v9}, LD80;->i(I)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_8

    sub-int v11, v7, v5

    invoke-static {v11}, LI80;->a(I)I

    move-result v11

    invoke-virtual {v13, v11}, LD80;->i(I)I

    move-result v11

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_a

    if-ge v5, v7, :cond_a

    move-object/from16 v22, v10

    int-to-long v9, v4

    aput-wide v9, v14, v5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v10, v22

    const/4 v9, 0x5

    goto :goto_6

    :cond_a
    move-object/from16 v22, v10

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v10, v22

    const/4 v9, 0x5

    goto :goto_5

    :goto_7
    invoke-virtual {v13, v4}, LD80;->i(I)I

    move-result v5

    const/4 v9, 0x2

    if-gt v5, v9, :cond_f

    const/4 v10, 0x1

    if-eq v5, v10, :cond_b

    if-ne v5, v9, :cond_e

    :cond_b
    const/16 v9, 0x20

    invoke-virtual {v13, v9}, LD80;->r(I)V

    invoke-virtual {v13, v9}, LD80;->r(I)V

    invoke-virtual {v13, v4}, LD80;->i(I)I

    move-result v9

    add-int/2addr v9, v10

    invoke-virtual {v13, v10}, LD80;->r(I)V

    if-ne v5, v10, :cond_c

    if-eqz v3, :cond_d

    int-to-long v4, v7

    int-to-long v10, v3

    long-to-double v3, v4

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    long-to-double v10, v10

    div-double/2addr v14, v10

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v3, v3

    move-wide/from16 v17, v3

    goto :goto_8

    :cond_c
    int-to-long v4, v7

    int-to-long v10, v3

    mul-long v17, v4, v10

    :cond_d
    :goto_8
    int-to-long v3, v9

    mul-long v3, v3, v17

    long-to-int v4, v3

    invoke-virtual {v13, v4}, LD80;->r(I)V

    :cond_e
    add-int/lit8 v1, v1, 0x1

    move/from16 v12, v21

    move-object/from16 v10, v22

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v9, 0x5

    const/4 v11, 0x1

    const/16 v14, 0x8

    goto/16 :goto_2

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lookup type greater than 2 not decodable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_10
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, LD80;->g()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_11
    move-object/from16 v22, v10

    const/4 v1, 0x6

    invoke-virtual {v13, v1}, LD80;->i(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_13

    invoke-virtual {v13, v7}, LD80;->i(I)I

    move-result v5

    if-nez v5, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_13
    invoke-virtual {v13, v1}, LD80;->i(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x0

    :goto_a
    const/4 v9, 0x3

    if-ge v5, v3, :cond_1d

    invoke-virtual {v13, v7}, LD80;->i(I)I

    move-result v10

    if-eqz v10, :cond_1b

    if-ne v10, v4, :cond_1a

    const/4 v4, 0x5

    invoke-virtual {v13, v4}, LD80;->i(I)I

    move-result v10

    new-array v4, v10, [I

    const/4 v11, 0x0

    const/4 v12, -0x1

    :goto_b
    if-ge v11, v10, :cond_15

    const/4 v14, 0x4

    invoke-virtual {v13, v14}, LD80;->i(I)I

    move-result v15

    aput v15, v4, v11

    if-le v15, v12, :cond_14

    move v12, v15

    :cond_14
    add-int/lit8 v11, v11, 0x1

    const/16 v15, 0x18

    goto :goto_b

    :cond_15
    add-int/lit8 v12, v12, 0x1

    new-array v11, v12, [I

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v12, :cond_18

    invoke-virtual {v13, v9}, LD80;->i(I)I

    move-result v15

    const/16 v18, 0x1

    add-int/lit8 v15, v15, 0x1

    aput v15, v11, v14

    const/4 v15, 0x2

    invoke-virtual {v13, v15}, LD80;->i(I)I

    move-result v21

    const/16 v15, 0x8

    if-lez v21, :cond_16

    invoke-virtual {v13, v15}, LD80;->r(I)V

    :cond_16
    const/4 v9, 0x0

    :goto_d
    shl-int v1, v18, v21

    if-ge v9, v1, :cond_17

    invoke-virtual {v13, v15}, LD80;->r(I)V

    add-int/lit8 v9, v9, 0x1

    const/16 v15, 0x8

    const/16 v18, 0x1

    goto :goto_d

    :cond_17
    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x6

    const/4 v9, 0x3

    goto :goto_c

    :cond_18
    const/4 v1, 0x2

    invoke-virtual {v13, v1}, LD80;->r(I)V

    const/4 v1, 0x4

    invoke-virtual {v13, v1}, LD80;->i(I)I

    move-result v9

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_e
    if-ge v1, v10, :cond_1c

    aget v15, v4, v1

    aget v15, v11, v15

    add-int/2addr v12, v15

    :goto_f
    if-ge v14, v12, :cond_19

    invoke-virtual {v13, v9}, LD80;->r(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "floor type greater than 1 not decodable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_1b
    const/16 v1, 0x8

    invoke-virtual {v13, v1}, LD80;->r(I)V

    invoke-virtual {v13, v7}, LD80;->r(I)V

    invoke-virtual {v13, v7}, LD80;->r(I)V

    const/4 v4, 0x6

    invoke-virtual {v13, v4}, LD80;->r(I)V

    invoke-virtual {v13, v1}, LD80;->r(I)V

    const/4 v4, 0x4

    invoke-virtual {v13, v4}, LD80;->i(I)I

    move-result v9

    const/4 v4, 0x1

    add-int/2addr v9, v4

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v9, :cond_1c

    invoke-virtual {v13, v1}, LD80;->r(I)V

    add-int/lit8 v4, v4, 0x1

    const/16 v1, 0x8

    goto :goto_10

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x6

    const/4 v4, 0x1

    const/16 v15, 0x18

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v13, v1}, LD80;->i(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v3, :cond_24

    invoke-virtual {v13, v7}, LD80;->i(I)I

    move-result v9

    const/4 v10, 0x2

    if-gt v9, v10, :cond_23

    const/16 v9, 0x18

    invoke-virtual {v13, v9}, LD80;->r(I)V

    invoke-virtual {v13, v9}, LD80;->r(I)V

    invoke-virtual {v13, v9}, LD80;->r(I)V

    invoke-virtual {v13, v1}, LD80;->i(I)I

    move-result v10

    add-int/2addr v10, v4

    const/16 v1, 0x8

    invoke-virtual {v13, v1}, LD80;->r(I)V

    new-array v4, v10, [I

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v10, :cond_1f

    const/4 v12, 0x3

    invoke-virtual {v13, v12}, LD80;->i(I)I

    move-result v14

    invoke-virtual {v13}, LD80;->h()Z

    move-result v15

    if-eqz v15, :cond_1e

    const/4 v15, 0x5

    invoke-virtual {v13, v15}, LD80;->i(I)I

    move-result v17

    goto :goto_13

    :cond_1e
    const/4 v15, 0x5

    const/16 v17, 0x0

    :goto_13
    mul-int/lit8 v17, v17, 0x8

    add-int v17, v17, v14

    aput v17, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_1f
    const/4 v12, 0x3

    const/4 v15, 0x5

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v10, :cond_22

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v1, :cond_21

    aget v17, v4, v11

    const/16 v18, 0x1

    shl-int v21, v18, v14

    and-int v17, v17, v21

    if-eqz v17, :cond_20

    invoke-virtual {v13, v1}, LD80;->r(I)V

    :cond_20
    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x8

    goto :goto_15

    :cond_21
    add-int/lit8 v11, v11, 0x1

    const/16 v1, 0x8

    goto :goto_14

    :cond_22
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x6

    const/4 v4, 0x1

    goto :goto_11

    :cond_23
    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_24
    invoke-virtual {v13, v1}, LD80;->i(I)I

    move-result v3

    const/4 v1, 0x1

    add-int/2addr v3, v1

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v3, :cond_2b

    invoke-virtual {v13, v7}, LD80;->i(I)I

    move-result v4

    if-eqz v4, :cond_25

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "mapping type other than 0 not supported: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VorbisUtil"

    invoke-static {v5, v4}, LkI;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v11, 0x4

    goto :goto_1b

    :cond_25
    invoke-virtual {v13}, LD80;->h()Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x4

    invoke-virtual {v13, v4}, LD80;->i(I)I

    move-result v5

    const/16 v20, 0x1

    add-int/lit8 v4, v5, 0x1

    goto :goto_17

    :cond_26
    const/16 v20, 0x1

    const/4 v4, 0x1

    :goto_17
    invoke-virtual {v13}, LD80;->h()Z

    move-result v5

    iget v9, v6, LH80;->a:I

    if-eqz v5, :cond_27

    const/16 v5, 0x8

    invoke-virtual {v13, v5}, LD80;->i(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v10, :cond_27

    add-int/lit8 v11, v9, -0x1

    invoke-static {v11}, LI80;->a(I)I

    move-result v12

    invoke-virtual {v13, v12}, LD80;->r(I)V

    invoke-static {v11}, LI80;->a(I)I

    move-result v11

    invoke-virtual {v13, v11}, LD80;->r(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_27
    const/4 v5, 0x2

    invoke-virtual {v13, v5}, LD80;->i(I)I

    move-result v10

    if-nez v10, :cond_2a

    const/4 v10, 0x1

    if-le v4, v10, :cond_28

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v9, :cond_28

    const/4 v11, 0x4

    invoke-virtual {v13, v11}, LD80;->r(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_28
    const/4 v11, 0x4

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v4, :cond_29

    const/16 v10, 0x8

    invoke-virtual {v13, v10}, LD80;->r(I)V

    invoke-virtual {v13, v10}, LD80;->r(I)V

    invoke-virtual {v13, v10}, LD80;->r(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_29
    :goto_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_2a
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_2b
    const/4 v1, 0x6

    invoke-virtual {v13, v1}, LD80;->i(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    new-array v9, v3, [LG80;

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v3, :cond_2c

    invoke-virtual {v13}, LD80;->h()Z

    move-result v5

    invoke-virtual {v13, v7}, LD80;->i(I)I

    invoke-virtual {v13, v7}, LD80;->i(I)I

    const/16 v10, 0x8

    invoke-virtual {v13, v10}, LD80;->i(I)I

    new-instance v11, LG80;

    invoke-direct {v11, v5}, LG80;-><init>(Z)V

    aput-object v11, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_2c
    invoke-virtual {v13}, LD80;->h()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v1}, LI80;->a(I)I

    move-result v10

    new-instance v3, LE80;

    move-object v5, v3

    move-object v7, v8

    move-object/from16 v8, v22

    invoke-direct/range {v5 .. v10}, LE80;-><init>(LH80;LfL;[B[LG80;I)V

    :goto_1d
    iput-object v3, v0, LF80;->n:LE80;

    if-nez v3, :cond_2d

    const/4 v1, 0x1

    return v1

    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v3, LE80;->a:LH80;

    iget-object v5, v4, LH80;->g:[B

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LE80;->c:[B

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LE80;->b:LfL;

    iget-object v3, v3, LfL;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, LbE;->q([Ljava/lang/Object;)LmR;

    move-result-object v3

    invoke-static {v3}, LI80;->b(Ljava/util/List;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v3

    new-instance v5, LMy;

    invoke-direct {v5}, LMy;-><init>()V

    const-string v6, "audio/vorbis"

    iput-object v6, v5, LMy;->k:Ljava/lang/String;

    iget v6, v4, LH80;->d:I

    iput v6, v5, LMy;->f:I

    iget v6, v4, LH80;->c:I

    iput v6, v5, LMy;->g:I

    iget v6, v4, LH80;->a:I

    iput v6, v5, LMy;->x:I

    iget v4, v4, LH80;->b:I

    iput v4, v5, LMy;->y:I

    iput-object v1, v5, LMy;->m:Ljava/util/List;

    iput-object v3, v5, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance v1, LNy;

    invoke-direct {v1, v5}, LNy;-><init>(LMy;)V

    iput-object v1, v2, Ldd;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    return v1

    :cond_2e
    const-string v1, "framing bit after modes not set as expected"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, LLZ;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LF80;->n:LE80;

    iput-object p1, p0, LF80;->q:LH80;

    iput-object p1, p0, LF80;->r:LfL;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, LF80;->o:I

    iput-boolean p1, p0, LF80;->p:Z

    return-void
.end method

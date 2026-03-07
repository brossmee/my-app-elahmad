.class public abstract Lk2;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LY60;->a:I

    sget-object v0, LB7;->c:Ljava/nio/charset/Charset;

    const-string v1, "OpusHead"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lk2;->a:[B

    return-void
.end method

.method public static a(ILmO;)Lg2;
    .locals 12

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, LmO;->C(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LmO;->D(I)V

    invoke-static {p1}, Lk2;->b(LmO;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LmO;->D(I)V

    invoke-virtual {p1}, LmO;->s()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, LmO;->D(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LmO;->s()I

    move-result v2

    invoke-virtual {p1, v2}, LmO;->D(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, LmO;->D(I)V

    :cond_2
    invoke-virtual {p1, p0}, LmO;->D(I)V

    invoke-static {p1}, Lk2;->b(LmO;)I

    invoke-virtual {p1}, LmO;->s()I

    move-result v0

    invoke-static {v0}, LYL;->f(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LmO;->D(I)V

    invoke-virtual {p1}, LmO;->t()J

    move-result-wide v0

    invoke-virtual {p1}, LmO;->t()J

    move-result-wide v3

    invoke-virtual {p1, p0}, LmO;->D(I)V

    invoke-static {p1}, Lk2;->b(LmO;)I

    move-result p0

    new-array v5, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v6, p0, v5}, LmO;->d(II[B)V

    new-instance p0, Lg2;

    const-wide/16 v6, -0x1

    const-wide/16 v8, 0x0

    cmp-long p1, v3, v8

    if-lez p1, :cond_4

    move-wide v10, v3

    goto :goto_0

    :cond_4
    move-wide v10, v6

    :goto_0
    cmp-long p1, v0, v8

    if-lez p1, :cond_5

    move-wide v6, v0

    :cond_5
    move-object v1, p0

    move-object v3, v5

    move-wide v4, v10

    invoke-direct/range {v1 .. v7}, Lg2;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0

    :cond_6
    :goto_1
    new-instance p0, Lg2;

    const-wide/16 v6, -0x1

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lg2;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0
.end method

.method public static b(LmO;)I
    .locals 3

    invoke-virtual {p0}, LmO;->s()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LmO;->s()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static c(IILmO;)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p2

    iget v1, v0, LmO;->b:I

    :goto_0
    sub-int v2, v1, p0

    move/from16 v4, p1

    if-ge v2, v4, :cond_10

    invoke-virtual {v0, v1}, LmO;->C(I)V

    invoke-virtual/range {p2 .. p2}, LmO;->e()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, LFA;->e(Ljava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, LmO;->e()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_f

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    sub-int v12, v7, v1

    const/4 v13, 0x4

    if-ge v12, v2, :cond_4

    invoke-virtual {v0, v7}, LmO;->C(I)V

    invoke-virtual/range {p2 .. p2}, LmO;->e()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, LmO;->e()I

    move-result v14

    const v3, 0x66726d61

    if-ne v14, v3, :cond_1

    invoke-virtual/range {p2 .. p2}, LmO;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v14, v3, :cond_2

    invoke-virtual {v0, v13}, LmO;->D(I)V

    sget-object v3, LB7;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13, v3}, LmO;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v14, v3, :cond_3

    move v9, v7

    move v10, v12

    :cond_3
    :goto_3
    add-int/2addr v7, v12

    goto :goto_2

    :cond_4
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, LFA;->e(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, LFA;->e(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    invoke-virtual {v0, v3}, LmO;->C(I)V

    invoke-virtual/range {p2 .. p2}, LmO;->e()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, LmO;->e()I

    move-result v8

    const v12, 0x74656e63

    if-ne v8, v12, :cond_c

    invoke-virtual/range {p2 .. p2}, LmO;->e()I

    move-result v3

    invoke-static {v3}, LV5;->i(I)I

    move-result v3

    invoke-virtual {v0, v6}, LmO;->D(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v6}, LmO;->D(I)V

    const/4 v3, 0x0

    const/4 v14, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual/range {p2 .. p2}, LmO;->s()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v13

    and-int/lit8 v3, v3, 0xf

    move v14, v7

    :goto_8
    invoke-virtual/range {p2 .. p2}, LmO;->s()I

    move-result v7

    if-ne v7, v6, :cond_a

    const/4 v10, 0x1

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    invoke-virtual/range {p2 .. p2}, LmO;->s()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v5, v7, v13}, LmO;->d(II[B)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual/range {p2 .. p2}, LmO;->s()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v5, v7, v8}, LmO;->d(II[B)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v7, Lp40;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, Lp40;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v7

    goto :goto_b

    :cond_c
    move-object v8, v15

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v15

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    const/4 v5, 0x1

    :cond_e
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, LFA;->e(Ljava/lang/String;Z)V

    sget v5, LY60;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_c
    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    return-object v1
.end method

.method public static d(Lo40;Ld2;LWz;)Lw40;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const v3, 0x7374737a

    invoke-virtual {v0, v3}, Ld2;->n(I)Le2;

    move-result-object v3

    iget-object v4, v1, Lo40;->f:LNy;

    const/16 v5, 0xc

    if-eqz v3, :cond_0

    new-instance v7, Li2;

    invoke-direct {v7, v3, v4}, Li2;-><init>(Le2;LNy;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    invoke-virtual {v0, v3}, Ld2;->n(I)Le2;

    move-result-object v3

    if-eqz v3, :cond_33

    new-instance v7, Lj2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v3, v3, Le2;->e:LmO;

    iput-object v3, v7, Lj2;->e:Ljava/lang/Object;

    invoke-virtual {v3, v5}, LmO;->C(I)V

    iget-object v3, v7, Lj2;->e:Ljava/lang/Object;

    check-cast v3, LmO;

    invoke-virtual {v3}, LmO;->v()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    iput v3, v7, Lj2;->b:I

    iget-object v3, v7, Lj2;->e:Ljava/lang/Object;

    check-cast v3, LmO;

    invoke-virtual {v3}, LmO;->v()I

    move-result v3

    iput v3, v7, Lj2;->a:I

    :goto_0
    invoke-interface {v7}, Lh2;->b()I

    move-result v3

    const/4 v8, 0x0

    if-nez v3, :cond_1

    new-instance v9, Lw40;

    new-array v2, v8, [J

    new-array v3, v8, [I

    new-array v5, v8, [J

    new-array v6, v8, [I

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lw40;-><init>(Lo40;[J[II[J[IJ)V

    return-object v9

    :cond_1
    const v9, 0x7374636f

    invoke-virtual {v0, v9}, Ld2;->n(I)Le2;

    move-result-object v9

    const/4 v10, 0x1

    if-nez v9, :cond_2

    const v9, 0x636f3634

    invoke-virtual {v0, v9}, Ld2;->n(I)Le2;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    const v12, 0x73747363

    invoke-virtual {v0, v12}, Ld2;->n(I)Le2;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x73747473

    invoke-virtual {v0, v13}, Ld2;->n(I)Le2;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x73747373

    invoke-virtual {v0, v14}, Ld2;->n(I)Le2;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v14, v14, Le2;->e:LmO;

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    const v15, 0x63747473

    invoke-virtual {v0, v15}, Ld2;->n(I)Le2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Le2;->e:LmO;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    new-instance v15, Lf2;

    iget-object v12, v12, Le2;->e:LmO;

    iget-object v9, v9, Le2;->e:LmO;

    invoke-direct {v15, v12, v9, v11}, Lf2;-><init>(LmO;LmO;Z)V

    iget-object v9, v13, Le2;->e:LmO;

    invoke-virtual {v9, v5}, LmO;->C(I)V

    invoke-virtual {v9}, LmO;->v()I

    move-result v11

    sub-int/2addr v11, v10

    invoke-virtual {v9}, LmO;->v()I

    move-result v12

    invoke-virtual {v9}, LmO;->v()I

    move-result v13

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LmO;->C(I)V

    invoke-virtual {v0}, LmO;->v()I

    move-result v16

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    const/4 v6, -0x1

    if-eqz v14, :cond_7

    invoke-virtual {v14, v5}, LmO;->C(I)V

    invoke-virtual {v14}, LmO;->v()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {v14}, LmO;->v()I

    move-result v17

    add-int/lit8 v17, v17, -0x1

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_5
    const/16 v17, -0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    invoke-interface {v7}, Lh2;->a()I

    move-result v8

    iget-object v10, v4, LNy;->n:Ljava/lang/String;

    if-eq v8, v6, :cond_9

    const-string v6, "audio/raw"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "audio/g711-mlaw"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "audio/g711-alaw"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    if-nez v11, :cond_9

    if-nez v16, :cond_9

    if-nez v5, :cond_9

    move/from16 p1, v11

    const/4 v6, 0x1

    goto :goto_7

    :cond_9
    move/from16 p1, v11

    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_e

    iget v0, v15, Lf2;->a:I

    new-array v5, v0, [J

    new-array v6, v0, [I

    :goto_8
    invoke-virtual {v15}, Lf2;->a()Z

    move-result v7

    if-eqz v7, :cond_a

    iget v7, v15, Lf2;->b:I

    iget-wide v10, v15, Lf2;->d:J

    aput-wide v10, v5, v7

    iget v9, v15, Lf2;->c:I

    aput v9, v6, v7

    goto :goto_8

    :cond_a
    int-to-long v9, v13

    const/16 v7, 0x2000

    div-int/2addr v7, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_9
    if-ge v11, v0, :cond_b

    aget v13, v6, v11

    invoke-static {v13, v7}, LY60;->g(II)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_b
    new-array v11, v12, [J

    new-array v13, v12, [I

    new-array v14, v12, [J

    new-array v12, v12, [I

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_a
    if-ge v15, v0, :cond_d

    aget v22, v6, v15

    aget-wide v23, v5, v15

    move/from16 v38, v17

    move/from16 v17, v0

    move/from16 v0, v16

    move/from16 v16, v38

    move/from16 v39, v22

    move-object/from16 v22, v5

    move/from16 v5, v39

    :goto_b
    if-lez v5, :cond_c

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v25

    aput-wide v23, v11, v16

    move-object/from16 p1, v6

    mul-int v6, v8, v25

    aput v6, v13, v16

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v26, v7

    int-to-long v6, v2

    mul-long v6, v6, v9

    aput-wide v6, v14, v16

    const/4 v6, 0x1

    aput v6, v12, v16

    aget v6, v13, v16

    int-to-long v6, v6

    add-long v23, v23, v6

    add-int v2, v2, v25

    sub-int v5, v5, v25

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v6, p1

    move/from16 v7, v26

    goto :goto_b

    :cond_c
    move-object/from16 p1, v6

    move/from16 v26, v7

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v22

    move/from16 v38, v16

    move/from16 v16, v0

    move/from16 v0, v17

    move/from16 v17, v38

    goto :goto_a

    :cond_d
    int-to-long v5, v2

    mul-long v9, v9, v5

    move v0, v3

    move-object/from16 v22, v4

    move-object v2, v11

    move-object v6, v12

    move-object v3, v13

    move-object v5, v14

    move/from16 v4, v16

    move-object v14, v1

    move-wide v15, v9

    goto/16 :goto_18

    :cond_e
    new-array v2, v3, [J

    new-array v6, v3, [I

    new-array v8, v3, [J

    new-array v10, v3, [I

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move/from16 v4, v17

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    :goto_c
    const-string v11, "AtomParsers"

    if-ge v1, v3, :cond_17

    const/16 v26, 0x1

    :goto_d
    if-nez v17, :cond_f

    invoke-virtual {v15}, Lf2;->a()Z

    move-result v26

    if-eqz v26, :cond_f

    move/from16 v31, v12

    move/from16 v32, v13

    iget-wide v12, v15, Lf2;->d:J

    move/from16 v33, v3

    iget v3, v15, Lf2;->c:I

    move/from16 v17, v3

    move-wide/from16 v29, v12

    move/from16 v12, v31

    move/from16 v13, v32

    move/from16 v3, v33

    goto :goto_d

    :cond_f
    move/from16 v33, v3

    move/from16 v31, v12

    move/from16 v32, v13

    if-nez v26, :cond_10

    const-string v3, "Unexpected end of chunk data"

    invoke-static {v11, v3}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    move v3, v1

    :goto_e
    move/from16 v1, v17

    move/from16 v4, v27

    goto/16 :goto_12

    :cond_10
    if-eqz v0, :cond_12

    :goto_f
    if-nez v28, :cond_11

    if-lez v16, :cond_11

    invoke-virtual {v0}, LmO;->v()I

    move-result v28

    invoke-virtual {v0}, LmO;->e()I

    move-result v27

    add-int/lit8 v16, v16, -0x1

    goto :goto_f

    :cond_11
    add-int/lit8 v28, v28, -0x1

    :cond_12
    move/from16 v3, v27

    aput-wide v29, v2, v1

    invoke-interface {v7}, Lh2;->c()I

    move-result v11

    aput v11, v6, v1

    if-le v11, v9, :cond_13

    move v9, v11

    :cond_13
    int-to-long v11, v3

    add-long v11, v24, v11

    aput-wide v11, v8, v1

    if-nez v14, :cond_14

    const/4 v11, 0x1

    goto :goto_10

    :cond_14
    const/4 v11, 0x0

    :goto_10
    aput v11, v10, v1

    if-ne v1, v4, :cond_15

    const/4 v11, 0x1

    aput v11, v10, v1

    add-int/lit8 v5, v5, -0x1

    if-lez v5, :cond_15

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, LmO;->v()I

    move-result v4

    sub-int/2addr v4, v11

    :cond_15
    move/from16 v13, v32

    int-to-long v11, v13

    add-long v24, v24, v11

    add-int/lit8 v12, v31, -0x1

    if-nez v12, :cond_16

    if-lez p1, :cond_16

    invoke-virtual/range {v23 .. v23}, LmO;->v()I

    move-result v11

    invoke-virtual/range {v23 .. v23}, LmO;->e()I

    move-result v12

    add-int/lit8 v13, p1, -0x1

    move-object/from16 v26, v2

    move/from16 v38, v12

    move v12, v11

    move/from16 v11, v38

    goto :goto_11

    :cond_16
    move-object/from16 v26, v2

    move v11, v13

    move/from16 v13, p1

    :goto_11
    aget v2, v6, v1

    move/from16 v27, v3

    int-to-long v2, v2

    add-long v29, v29, v2

    add-int/lit8 v17, v17, -0x1

    add-int/lit8 v1, v1, 0x1

    move/from16 p1, v13

    move-object/from16 v2, v26

    move/from16 v3, v33

    move v13, v11

    goto/16 :goto_c

    :cond_17
    move-object/from16 v26, v2

    move/from16 v33, v3

    move/from16 v31, v12

    goto :goto_e

    :goto_12
    int-to-long v12, v4

    add-long v12, v24, v12

    if-eqz v0, :cond_19

    :goto_13
    if-lez v16, :cond_19

    invoke-virtual {v0}, LmO;->v()I

    move-result v4

    if-eqz v4, :cond_18

    const/4 v0, 0x0

    goto :goto_14

    :cond_18
    invoke-virtual {v0}, LmO;->e()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_13

    :cond_19
    const/4 v0, 0x1

    :goto_14
    if-nez v5, :cond_1b

    if-nez v31, :cond_1b

    if-nez v1, :cond_1b

    if-nez p1, :cond_1b

    move/from16 v4, v28

    if-nez v4, :cond_1c

    if-nez v0, :cond_1a

    goto :goto_15

    :cond_1a
    move-object/from16 v14, p0

    move-object/from16 v16, v2

    move/from16 v17, v3

    goto :goto_17

    :cond_1b
    move/from16 v4, v28

    :cond_1c
    :goto_15
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "Inconsistent stbl box for track "

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget v15, v14, Lo40;->a:I

    move-object/from16 v16, v2

    const-string v2, ": remainingSynchronizationSamples "

    move/from16 v17, v3

    const-string v3, ", remainingSamplesAtTimestampDelta "

    invoke-static {v7, v15, v2, v5, v3}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ", remainingSamplesInChunk "

    const-string v3, ", remainingTimestampDeltaChanges "

    move/from16 v5, v31

    invoke-static {v7, v5, v2, v1, v3}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v1, p1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v0, :cond_1d

    const-string v0, ", ctts invalid"

    goto :goto_16

    :cond_1d
    const-string v0, ""

    :goto_16
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    move-object v3, v6

    move-object v5, v8

    move v4, v9

    move-object v6, v10

    move-object/from16 v2, v16

    move/from16 v0, v17

    move-wide v15, v12

    :goto_18
    const-wide/32 v9, 0xf4240

    iget-wide v11, v14, Lo40;->c:J

    move-wide v7, v15

    invoke-static/range {v7 .. v12}, LY60;->R(JJJ)J

    move-result-wide v7

    iget-wide v9, v14, Lo40;->c:J

    iget-object v1, v14, Lo40;->h:[J

    if-nez v1, :cond_1e

    invoke-static {v5, v9, v10}, LY60;->S([JJ)V

    new-instance v9, Lw40;

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lw40;-><init>(Lo40;[J[II[J[IJ)V

    return-object v9

    :cond_1e
    array-length v7, v1

    iget v8, v14, Lo40;->b:I

    iget-object v11, v14, Lo40;->i:[J

    const/4 v12, 0x1

    if-ne v7, v12, :cond_20

    if-ne v8, v12, :cond_20

    array-length v7, v5

    const/4 v12, 0x2

    if-lt v7, v12, :cond_20

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    aget-wide v12, v11, v7

    aget-wide v23, v1, v7

    move/from16 v17, v8

    iget-wide v7, v14, Lo40;->c:J

    move-object/from16 p1, v3

    move/from16 v29, v4

    iget-wide v3, v14, Lo40;->d:J

    move-wide/from16 v25, v7

    move-wide/from16 v27, v3

    invoke-static/range {v23 .. v28}, LY60;->R(JJJ)J

    move-result-wide v3

    add-long/2addr v3, v12

    array-length v7, v5

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    const/4 v8, 0x4

    move/from16 v23, v0

    const/4 v0, 0x0

    invoke-static {v8, v0, v7}, LY60;->j(III)I

    move-result v24

    move-object/from16 v25, v11

    array-length v11, v5

    sub-int/2addr v11, v8

    invoke-static {v11, v0, v7}, LY60;->j(III)I

    move-result v7

    aget-wide v26, v5, v0

    cmp-long v0, v26, v12

    if-gtz v0, :cond_21

    aget-wide v30, v5, v24

    cmp-long v0, v12, v30

    if-gez v0, :cond_21

    aget-wide v7, v5, v7

    cmp-long v0, v7, v3

    if-gez v0, :cond_21

    cmp-long v0, v3, v15

    if-gtz v0, :cond_21

    sub-long v30, v15, v3

    sub-long v32, v12, v26

    move-object/from16 v0, v22

    iget v3, v0, LNy;->B:I

    int-to-long v3, v3

    iget-wide v7, v14, Lo40;->c:J

    move-wide/from16 v34, v3

    move-wide/from16 v36, v7

    invoke-static/range {v32 .. v37}, LY60;->R(JJJ)J

    move-result-wide v3

    iget v0, v0, LNy;->B:I

    int-to-long v7, v0

    iget-wide v11, v14, Lo40;->c:J

    move-wide/from16 v32, v7

    move-wide/from16 v34, v11

    invoke-static/range {v30 .. v35}, LY60;->R(JJJ)J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-nez v0, :cond_1f

    cmp-long v0, v7, v11

    if-eqz v0, :cond_21

    :cond_1f
    const-wide/32 v11, 0x7fffffff

    cmp-long v0, v3, v11

    if-gtz v0, :cond_21

    cmp-long v0, v7, v11

    if-gtz v0, :cond_21

    long-to-int v0, v3

    move-object/from16 v3, p2

    iput v0, v3, LWz;->a:I

    long-to-int v0, v7

    iput v0, v3, LWz;->b:I

    invoke-static {v5, v9, v10}, LY60;->S([JJ)V

    const/4 v0, 0x0

    aget-wide v7, v1, v0

    const-wide/32 v9, 0xf4240

    iget-wide v11, v14, Lo40;->d:J

    invoke-static/range {v7 .. v12}, LY60;->R(JJJ)J

    move-result-wide v7

    new-instance v9, Lw40;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v4, v29

    invoke-direct/range {v0 .. v8}, Lw40;-><init>(Lo40;[J[II[J[IJ)V

    return-object v9

    :cond_20
    move/from16 v23, v0

    move-object/from16 p1, v3

    move/from16 v29, v4

    move/from16 v17, v8

    move-object/from16 v25, v11

    :cond_21
    array-length v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_24

    const/4 v0, 0x0

    aget-wide v3, v1, v0

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    if-nez v9, :cond_23

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v3, v25, v0

    const/4 v8, 0x0

    :goto_19
    array-length v0, v5

    if-ge v8, v0, :cond_22

    aget-wide v0, v5, v8

    sub-long v17, v0, v3

    const-wide/32 v19, 0xf4240

    iget-wide v0, v14, Lo40;->c:J

    move-wide/from16 v21, v0

    invoke-static/range {v17 .. v22}, LY60;->R(JJJ)J

    move-result-wide v0

    aput-wide v0, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_22
    sub-long v17, v15, v3

    const-wide/32 v19, 0xf4240

    iget-wide v0, v14, Lo40;->c:J

    move-wide/from16 v21, v0

    invoke-static/range {v17 .. v22}, LY60;->R(JJJ)J

    move-result-wide v7

    new-instance v9, Lw40;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v4, v29

    invoke-direct/range {v0 .. v8}, Lw40;-><init>(Lo40;[J[II[J[IJ)V

    return-object v9

    :cond_23
    move/from16 v4, v17

    const/4 v3, 0x1

    goto :goto_1a

    :cond_24
    const/4 v0, 0x0

    move/from16 v4, v17

    :goto_1a
    if-ne v4, v3, :cond_25

    const/4 v3, 0x1

    goto :goto_1b

    :cond_25
    const/4 v3, 0x0

    :goto_1b
    array-length v4, v1

    new-array v4, v4, [I

    array-length v7, v1

    new-array v7, v7, [I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1c
    array-length v12, v1

    if-ge v8, v12, :cond_29

    aget-wide v12, v25, v8

    const-wide/16 v15, -0x1

    cmp-long v17, v12, v15

    if-eqz v17, :cond_28

    aget-wide v30, v1, v8

    move-object v15, v1

    iget-wide v0, v14, Lo40;->c:J

    move/from16 p2, v9

    move/from16 v16, v10

    iget-wide v9, v14, Lo40;->d:J

    move-wide/from16 v32, v0

    move-wide/from16 v34, v9

    invoke-static/range {v30 .. v35}, LY60;->R(JJJ)J

    move-result-wide v0

    const/4 v9, 0x1

    invoke-static {v5, v12, v13, v9}, LY60;->f([JJZ)I

    move-result v10

    aput v10, v4, v8

    add-long/2addr v12, v0

    invoke-static {v5, v12, v13, v3}, LY60;->b([JJZ)I

    move-result v0

    aput v0, v7, v8

    :goto_1d
    aget v0, v4, v8

    aget v1, v7, v8

    if-ge v0, v1, :cond_26

    aget v10, v6, v0

    and-int/2addr v10, v9

    if-nez v10, :cond_26

    add-int/lit8 v0, v0, 0x1

    aput v0, v4, v8

    goto :goto_1d

    :cond_26
    sub-int v10, v1, v0

    add-int v10, v10, v16

    if-eq v11, v0, :cond_27

    const/4 v0, 0x1

    goto :goto_1e

    :cond_27
    const/4 v0, 0x0

    :goto_1e
    or-int v0, p2, v0

    move v11, v1

    goto :goto_1f

    :cond_28
    move-object v15, v1

    move/from16 p2, v9

    move/from16 v16, v10

    const/4 v9, 0x1

    move/from16 v0, p2

    :goto_1f
    add-int/lit8 v8, v8, 0x1

    move v9, v0

    move-object v1, v15

    const/4 v0, 0x0

    goto :goto_1c

    :cond_29
    move-object v15, v1

    move/from16 p2, v9

    move/from16 v0, v23

    const/4 v9, 0x1

    if-eq v10, v0, :cond_2a

    goto :goto_20

    :cond_2a
    const/4 v9, 0x0

    :goto_20
    or-int v0, p2, v9

    if-eqz v0, :cond_2b

    new-array v1, v10, [J

    move-object v3, v1

    goto :goto_21

    :cond_2b
    move-object v3, v2

    :goto_21
    if-eqz v0, :cond_2c

    new-array v1, v10, [I

    move-object v8, v1

    goto :goto_22

    :cond_2c
    move-object/from16 v8, p1

    :goto_22
    if-eqz v0, :cond_2d

    const/16 v29, 0x0

    :cond_2d
    if-eqz v0, :cond_2e

    new-array v1, v10, [I

    move-object v9, v1

    goto :goto_23

    :cond_2e
    move-object v9, v6

    :goto_23
    new-array v10, v10, [J

    move-object/from16 v16, v10

    const/4 v1, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    :goto_24
    array-length v10, v15

    if-ge v1, v10, :cond_32

    aget-wide v17, v25, v1

    aget v10, v4, v1

    move-object/from16 v19, v4

    aget v4, v7, v1

    if-eqz v0, :cond_2f

    move-object/from16 v22, v7

    sub-int v7, v4, v10

    invoke-static {v2, v10, v3, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v23, v2

    move-object/from16 v2, p1

    invoke-static {v2, v10, v8, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v10, v9, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_25

    :cond_2f
    move-object/from16 v23, v2

    move-object/from16 v22, v7

    move-object/from16 v2, p1

    :goto_25
    move/from16 v7, v29

    :goto_26
    if-ge v10, v4, :cond_31

    const-wide/32 v32, 0xf4240

    move-object/from16 v24, v3

    move/from16 p1, v4

    iget-wide v3, v14, Lo40;->d:J

    move-wide/from16 v30, v12

    move-wide/from16 v34, v3

    invoke-static/range {v30 .. v35}, LY60;->R(JJJ)J

    move-result-wide v3

    aget-wide v26, v5, v10

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    sub-long v5, v26, v17

    move-wide/from16 v26, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v31

    const-wide/32 v33, 0xf4240

    iget-wide v5, v14, Lo40;->c:J

    move-wide/from16 v35, v5

    invoke-static/range {v31 .. v36}, LY60;->R(JJJ)J

    move-result-wide v5

    add-long/2addr v3, v5

    aput-wide v3, v16, v11

    if-eqz v0, :cond_30

    aget v3, v8, v11

    if-le v3, v7, :cond_30

    aget v3, v2, v10

    move v7, v3

    :cond_30
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p1

    move-object/from16 v3, v24

    move-wide/from16 v12, v26

    move-object/from16 v5, v28

    move-object/from16 v6, v30

    goto :goto_26

    :cond_31
    move-object/from16 v24, v3

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    move-wide/from16 v26, v12

    const-wide/16 v12, 0x0

    aget-wide v3, v15, v1

    add-long v3, v26, v3

    add-int/lit8 v1, v1, 0x1

    move-object/from16 p1, v2

    move-wide v12, v3

    move/from16 v29, v7

    move-object/from16 v4, v19

    move-object/from16 v7, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    goto/16 :goto_24

    :cond_32
    move-object/from16 v24, v3

    move-wide/from16 v26, v12

    const-wide/32 v32, 0xf4240

    iget-wide v0, v14, Lo40;->d:J

    move-wide/from16 v30, v26

    move-wide/from16 v34, v0

    invoke-static/range {v30 .. v35}, LY60;->R(JJJ)J

    move-result-wide v10

    new-instance v12, Lw40;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, v24

    move-object v3, v8

    move/from16 v4, v29

    move-object/from16 v5, v16

    move-object v6, v9

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lw40;-><init>(Lo40;[J[II[J[IJ)V

    return-object v12

    :cond_33
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0
.end method

.method public static e(Ld2;LWz;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZLNz;)Ljava/util/ArrayList;
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Ld2;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_a2

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld2;

    iget v6, v5, LV5;->d:I

    const v7, 0x7472616b

    if-eq v6, v7, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move/from16 v32, v4

    goto/16 :goto_6d

    :cond_0
    const v6, 0x6d766864

    invoke-virtual {v0, v6}, Ld2;->n(I)Le2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646961

    invoke-virtual {v5, v7}, Ld2;->m(I)Ld2;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x68646c72    # 4.3148E24f

    invoke-virtual {v8, v9}, Ld2;->n(I)Le2;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Le2;->e:LmO;

    const/16 v10, 0x10

    invoke-virtual {v9, v10}, LmO;->C(I)V

    invoke-virtual {v9}, LmO;->e()I

    move-result v9

    const v11, 0x736f756e

    const/4 v12, -0x1

    if-ne v9, v11, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const v11, 0x76696465

    if-ne v9, v11, :cond_2

    const/4 v9, 0x2

    goto :goto_2

    :cond_2
    const v11, 0x74657874

    if-eq v9, v11, :cond_5

    const v11, 0x7362746c

    if-eq v9, v11, :cond_5

    const v11, 0x73756274

    if-eq v9, v11, :cond_5

    const v11, 0x636c6370

    if-ne v9, v11, :cond_3

    goto :goto_1

    :cond_3
    const v11, 0x6d657461

    if-ne v9, v11, :cond_4

    const/4 v9, 0x5

    goto :goto_2

    :cond_4
    const/4 v9, -0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v9, 0x3

    :goto_2
    if-ne v9, v12, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v33, v2

    move/from16 v32, v4

    const/4 v11, 0x0

    goto/16 :goto_6c

    :cond_6
    const v13, 0x746b6864

    invoke-virtual {v5, v13}, Ld2;->n(I)Le2;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Le2;->e:LmO;

    const/16 v15, 0x8

    invoke-virtual {v13, v15}, LmO;->C(I)V

    invoke-virtual {v13}, LmO;->e()I

    move-result v20

    invoke-static/range {v20 .. v20}, LV5;->i(I)I

    move-result v20

    if-nez v20, :cond_7

    const/16 v7, 0x8

    goto :goto_3

    :cond_7
    const/16 v7, 0x10

    :goto_3
    invoke-virtual {v13, v7}, LmO;->D(I)V

    invoke-virtual {v13}, LmO;->e()I

    move-result v7

    const/4 v3, 0x4

    invoke-virtual {v13, v3}, LmO;->D(I)V

    iget v11, v13, LmO;->b:I

    if-nez v20, :cond_8

    const/4 v14, 0x4

    goto :goto_4

    :cond_8
    const/16 v14, 0x8

    :goto_4
    const/4 v15, 0x0

    :goto_5
    const-wide/16 v23, 0x0

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v14, :cond_b

    iget-object v3, v13, LmO;->a:[B

    add-int v28, v11, v15

    aget-byte v3, v3, v28

    if-eq v3, v12, :cond_a

    if-nez v20, :cond_9

    invoke-virtual {v13}, LmO;->t()J

    move-result-wide v14

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, LmO;->w()J

    move-result-wide v14

    :goto_6
    cmp-long v3, v14, v23

    if-nez v3, :cond_c

    :goto_7
    move-wide/from16 v14, v25

    goto :goto_8

    :cond_a
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x4

    goto :goto_5

    :cond_b
    invoke-virtual {v13, v14}, LmO;->D(I)V

    goto :goto_7

    :cond_c
    :goto_8
    invoke-virtual {v13, v10}, LmO;->D(I)V

    invoke-virtual {v13}, LmO;->e()I

    move-result v3

    invoke-virtual {v13}, LmO;->e()I

    move-result v11

    const/4 v12, 0x4

    invoke-virtual {v13, v12}, LmO;->D(I)V

    invoke-virtual {v13}, LmO;->e()I

    move-result v12

    invoke-virtual {v13}, LmO;->e()I

    move-result v13

    const/high16 v10, 0x10000

    if-nez v3, :cond_d

    if-ne v11, v10, :cond_d

    const/high16 v10, -0x10000

    if-ne v12, v10, :cond_e

    if-nez v13, :cond_e

    const/16 v3, 0x5a

    goto :goto_9

    :cond_d
    const/high16 v10, -0x10000

    :cond_e
    if-nez v3, :cond_10

    if-ne v11, v10, :cond_10

    const/high16 v10, 0x10000

    if-ne v12, v10, :cond_f

    if-nez v13, :cond_f

    const/16 v3, 0x10e

    goto :goto_9

    :cond_f
    const/high16 v10, -0x10000

    :cond_10
    if-ne v3, v10, :cond_11

    if-nez v11, :cond_11

    if-nez v12, :cond_11

    if-ne v13, v10, :cond_11

    const/16 v3, 0xb4

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    :goto_9
    cmp-long v10, p2, v25

    if-nez v10, :cond_12

    move-wide/from16 v31, v14

    goto :goto_a

    :cond_12
    move-wide/from16 v31, p2

    :goto_a
    iget-object v6, v6, Le2;->e:LmO;

    const/16 v10, 0x8

    invoke-virtual {v6, v10}, LmO;->C(I)V

    invoke-virtual {v6}, LmO;->e()I

    move-result v10

    invoke-static {v10}, LV5;->i(I)I

    move-result v10

    if-nez v10, :cond_13

    const/16 v10, 0x8

    goto :goto_b

    :cond_13
    const/16 v10, 0x10

    :goto_b
    invoke-virtual {v6, v10}, LmO;->D(I)V

    invoke-virtual {v6}, LmO;->t()J

    move-result-wide v10

    cmp-long v6, v31, v25

    if-nez v6, :cond_14

    :goto_c
    const v6, 0x6d696e66

    goto :goto_d

    :cond_14
    const-wide/32 v33, 0xf4240

    move-wide/from16 v35, v10

    invoke-static/range {v31 .. v36}, LY60;->R(JJJ)J

    move-result-wide v12

    move-wide/from16 v25, v12

    goto :goto_c

    :goto_d
    invoke-virtual {v8, v6}, Ld2;->m(I)Ld2;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    invoke-virtual {v12, v6}, Ld2;->m(I)Ld2;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d646864

    invoke-virtual {v8, v6}, Ld2;->n(I)Le2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Le2;->e:LmO;

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, LmO;->C(I)V

    invoke-virtual {v6}, LmO;->e()I

    move-result v8

    invoke-static {v8}, LV5;->i(I)I

    move-result v8

    if-nez v8, :cond_15

    const/16 v13, 0x8

    goto :goto_e

    :cond_15
    const/16 v13, 0x10

    :goto_e
    invoke-virtual {v6, v13}, LmO;->D(I)V

    invoke-virtual {v6}, LmO;->t()J

    move-result-wide v13

    if-nez v8, :cond_16

    const/4 v8, 0x4

    goto :goto_f

    :cond_16
    const/16 v8, 0x8

    :goto_f
    invoke-virtual {v6, v8}, LmO;->D(I)V

    invoke-virtual {v6}, LmO;->x()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, ""

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v15, v6, 0xa

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v15, v6, 0x5

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v6, v6, 0x1f

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    const v8, 0x73747364

    invoke-virtual {v12, v8}, Ld2;->n(I)Le2;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v8, Le2;->e:LmO;

    const/16 v13, 0xc

    invoke-virtual {v8, v13}, LmO;->C(I)V

    invoke-virtual {v8}, LmO;->e()I

    move-result v13

    new-array v14, v13, [Lp40;

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_10
    if-ge v0, v13, :cond_98

    move/from16 v31, v13

    iget v13, v8, LmO;->b:I

    move/from16 v32, v4

    invoke-virtual {v8}, LmO;->e()I

    move-result v4

    move-object/from16 v33, v2

    move-wide/from16 v34, v10

    if-lez v4, :cond_17

    const/4 v2, 0x1

    goto :goto_11

    :cond_17
    const/4 v2, 0x0

    :goto_11
    const-string v10, "childAtomSize must be positive"

    invoke-static {v10, v2}, LFA;->e(Ljava/lang/String;Z)V

    invoke-virtual {v8}, LmO;->e()I

    move-result v2

    const v11, 0x61766331

    if-eq v2, v11, :cond_18

    const v11, 0x61766333

    if-eq v2, v11, :cond_18

    const v11, 0x656e6376

    if-eq v2, v11, :cond_18

    const v11, 0x6d317620

    if-eq v2, v11, :cond_18

    const v11, 0x6d703476

    if-eq v2, v11, :cond_18

    const v11, 0x68766331

    if-eq v2, v11, :cond_18

    const v11, 0x68657631

    if-eq v2, v11, :cond_18

    const v11, 0x73323633

    if-eq v2, v11, :cond_18

    const v11, 0x48323633

    if-eq v2, v11, :cond_18

    const v11, 0x76703038

    if-eq v2, v11, :cond_18

    const v11, 0x76703039

    if-eq v2, v11, :cond_18

    const v11, 0x61763031

    if-eq v2, v11, :cond_18

    const v11, 0x64766176

    if-eq v2, v11, :cond_18

    const v11, 0x64766131

    if-eq v2, v11, :cond_18

    const v11, 0x64766865

    if-eq v2, v11, :cond_18

    const v11, 0x64766831

    if-ne v2, v11, :cond_19

    :cond_18
    move/from16 v44, v0

    move/from16 v43, v3

    move/from16 v46, v4

    move-object/from16 v38, v5

    move-object/from16 v52, v6

    move/from16 v62, v9

    move/from16 v47, v13

    move-object/from16 v45, v14

    move-object/from16 v68, v15

    const/4 v11, 0x0

    move-object v13, v10

    goto/16 :goto_3c

    :cond_19
    const v11, 0x656e6361

    move/from16 v62, v9

    const v9, 0x6d703461

    if-eq v2, v9, :cond_1a

    if-eq v2, v11, :cond_1a

    const v9, 0x61632d33

    if-eq v2, v9, :cond_1a

    const v9, 0x65632d33

    if-eq v2, v9, :cond_1a

    const v9, 0x61632d34

    if-eq v2, v9, :cond_1a

    const v9, 0x6d6c7061

    if-eq v2, v9, :cond_1a

    const v9, 0x64747363

    if-eq v2, v9, :cond_1a

    const v9, 0x64747365

    if-eq v2, v9, :cond_1a

    const v9, 0x64747368

    if-eq v2, v9, :cond_1a

    const v9, 0x6474736c

    if-eq v2, v9, :cond_1a

    const v9, 0x64747378

    if-eq v2, v9, :cond_1a

    const v9, 0x73616d72

    if-eq v2, v9, :cond_1a

    const v9, 0x73617762

    if-eq v2, v9, :cond_1a

    const v9, 0x6c70636d

    if-eq v2, v9, :cond_1a

    const v9, 0x736f7774

    if-eq v2, v9, :cond_1a

    const v9, 0x74776f73

    if-eq v2, v9, :cond_1a

    const v9, 0x2e6d7032

    if-eq v2, v9, :cond_1a

    const v9, 0x2e6d7033

    if-eq v2, v9, :cond_1a

    const v9, 0x6d686131

    if-eq v2, v9, :cond_1a

    const v9, 0x6d686d31

    if-eq v2, v9, :cond_1a

    const v9, 0x616c6163

    if-eq v2, v9, :cond_1a

    const v9, 0x616c6177

    if-eq v2, v9, :cond_1a

    const v9, 0x756c6177

    if-eq v2, v9, :cond_1a

    const v9, 0x4f707573

    if-eq v2, v9, :cond_1a

    const v9, 0x664c6143

    if-ne v2, v9, :cond_1b

    :cond_1a
    move-object/from16 v52, v6

    goto/16 :goto_19

    :cond_1b
    const v11, 0x77767474

    const v9, 0x74783367

    const v10, 0x54544d4c

    if-eq v2, v10, :cond_1f

    if-eq v2, v9, :cond_1f

    if-eq v2, v11, :cond_1f

    const v11, 0x73747070

    if-eq v2, v11, :cond_1f

    const v11, 0x63363038

    if-ne v2, v11, :cond_1c

    goto :goto_15

    :cond_1c
    const v9, 0x6d657474

    if-ne v2, v9, :cond_1e

    add-int/lit8 v10, v13, 0x10

    invoke-virtual {v8, v10}, LmO;->C(I)V

    if-ne v2, v9, :cond_1d

    invoke-virtual {v8}, LmO;->n()Ljava/lang/String;

    invoke-virtual {v8}, LmO;->n()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v9, LMy;

    invoke-direct {v9}, LMy;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, LMy;->a:Ljava/lang/String;

    iput-object v2, v9, LMy;->k:Ljava/lang/String;

    new-instance v15, LNy;

    invoke-direct {v15, v9}, LNy;-><init>(LMy;)V

    :cond_1d
    :goto_12
    move/from16 v44, v0

    move/from16 v56, v4

    move-object/from16 v38, v5

    move-object/from16 v52, v6

    :goto_13
    move-object/from16 v41, v12

    move/from16 v55, v13

    move-object/from16 v45, v14

    :goto_14
    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v4, 0x3

    const/16 v10, 0x10

    goto/16 :goto_65

    :cond_1e
    const v9, 0x63616d6d

    if-ne v2, v9, :cond_1d

    new-instance v2, LMy;

    invoke-direct {v2}, LMy;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, LMy;->a:Ljava/lang/String;

    const-string v9, "application/x-camera-motion"

    iput-object v9, v2, LMy;->k:Ljava/lang/String;

    new-instance v15, LNy;

    invoke-direct {v15, v2}, LNy;-><init>(LMy;)V

    goto :goto_12

    :cond_1f
    :goto_15
    add-int/lit8 v11, v13, 0x10

    invoke-virtual {v8, v11}, LmO;->C(I)V

    const-string v11, "application/ttml+xml"

    const-wide v39, 0x7fffffffffffffffL

    if-ne v2, v10, :cond_20

    :goto_16
    move-wide/from16 v9, v39

    :goto_17
    const/4 v2, 0x0

    goto :goto_18

    :cond_20
    if-ne v2, v9, :cond_21

    add-int/lit8 v2, v4, -0x10

    new-array v9, v2, [B

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v2, v9}, LmO;->d(II[B)V

    invoke-static {v9}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v2

    const-string v11, "application/x-quicktime-tx3g"

    move-wide/from16 v9, v39

    goto :goto_18

    :cond_21
    const v9, 0x77767474

    if-ne v2, v9, :cond_22

    const-string v11, "application/x-mp4-vtt"

    goto :goto_16

    :cond_22
    const v9, 0x73747070

    if-ne v2, v9, :cond_23

    move-wide/from16 v9, v23

    goto :goto_17

    :cond_23
    const v9, 0x63363038

    if-ne v2, v9, :cond_24

    const-string v11, "application/x-mp4-cea-608"

    move-wide/from16 v9, v39

    const/4 v2, 0x0

    const/16 v29, 0x1

    :goto_18
    new-instance v15, LMy;

    invoke-direct {v15}, LMy;-><init>()V

    move-object/from16 v52, v6

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v15, LMy;->a:Ljava/lang/String;

    iput-object v11, v15, LMy;->k:Ljava/lang/String;

    iput-object v12, v15, LMy;->c:Ljava/lang/String;

    iput-wide v9, v15, LMy;->o:J

    iput-object v2, v15, LMy;->m:Ljava/util/List;

    new-instance v2, LNy;

    invoke-direct {v2, v15}, LNy;-><init>(LMy;)V

    move/from16 v44, v0

    move-object v15, v2

    move/from16 v56, v4

    move-object/from16 v38, v5

    goto/16 :goto_13

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_19
    add-int/lit8 v6, v13, 0x10

    invoke-virtual {v8, v6}, LmO;->C(I)V

    if-eqz p6, :cond_25

    invoke-virtual {v8}, LmO;->x()I

    move-result v6

    const/4 v9, 0x6

    invoke-virtual {v8, v9}, LmO;->D(I)V

    goto :goto_1a

    :cond_25
    const/16 v6, 0x8

    invoke-virtual {v8, v6}, LmO;->D(I)V

    const/4 v6, 0x0

    :goto_1a
    if-eqz v6, :cond_26

    const/4 v11, 0x1

    if-ne v6, v11, :cond_27

    :cond_26
    move-object v11, v10

    goto :goto_1b

    :cond_27
    const/4 v11, 0x2

    if-ne v6, v11, :cond_28

    const/16 v6, 0x10

    invoke-virtual {v8, v6}, LmO;->D(I)V

    invoke-virtual {v8}, LmO;->m()J

    move-result-wide v64

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v64

    move-object v11, v10

    invoke-static/range {v64 .. v65}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v6, v9

    invoke-virtual {v8}, LmO;->v()I

    move-result v9

    const/16 v10, 0x14

    invoke-virtual {v8, v10}, LmO;->D(I)V

    move-object/from16 v66, v11

    const/4 v10, 0x0

    goto :goto_1c

    :cond_28
    move/from16 v44, v0

    move/from16 v43, v3

    move/from16 v46, v4

    move-object/from16 v38, v5

    move/from16 v47, v13

    move-object/from16 v45, v14

    const/4 v11, 0x0

    goto/16 :goto_3b

    :goto_1b
    invoke-virtual {v8}, LmO;->x()I

    move-result v9

    const/4 v10, 0x6

    invoke-virtual {v8, v10}, LmO;->D(I)V

    iget-object v10, v8, LmO;->a:[B

    move/from16 v64, v9

    iget v9, v8, LmO;->b:I

    add-int/lit8 v65, v9, 0x1

    move-object/from16 v66, v11

    aget-byte v11, v10, v9

    and-int/lit16 v11, v11, 0xff

    const/16 v22, 0x8

    shl-int/lit8 v11, v11, 0x8

    aget-byte v10, v10, v65

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v10, v11

    add-int/lit8 v11, v9, 0x4

    iput v11, v8, LmO;->b:I

    invoke-virtual {v8, v9}, LmO;->C(I)V

    invoke-virtual {v8}, LmO;->e()I

    move-result v9

    const/4 v11, 0x1

    if-ne v6, v11, :cond_29

    const/16 v6, 0x10

    invoke-virtual {v8, v6}, LmO;->D(I)V

    :cond_29
    move v6, v10

    move v10, v9

    move/from16 v9, v64

    :goto_1c
    iget v11, v8, LmO;->b:I

    move/from16 v64, v6

    const v6, 0x656e6361

    if-ne v2, v6, :cond_2c

    invoke-static {v13, v4, v8}, Lk2;->c(IILmO;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v2, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v1, :cond_2a

    move/from16 v63, v2

    const/4 v2, 0x0

    goto :goto_1d

    :cond_2a
    move/from16 v63, v2

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lp40;

    iget-object v2, v2, Lp40;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v2

    :goto_1d
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lp40;

    aput-object v6, v14, v0

    move-object v6, v2

    move/from16 v2, v63

    goto :goto_1e

    :cond_2b
    move-object v6, v1

    :goto_1e
    invoke-virtual {v8, v11}, LmO;->C(I)V

    :goto_1f
    move/from16 v63, v9

    goto :goto_20

    :cond_2c
    move-object v6, v1

    goto :goto_1f

    :goto_20
    const-string v9, "audio/ac4"

    const-string v65, "audio/eac3"

    move/from16 v67, v11

    const-string v11, "audio/ac3"

    move-object/from16 v68, v15

    const v15, 0x61632d33

    if-ne v2, v15, :cond_2d

    move-object v2, v11

    :goto_21
    const/4 v15, -0x1

    goto/16 :goto_25

    :cond_2d
    const v15, 0x65632d33

    if-ne v2, v15, :cond_2e

    move-object/from16 v2, v65

    goto :goto_21

    :cond_2e
    const v15, 0x61632d34

    if-ne v2, v15, :cond_2f

    move-object v2, v9

    goto :goto_21

    :cond_2f
    const v15, 0x64747363

    if-ne v2, v15, :cond_30

    const-string v2, "audio/vnd.dts"

    goto :goto_21

    :cond_30
    const v15, 0x64747368

    if-eq v2, v15, :cond_43

    const v15, 0x6474736c

    if-ne v2, v15, :cond_31

    goto/16 :goto_24

    :cond_31
    const v15, 0x64747365

    if-ne v2, v15, :cond_32

    const-string v2, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_21

    :cond_32
    const v15, 0x64747378

    if-ne v2, v15, :cond_33

    const-string v2, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_21

    :cond_33
    const v15, 0x73616d72

    if-ne v2, v15, :cond_34

    const-string v2, "audio/3gpp"

    goto :goto_21

    :cond_34
    const v15, 0x73617762

    if-ne v2, v15, :cond_35

    const-string v2, "audio/amr-wb"

    goto :goto_21

    :cond_35
    const-string v15, "audio/raw"

    move-object/from16 v50, v15

    const v15, 0x6c70636d

    if-eq v2, v15, :cond_42

    const v15, 0x736f7774

    if-ne v2, v15, :cond_36

    goto/16 :goto_23

    :cond_36
    const v15, 0x74776f73

    if-ne v2, v15, :cond_37

    const/high16 v2, 0x10000000

    move-object/from16 v2, v50

    const/high16 v15, 0x10000000

    goto :goto_25

    :cond_37
    const v15, 0x2e6d7032

    if-eq v2, v15, :cond_41

    const v15, 0x2e6d7033

    if-ne v2, v15, :cond_38

    goto :goto_22

    :cond_38
    const v15, 0x6d686131

    if-ne v2, v15, :cond_39

    const-string v2, "audio/mha1"

    goto :goto_21

    :cond_39
    const v15, 0x6d686d31

    if-ne v2, v15, :cond_3a

    const-string v2, "audio/mhm1"

    goto :goto_21

    :cond_3a
    const v15, 0x616c6163

    if-ne v2, v15, :cond_3b

    const-string v2, "audio/alac"

    goto/16 :goto_21

    :cond_3b
    const v15, 0x616c6177

    if-ne v2, v15, :cond_3c

    const-string v2, "audio/g711-alaw"

    goto/16 :goto_21

    :cond_3c
    const v15, 0x756c6177

    if-ne v2, v15, :cond_3d

    const-string v2, "audio/g711-mlaw"

    goto/16 :goto_21

    :cond_3d
    const v15, 0x4f707573

    if-ne v2, v15, :cond_3e

    const-string v2, "audio/opus"

    goto/16 :goto_21

    :cond_3e
    const v15, 0x664c6143

    if-ne v2, v15, :cond_3f

    const-string v2, "audio/flac"

    goto/16 :goto_21

    :cond_3f
    const v15, 0x6d6c7061

    if-ne v2, v15, :cond_40

    const-string v2, "audio/true-hd"

    goto/16 :goto_21

    :cond_40
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_41
    :goto_22
    const-string v2, "audio/mpeg"

    goto/16 :goto_21

    :cond_42
    :goto_23
    move-object/from16 v2, v50

    const/4 v15, 0x2

    goto :goto_25

    :cond_43
    :goto_24
    const-string v2, "audio/vnd.dts.hd"

    goto/16 :goto_21

    :goto_25
    move/from16 v44, v0

    move/from16 v43, v3

    move-object/from16 v38, v5

    move-object/from16 v45, v14

    move/from16 v1, v63

    move/from16 v5, v64

    move/from16 v3, v67

    const/4 v0, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    :goto_26
    sub-int v14, v3, v13

    if-ge v14, v4, :cond_5e

    invoke-virtual {v8, v3}, LmO;->C(I)V

    invoke-virtual {v8}, LmO;->e()I

    move-result v14

    move/from16 v46, v4

    move/from16 v47, v13

    move-object/from16 v13, v66

    if-lez v14, :cond_44

    const/4 v4, 0x1

    goto :goto_27

    :cond_44
    const/4 v4, 0x0

    :goto_27
    invoke-static {v13, v4}, LFA;->e(Ljava/lang/String;Z)V

    invoke-virtual {v8}, LmO;->e()I

    move-result v4

    move/from16 v41, v15

    const v15, 0x6d686143

    if-ne v4, v15, :cond_45

    add-int/lit8 v4, v14, -0xd

    new-array v15, v4, [B

    move-object/from16 v48, v0

    add-int/lit8 v0, v3, 0xd

    invoke-virtual {v8, v0}, LmO;->C(I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v4, v15}, LmO;->d(II[B)V

    invoke-static {v15}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v0

    move-object/from16 v40, v0

    move-object/from16 v49, v11

    move-object/from16 v0, v48

    :goto_28
    const/4 v11, 0x0

    goto/16 :goto_3a

    :cond_45
    move-object/from16 v48, v0

    const v0, 0x65736473

    if-eq v4, v0, :cond_55

    if-eqz p6, :cond_46

    const v0, 0x77617665

    if-ne v4, v0, :cond_46

    move-object/from16 v49, v11

    move-object/from16 v66, v13

    const v0, 0x65736473

    const/4 v11, 0x4

    const/4 v13, 0x5

    const/16 v15, 0x14

    goto/16 :goto_30

    :cond_46
    sget-object v0, LRb;->d:[I

    sget-object v15, LRb;->b:[I

    move-object/from16 v66, v13

    const v13, 0x64616333

    if-ne v4, v13, :cond_49

    add-int/lit8 v4, v3, 0x8

    invoke-virtual {v8, v4}, LmO;->C(I)V

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LmO;->s()I

    move-result v13

    and-int/lit16 v13, v13, 0xc0

    const/16 v37, 0x6

    shr-int/lit8 v13, v13, 0x6

    aget v13, v15, v13

    invoke-virtual {v8}, LmO;->s()I

    move-result v15

    and-int/lit8 v49, v15, 0x38

    const/16 v18, 0x3

    shr-int/lit8 v49, v49, 0x3

    aget v0, v0, v49

    const/16 v27, 0x4

    and-int/lit8 v15, v15, 0x4

    if-eqz v15, :cond_47

    add-int/lit8 v0, v0, 0x1

    :cond_47
    new-instance v15, LMy;

    invoke-direct {v15}, LMy;-><init>()V

    iput-object v4, v15, LMy;->a:Ljava/lang/String;

    iput-object v11, v15, LMy;->k:Ljava/lang/String;

    iput v0, v15, LMy;->x:I

    iput v13, v15, LMy;->y:I

    iput-object v6, v15, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v12, v15, LMy;->c:Ljava/lang/String;

    new-instance v0, LNy;

    invoke-direct {v0, v15}, LNy;-><init>(LMy;)V

    move-object/from16 v68, v0

    move-object/from16 v49, v11

    :goto_29
    const v0, 0x616c6163

    const/4 v11, 0x4

    const/4 v13, 0x5

    :cond_48
    :goto_2a
    const/16 v15, 0x14

    goto/16 :goto_2f

    :cond_49
    const v13, 0x64656333

    if-ne v4, v13, :cond_4d

    add-int/lit8 v4, v3, 0x8

    invoke-virtual {v8, v4}, LmO;->C(I)V

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x2

    invoke-virtual {v8, v13}, LmO;->D(I)V

    invoke-virtual {v8}, LmO;->s()I

    move-result v13

    and-int/lit16 v13, v13, 0xc0

    const/16 v37, 0x6

    shr-int/lit8 v13, v13, 0x6

    aget v13, v15, v13

    invoke-virtual {v8}, LmO;->s()I

    move-result v15

    and-int/lit8 v49, v15, 0xe

    const/16 v21, 0x1

    shr-int/lit8 v49, v49, 0x1

    aget v0, v0, v49

    and-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_4a

    add-int/lit8 v0, v0, 0x1

    :cond_4a
    invoke-virtual {v8}, LmO;->s()I

    move-result v15

    and-int/lit8 v15, v15, 0x1e

    shr-int/lit8 v15, v15, 0x1

    if-lez v15, :cond_4b

    invoke-virtual {v8}, LmO;->s()I

    move-result v15

    const/16 v19, 0x2

    and-int/lit8 v15, v15, 0x2

    if-eqz v15, :cond_4b

    add-int/lit8 v0, v0, 0x2

    :cond_4b
    invoke-virtual {v8}, LmO;->a()I

    move-result v15

    if-lez v15, :cond_4c

    invoke-virtual {v8}, LmO;->s()I

    move-result v15

    const/16 v21, 0x1

    and-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_4c

    const-string v15, "audio/eac3-joc"

    move-object/from16 v49, v11

    goto :goto_2b

    :cond_4c
    move-object/from16 v49, v11

    move-object/from16 v15, v65

    :goto_2b
    new-instance v11, LMy;

    invoke-direct {v11}, LMy;-><init>()V

    iput-object v4, v11, LMy;->a:Ljava/lang/String;

    iput-object v15, v11, LMy;->k:Ljava/lang/String;

    iput v0, v11, LMy;->x:I

    iput v13, v11, LMy;->y:I

    iput-object v6, v11, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v12, v11, LMy;->c:Ljava/lang/String;

    new-instance v0, LNy;

    invoke-direct {v0, v11}, LNy;-><init>(LMy;)V

    move-object/from16 v68, v0

    goto/16 :goto_29

    :cond_4d
    move-object/from16 v49, v11

    const v0, 0x64616334

    if-ne v4, v0, :cond_4f

    add-int/lit8 v0, v3, 0x8

    invoke-virtual {v8, v0}, LmO;->C(I)V

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, LmO;->D(I)V

    invoke-virtual {v8}, LmO;->s()I

    move-result v11

    and-int/lit8 v11, v11, 0x20

    const/4 v13, 0x5

    shr-int/2addr v11, v13

    if-ne v11, v4, :cond_4e

    const v4, 0xbb80

    goto :goto_2c

    :cond_4e
    const v4, 0xac44

    :goto_2c
    new-instance v11, LMy;

    invoke-direct {v11}, LMy;-><init>()V

    iput-object v0, v11, LMy;->a:Ljava/lang/String;

    iput-object v9, v11, LMy;->k:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v11, LMy;->x:I

    iput v4, v11, LMy;->y:I

    iput-object v6, v11, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v12, v11, LMy;->c:Ljava/lang/String;

    new-instance v0, LNy;

    invoke-direct {v0, v11}, LNy;-><init>(LMy;)V

    move-object/from16 v68, v0

    :goto_2d
    const v0, 0x616c6163

    const/4 v11, 0x4

    goto/16 :goto_2a

    :cond_4f
    const/4 v13, 0x5

    const v0, 0x646d6c70

    if-ne v4, v0, :cond_51

    if-lez v10, :cond_50

    move v5, v10

    move-object/from16 v0, v48

    move-object/from16 v13, v66

    const/4 v1, 0x2

    goto/16 :goto_28

    :cond_50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_51
    const v0, 0x64647473

    if-ne v4, v0, :cond_52

    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LMy;->a:Ljava/lang/String;

    iput-object v2, v0, LMy;->k:Ljava/lang/String;

    iput v1, v0, LMy;->x:I

    iput v5, v0, LMy;->y:I

    iput-object v6, v0, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v12, v0, LMy;->c:Ljava/lang/String;

    new-instance v4, LNy;

    invoke-direct {v4, v0}, LNy;-><init>(LMy;)V

    move-object/from16 v68, v4

    goto :goto_2d

    :cond_52
    const v0, 0x644f7073

    if-ne v4, v0, :cond_53

    add-int/lit8 v0, v14, -0x8

    sget-object v4, Lk2;->a:[B

    array-length v11, v4

    add-int/2addr v11, v0

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    add-int/lit8 v15, v3, 0x8

    invoke-virtual {v8, v15}, LmO;->C(I)V

    array-length v4, v4

    invoke-virtual {v8, v4, v0, v11}, LmO;->d(II[B)V

    invoke-static {v11}, LFA;->c([B)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2e
    move-object/from16 v40, v0

    :goto_2f
    move-object/from16 v0, v48

    move-object/from16 v13, v66

    goto/16 :goto_28

    :cond_53
    const v0, 0x64664c61

    if-ne v4, v0, :cond_54

    add-int/lit8 v0, v14, -0xc

    add-int/lit8 v4, v14, -0x8

    new-array v4, v4, [B

    const/16 v11, 0x66

    const/4 v15, 0x0

    aput-byte v11, v4, v15

    const/16 v11, 0x4c

    const/4 v15, 0x1

    aput-byte v11, v4, v15

    const/16 v11, 0x61

    const/4 v15, 0x2

    aput-byte v11, v4, v15

    const/16 v11, 0x43

    const/4 v15, 0x3

    aput-byte v11, v4, v15

    add-int/lit8 v11, v3, 0xc

    invoke-virtual {v8, v11}, LmO;->C(I)V

    const/4 v11, 0x4

    invoke-virtual {v8, v11, v0, v4}, LmO;->d(II[B)V

    invoke-static {v4}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v0

    goto :goto_2e

    :cond_54
    const v0, 0x616c6163

    const/4 v11, 0x4

    if-ne v4, v0, :cond_48

    add-int/lit8 v1, v14, -0xc

    new-array v4, v1, [B

    add-int/lit8 v5, v3, 0xc

    invoke-virtual {v8, v5}, LmO;->C(I)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v1, v4}, LmO;->d(II[B)V

    new-instance v1, LmO;

    invoke-direct {v1, v4}, LmO;-><init>([B)V

    const/16 v5, 0x9

    invoke-virtual {v1, v5}, LmO;->C(I)V

    invoke-virtual {v1}, LmO;->s()I

    move-result v5

    const/16 v15, 0x14

    invoke-virtual {v1, v15}, LmO;->C(I)V

    invoke-virtual {v1}, LmO;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v4

    move-object/from16 v40, v4

    goto :goto_2f

    :cond_55
    move-object/from16 v49, v11

    move-object/from16 v66, v13

    const/4 v11, 0x4

    const/4 v13, 0x5

    const/16 v15, 0x14

    const v0, 0x65736473

    :goto_30
    if-ne v4, v0, :cond_56

    move v0, v3

    move-object/from16 v13, v66

    :goto_31
    const/4 v4, -0x1

    goto :goto_36

    :cond_56
    iget v0, v8, LmO;->b:I

    if-lt v0, v3, :cond_57

    const/4 v4, 0x1

    :goto_32
    const/4 v11, 0x0

    goto :goto_33

    :cond_57
    const/4 v4, 0x0

    goto :goto_32

    :goto_33
    invoke-static {v11, v4}, LFA;->e(Ljava/lang/String;Z)V

    :goto_34
    sub-int v4, v0, v3

    if-ge v4, v14, :cond_5a

    invoke-virtual {v8, v0}, LmO;->C(I)V

    invoke-virtual {v8}, LmO;->e()I

    move-result v4

    move-object/from16 v13, v66

    if-lez v4, :cond_58

    const/4 v11, 0x1

    goto :goto_35

    :cond_58
    const/4 v11, 0x0

    :goto_35
    invoke-static {v13, v11}, LFA;->e(Ljava/lang/String;Z)V

    invoke-virtual {v8}, LmO;->e()I

    move-result v11

    const v15, 0x65736473

    if-ne v11, v15, :cond_59

    goto :goto_31

    :cond_59
    add-int/2addr v0, v4

    move-object/from16 v66, v13

    const/4 v13, 0x5

    const/16 v15, 0x14

    goto :goto_34

    :cond_5a
    move-object/from16 v13, v66

    const/4 v0, -0x1

    goto :goto_31

    :goto_36
    if-eq v0, v4, :cond_5d

    invoke-static {v0, v8}, Lk2;->a(ILmO;)Lg2;

    move-result-object v0

    iget-object v2, v0, Lg2;->a:Ljava/lang/String;

    iget-object v4, v0, Lg2;->b:[B

    if-eqz v4, :cond_5c

    const-string v11, "audio/mp4a-latm"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5b

    new-instance v1, LD80;

    const/4 v5, 0x2

    const/4 v11, 0x0

    invoke-direct {v1, v4, v5, v11}, LD80;-><init>([BILjava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ltb;->D(LD80;Z)Lf;

    move-result-object v1

    iget v5, v1, Lf;->b:I

    iget v15, v1, Lf;->c:I

    iget-object v1, v1, Lf;->a:Ljava/lang/String;

    goto :goto_37

    :cond_5b
    const/4 v11, 0x0

    move v15, v1

    move-object/from16 v1, v48

    :goto_37
    invoke-static {v4}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v4

    move-object/from16 v40, v4

    move-object/from16 v70, v1

    move-object v1, v0

    move-object/from16 v0, v70

    goto :goto_39

    :cond_5c
    const/4 v11, 0x0

    move v15, v1

    move-object v1, v0

    :goto_38
    move-object/from16 v0, v48

    goto :goto_39

    :cond_5d
    const/4 v11, 0x0

    move v15, v1

    move-object/from16 v1, v39

    goto :goto_38

    :goto_39
    move-object/from16 v39, v1

    move v1, v15

    :goto_3a
    add-int/2addr v3, v14

    move-object/from16 v66, v13

    move/from16 v15, v41

    move/from16 v4, v46

    move/from16 v13, v47

    move-object/from16 v11, v49

    goto/16 :goto_26

    :cond_5e
    move-object/from16 v48, v0

    move/from16 v46, v4

    move/from16 v47, v13

    move/from16 v41, v15

    const/4 v11, 0x0

    if-nez v68, :cond_60

    if-eqz v2, :cond_60

    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LMy;->a:Ljava/lang/String;

    iput-object v2, v0, LMy;->k:Ljava/lang/String;

    move-object/from16 v2, v48

    iput-object v2, v0, LMy;->h:Ljava/lang/String;

    iput v1, v0, LMy;->x:I

    iput v5, v0, LMy;->y:I

    move/from16 v2, v41

    iput v2, v0, LMy;->z:I

    move-object/from16 v1, v40

    iput-object v1, v0, LMy;->m:Ljava/util/List;

    iput-object v6, v0, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v12, v0, LMy;->c:Ljava/lang/String;

    if-eqz v39, :cond_5f

    move-object/from16 v1, v39

    iget-wide v2, v1, Lg2;->c:J

    invoke-static {v2, v3}, Ltb;->N(J)I

    move-result v2

    iput v2, v0, LMy;->f:I

    iget-wide v1, v1, Lg2;->d:J

    invoke-static {v1, v2}, Ltb;->N(J)I

    move-result v1

    iput v1, v0, LMy;->g:I

    :cond_5f
    new-instance v1, LNy;

    invoke-direct {v1, v0}, LNy;-><init>(LMy;)V

    move-object v15, v1

    goto :goto_3b

    :cond_60
    move-object/from16 v15, v68

    :goto_3b
    move-object/from16 v41, v12

    move/from16 v3, v43

    move/from16 v56, v46

    move/from16 v55, v47

    goto/16 :goto_14

    :goto_3c
    add-int/lit8 v0, v47, 0x10

    invoke-virtual {v8, v0}, LmO;->C(I)V

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, LmO;->D(I)V

    invoke-virtual {v8}, LmO;->x()I

    move-result v0

    invoke-virtual {v8}, LmO;->x()I

    move-result v1

    const/16 v3, 0x32

    invoke-virtual {v8, v3}, LmO;->D(I)V

    iget v3, v8, LmO;->b:I

    const v4, 0x656e6376

    if-ne v2, v4, :cond_63

    move/from16 v5, v46

    move/from16 v4, v47

    invoke-static {v4, v5, v8}, Lk2;->c(IILmO;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_62

    iget-object v2, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v9, p4

    if-nez v9, :cond_61

    const/4 v10, 0x0

    goto :goto_3d

    :cond_61
    iget-object v10, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lp40;

    iget-object v10, v10, Lp40;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v10

    :goto_3d
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lp40;

    aput-object v6, v45, v44

    goto :goto_3e

    :cond_62
    move-object/from16 v9, p4

    move-object v10, v9

    :goto_3e
    invoke-virtual {v8, v3}, LmO;->C(I)V

    goto :goto_3f

    :cond_63
    move-object/from16 v9, p4

    move/from16 v5, v46

    move/from16 v4, v47

    move-object v10, v9

    :goto_3f
    const-string v6, "video/3gpp"

    const v14, 0x6d317620

    if-ne v2, v14, :cond_64

    const-string v14, "video/mpeg"

    goto :goto_40

    :cond_64
    const v14, 0x48323633

    if-ne v2, v14, :cond_65

    move-object v14, v6

    goto :goto_40

    :cond_65
    const/4 v14, 0x0

    :goto_40
    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v40, v6

    move-object/from16 v50, v10

    move-object/from16 v41, v12

    move-object v11, v14

    move/from16 v49, v30

    const/4 v9, -0x1

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v30, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, -0x1

    const/16 v48, -0x1

    const/16 v69, -0x1

    move v6, v3

    const/4 v3, 0x0

    :goto_41
    sub-int v10, v6, v4

    if-ge v10, v5, :cond_92

    invoke-virtual {v8, v6}, LmO;->C(I)V

    iget v10, v8, LmO;->b:I

    move-object/from16 v51, v3

    invoke-virtual {v8}, LmO;->e()I

    move-result v3

    move/from16 v53, v9

    if-nez v3, :cond_66

    iget v9, v8, LmO;->b:I

    sub-int/2addr v9, v4

    if-ne v9, v5, :cond_66

    move/from16 v65, v0

    move/from16 v59, v1

    move/from16 v55, v4

    move/from16 v56, v5

    :goto_42
    move/from16 v58, v12

    move-object/from16 v57, v15

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/16 v10, 0x10

    goto/16 :goto_62

    :cond_66
    if-lez v3, :cond_67

    const/4 v9, 0x1

    goto :goto_43

    :cond_67
    const/4 v9, 0x0

    :goto_43
    invoke-static {v13, v9}, LFA;->e(Ljava/lang/String;Z)V

    invoke-virtual {v8}, LmO;->e()I

    move-result v9

    move-object/from16 v66, v13

    const v13, 0x61766343

    if-ne v9, v13, :cond_6a

    if-nez v11, :cond_68

    const/4 v9, 0x1

    :goto_44
    const/4 v11, 0x0

    goto :goto_45

    :cond_68
    const/4 v9, 0x0

    goto :goto_44

    :goto_45
    invoke-static {v11, v9}, LFA;->e(Ljava/lang/String;Z)V

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v8, v10}, LmO;->C(I)V

    invoke-static {v8}, LJ3;->a(LmO;)LJ3;

    move-result-object v9

    if-nez v46, :cond_69

    iget v12, v9, LJ3;->e:F

    :cond_69
    iget v10, v9, LJ3;->b:I

    const-string v11, "video/avc"

    iget-object v13, v9, LJ3;->a:Ljava/util/List;

    iget-object v9, v9, LJ3;->f:Ljava/lang/String;

    :goto_46
    move/from16 v65, v0

    move/from16 v59, v1

    move/from16 v54, v2

    move/from16 v55, v4

    move/from16 v56, v5

    move-object v14, v9

    move/from16 v49, v10

    move/from16 v58, v12

    move-object/from16 v51, v13

    :goto_47
    move/from16 v9, v53

    :goto_48
    const v0, 0x65736473

    const/4 v1, 0x0

    :goto_49
    const/4 v4, 0x3

    :goto_4a
    const/16 v10, 0x10

    const/4 v12, 0x6

    goto/16 :goto_61

    :cond_6a
    const v13, 0x68766343

    if-ne v9, v13, :cond_6d

    if-nez v11, :cond_6b

    const/4 v9, 0x1

    :goto_4b
    const/4 v11, 0x0

    goto :goto_4c

    :cond_6b
    const/4 v9, 0x0

    goto :goto_4b

    :goto_4c
    invoke-static {v11, v9}, LFA;->e(Ljava/lang/String;Z)V

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v8, v10}, LmO;->C(I)V

    invoke-static {v8}, LJ3;->b(LmO;)LJ3;

    move-result-object v9

    if-nez v46, :cond_6c

    iget v12, v9, LJ3;->e:F

    :cond_6c
    iget v10, v9, LJ3;->b:I

    const-string v11, "video/hevc"

    iget-object v13, v9, LJ3;->a:Ljava/util/List;

    iget-object v9, v9, LJ3;->f:Ljava/lang/String;

    goto :goto_46

    :cond_6d
    const v13, 0x64766343

    if-eq v9, v13, :cond_6e

    const v13, 0x64767643

    if-ne v9, v13, :cond_6f

    :cond_6e
    move/from16 v65, v0

    move/from16 v59, v1

    move/from16 v54, v2

    move/from16 v55, v4

    move/from16 v56, v5

    move/from16 v58, v12

    move-object/from16 v57, v15

    const v0, 0x65736473

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/16 v10, 0x10

    const/4 v12, 0x6

    goto/16 :goto_60

    :cond_6f
    const v13, 0x76706343

    if-ne v9, v13, :cond_72

    if-nez v11, :cond_70

    const/4 v9, 0x1

    :goto_4d
    const/4 v10, 0x0

    goto :goto_4e

    :cond_70
    const/4 v9, 0x0

    goto :goto_4d

    :goto_4e
    invoke-static {v10, v9}, LFA;->e(Ljava/lang/String;Z)V

    const v13, 0x76703038

    if-ne v2, v13, :cond_71

    const-string v9, "video/x-vnd.on2.vp8"

    goto :goto_4f

    :cond_71
    const-string v9, "video/x-vnd.on2.vp9"

    :goto_4f
    move/from16 v65, v0

    move/from16 v59, v1

    move/from16 v54, v2

    move/from16 v55, v4

    move/from16 v56, v5

    move-object v11, v9

    :goto_50
    move/from16 v58, v12

    goto :goto_47

    :cond_72
    const v13, 0x61763143

    if-ne v9, v13, :cond_74

    if-nez v11, :cond_73

    const/4 v9, 0x1

    :goto_51
    const/4 v10, 0x0

    goto :goto_52

    :cond_73
    const/4 v9, 0x0

    goto :goto_51

    :goto_52
    invoke-static {v10, v9}, LFA;->e(Ljava/lang/String;Z)V

    const-string v9, "video/av01"

    goto :goto_4f

    :cond_74
    const v13, 0x636c6c69

    const/16 v54, 0x19

    if-ne v9, v13, :cond_76

    if-nez v30, :cond_75

    invoke-static/range {v54 .. v54}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v30

    :cond_75
    move-object/from16 v9, v30

    const/16 v10, 0x15

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v8}, LmO;->p()S

    move-result v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, LmO;->p()S

    move-result v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v65, v0

    move/from16 v59, v1

    move/from16 v54, v2

    move/from16 v55, v4

    move/from16 v56, v5

    move-object/from16 v30, v9

    goto :goto_50

    :cond_76
    const v13, 0x6d646376

    if-ne v9, v13, :cond_78

    if-nez v30, :cond_77

    invoke-static/range {v54 .. v54}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v30

    :cond_77
    move-object/from16 v9, v30

    invoke-virtual {v8}, LmO;->p()S

    move-result v10

    invoke-virtual {v8}, LmO;->p()S

    move-result v13

    move/from16 v54, v2

    invoke-virtual {v8}, LmO;->p()S

    move-result v2

    move/from16 v55, v4

    invoke-virtual {v8}, LmO;->p()S

    move-result v4

    move/from16 v56, v5

    invoke-virtual {v8}, LmO;->p()S

    move-result v5

    move-object/from16 v57, v15

    invoke-virtual {v8}, LmO;->p()S

    move-result v15

    move/from16 v58, v12

    invoke-virtual {v8}, LmO;->p()S

    move-result v12

    move/from16 v59, v1

    invoke-virtual {v8}, LmO;->p()S

    move-result v1

    invoke-virtual {v8}, LmO;->t()J

    move-result-wide v60

    invoke-virtual {v8}, LmO;->t()J

    move-result-wide v63

    move/from16 v65, v0

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    div-long v4, v60, v0

    long-to-int v2, v4

    int-to-short v2, v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v0, v63, v0

    long-to-int v1, v0

    int-to-short v0, v1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v30, v9

    move/from16 v9, v53

    move-object/from16 v15, v57

    goto/16 :goto_48

    :cond_78
    move/from16 v65, v0

    move/from16 v59, v1

    move/from16 v54, v2

    move/from16 v55, v4

    move/from16 v56, v5

    move/from16 v58, v12

    move-object/from16 v57, v15

    const v0, 0x64323633

    if-ne v9, v0, :cond_7a

    if-nez v11, :cond_79

    const/4 v0, 0x1

    :goto_53
    const/4 v1, 0x0

    goto :goto_54

    :cond_79
    const/4 v0, 0x0

    goto :goto_53

    :goto_54
    invoke-static {v1, v0}, LFA;->e(Ljava/lang/String;Z)V

    move-object/from16 v11, v40

    move/from16 v9, v53

    move-object/from16 v15, v57

    const v0, 0x65736473

    goto/16 :goto_49

    :cond_7a
    const v0, 0x65736473

    const/4 v1, 0x0

    if-ne v9, v0, :cond_7d

    if-nez v11, :cond_7b

    const/4 v2, 0x1

    goto :goto_55

    :cond_7b
    const/4 v2, 0x0

    :goto_55
    invoke-static {v1, v2}, LFA;->e(Ljava/lang/String;Z)V

    invoke-static {v10, v8}, Lk2;->a(ILmO;)Lg2;

    move-result-object v2

    iget-object v4, v2, Lg2;->b:[B

    if-eqz v4, :cond_7c

    invoke-static {v4}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v4

    goto :goto_56

    :cond_7c
    move-object/from16 v4, v51

    :goto_56
    iget-object v5, v2, Lg2;->a:Ljava/lang/String;

    move-object/from16 v42, v2

    move-object/from16 v51, v4

    move-object v11, v5

    move/from16 v9, v53

    move-object/from16 v15, v57

    goto/16 :goto_49

    :cond_7d
    const v2, 0x70617370

    if-ne v9, v2, :cond_7e

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v8, v10}, LmO;->C(I)V

    invoke-virtual {v8}, LmO;->v()I

    move-result v2

    invoke-virtual {v8}, LmO;->v()I

    move-result v4

    int-to-float v2, v2

    int-to-float v4, v4

    div-float/2addr v2, v4

    move/from16 v58, v2

    move/from16 v9, v53

    move-object/from16 v15, v57

    const/4 v4, 0x3

    const/16 v10, 0x10

    const/4 v12, 0x6

    const/16 v46, 0x1

    goto/16 :goto_61

    :cond_7e
    const v2, 0x73763364

    if-ne v9, v2, :cond_81

    add-int/lit8 v2, v10, 0x8

    :goto_57
    sub-int v4, v2, v10

    if-ge v4, v3, :cond_80

    invoke-virtual {v8, v2}, LmO;->C(I)V

    invoke-virtual {v8}, LmO;->e()I

    move-result v4

    invoke-virtual {v8}, LmO;->e()I

    move-result v5

    const v9, 0x70726f6a

    if-ne v5, v9, :cond_7f

    iget-object v5, v8, LmO;->a:[B

    add-int/2addr v4, v2

    invoke-static {v5, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    goto :goto_58

    :cond_7f
    add-int/2addr v2, v4

    goto :goto_57

    :cond_80
    move-object v2, v1

    :goto_58
    move-object v15, v2

    move/from16 v9, v53

    goto/16 :goto_49

    :cond_81
    const v2, 0x73743364

    if-ne v9, v2, :cond_87

    invoke-virtual {v8}, LmO;->s()I

    move-result v2

    const/4 v4, 0x3

    invoke-virtual {v8, v4}, LmO;->D(I)V

    if-nez v2, :cond_86

    invoke-virtual {v8}, LmO;->s()I

    move-result v2

    if-eqz v2, :cond_85

    const/4 v5, 0x1

    if-eq v2, v5, :cond_84

    const/4 v5, 0x2

    if-eq v2, v5, :cond_83

    if-eq v2, v4, :cond_82

    goto :goto_59

    :cond_82
    const/16 v53, 0x3

    goto :goto_59

    :cond_83
    const/16 v53, 0x2

    goto :goto_59

    :cond_84
    const/16 v53, 0x1

    goto :goto_59

    :cond_85
    const/16 v53, 0x0

    :cond_86
    :goto_59
    move/from16 v9, v53

    move-object/from16 v15, v57

    goto/16 :goto_4a

    :cond_87
    const/4 v4, 0x3

    const v2, 0x636f6c72

    if-ne v9, v2, :cond_89

    invoke-virtual {v8}, LmO;->e()I

    move-result v2

    const v5, 0x6e636c78

    if-eq v2, v5, :cond_8a

    const v5, 0x6e636c63

    if-ne v2, v5, :cond_88

    goto :goto_5a

    :cond_88
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Unsupported color type: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LV5;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "AtomParsers"

    invoke-static {v5, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    const/16 v10, 0x10

    const/4 v12, 0x6

    goto :goto_5f

    :cond_8a
    :goto_5a
    invoke-virtual {v8}, LmO;->x()I

    move-result v2

    invoke-virtual {v8}, LmO;->x()I

    move-result v5

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, LmO;->D(I)V

    const/16 v9, 0x13

    if-ne v3, v9, :cond_8b

    invoke-virtual {v8}, LmO;->s()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_8b

    const/4 v9, 0x1

    goto :goto_5b

    :cond_8b
    const/4 v9, 0x0

    :goto_5b
    invoke-static {v2}, LL8;->b(I)I

    move-result v2

    if-eqz v9, :cond_8c

    const/4 v9, 0x1

    :goto_5c
    const/4 v10, 0x1

    goto :goto_5d

    :cond_8c
    const/4 v9, 0x2

    goto :goto_5c

    :goto_5d
    if-eq v5, v10, :cond_8f

    const/16 v10, 0x10

    if-eq v5, v10, :cond_8e

    const/16 v12, 0x12

    const/4 v13, 0x7

    if-eq v5, v12, :cond_8d

    const/4 v12, 0x6

    if-eq v5, v12, :cond_90

    if-eq v5, v13, :cond_90

    const/4 v13, -0x1

    goto :goto_5e

    :cond_8d
    const/4 v12, 0x6

    goto :goto_5e

    :cond_8e
    const/4 v12, 0x6

    const/4 v13, 0x6

    goto :goto_5e

    :cond_8f
    const/16 v10, 0x10

    const/4 v12, 0x6

    :cond_90
    const/4 v13, 0x3

    :goto_5e
    move/from16 v48, v2

    move/from16 v47, v9

    move/from16 v69, v13

    :cond_91
    :goto_5f
    move/from16 v9, v53

    move-object/from16 v15, v57

    goto :goto_61

    :goto_60
    invoke-static {v8}, Lf;->b(LmO;)Lf;

    move-result-object v2

    if-eqz v2, :cond_91

    iget-object v14, v2, Lf;->a:Ljava/lang/String;

    const-string v11, "video/dolby-vision"

    goto :goto_5f

    :goto_61
    add-int/2addr v6, v3

    move-object/from16 v3, v51

    move/from16 v2, v54

    move/from16 v4, v55

    move/from16 v5, v56

    move/from16 v12, v58

    move/from16 v1, v59

    move/from16 v0, v65

    move-object/from16 v13, v66

    goto/16 :goto_41

    :cond_92
    move/from16 v65, v0

    move/from16 v59, v1

    move-object/from16 v51, v3

    move/from16 v55, v4

    move/from16 v56, v5

    move/from16 v53, v9

    goto/16 :goto_42

    :goto_62
    if-nez v11, :cond_93

    move/from16 v3, v43

    move-object/from16 v15, v68

    const/4 v2, -0x1

    goto :goto_64

    :cond_93
    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LMy;->a:Ljava/lang/String;

    iput-object v11, v0, LMy;->k:Ljava/lang/String;

    iput-object v14, v0, LMy;->h:Ljava/lang/String;

    move/from16 v2, v65

    iput v2, v0, LMy;->p:I

    move/from16 v2, v59

    iput v2, v0, LMy;->q:I

    move/from16 v15, v58

    iput v15, v0, LMy;->t:F

    move/from16 v3, v43

    iput v3, v0, LMy;->s:I

    move-object/from16 v15, v57

    iput-object v15, v0, LMy;->u:[B

    move/from16 v9, v53

    iput v9, v0, LMy;->v:I

    move-object/from16 v2, v51

    iput-object v2, v0, LMy;->m:Ljava/util/List;

    move-object/from16 v9, v50

    iput-object v9, v0, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move/from16 v5, v48

    const/4 v2, -0x1

    move/from16 v6, v47

    move/from16 v9, v69

    if-ne v5, v2, :cond_94

    if-ne v6, v2, :cond_94

    if-ne v9, v2, :cond_94

    if-eqz v30, :cond_96

    :cond_94
    new-instance v11, LL8;

    if-eqz v30, :cond_95

    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    goto :goto_63

    :cond_95
    move-object v12, v1

    :goto_63
    invoke-direct {v11, v5, v6, v9, v12}, LL8;-><init>(III[B)V

    iput-object v11, v0, LMy;->w:LL8;

    :cond_96
    if-eqz v42, :cond_97

    move-object/from16 v5, v42

    iget-wide v11, v5, Lg2;->c:J

    invoke-static {v11, v12}, Ltb;->N(J)I

    move-result v6

    iput v6, v0, LMy;->f:I

    iget-wide v5, v5, Lg2;->d:J

    invoke-static {v5, v6}, Ltb;->N(J)I

    move-result v5

    iput v5, v0, LMy;->g:I

    :cond_97
    new-instance v15, LNy;

    invoke-direct {v15, v0}, LNy;-><init>(LMy;)V

    :goto_64
    move/from16 v30, v49

    :goto_65
    add-int v13, v55, v56

    invoke-virtual {v8, v13}, LmO;->C(I)V

    add-int/lit8 v0, v44, 0x1

    move-object/from16 v1, p4

    move/from16 v13, v31

    move/from16 v4, v32

    move-object/from16 v2, v33

    move-wide/from16 v10, v34

    move-object/from16 v5, v38

    move-object/from16 v12, v41

    move-object/from16 v14, v45

    move-object/from16 v6, v52

    move/from16 v9, v62

    goto/16 :goto_10

    :cond_98
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-object/from16 v38, v5

    move-object/from16 v52, v6

    move/from16 v62, v9

    move-wide/from16 v34, v10

    move-object/from16 v45, v14

    move-object/from16 v68, v15

    const/4 v1, 0x0

    if-nez p5, :cond_9e

    const v0, 0x65647473

    move-object/from16 v5, v38

    invoke-virtual {v5, v0}, Ld2;->m(I)Ld2;

    move-result-object v0

    if-eqz v0, :cond_9f

    const v2, 0x656c7374

    invoke-virtual {v0, v2}, Ld2;->n(I)Le2;

    move-result-object v0

    if-nez v0, :cond_99

    move-object v0, v1

    goto :goto_69

    :cond_99
    iget-object v0, v0, Le2;->e:LmO;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, LmO;->C(I)V

    invoke-virtual {v0}, LmO;->e()I

    move-result v2

    invoke-static {v2}, LV5;->i(I)I

    move-result v2

    invoke-virtual {v0}, LmO;->v()I

    move-result v3

    new-array v4, v3, [J

    new-array v6, v3, [J

    const/4 v10, 0x0

    :goto_66
    if-ge v10, v3, :cond_9d

    const/4 v8, 0x1

    if-ne v2, v8, :cond_9a

    invoke-virtual {v0}, LmO;->w()J

    move-result-wide v11

    goto :goto_67

    :cond_9a
    invoke-virtual {v0}, LmO;->t()J

    move-result-wide v11

    :goto_67
    aput-wide v11, v4, v10

    if-ne v2, v8, :cond_9b

    invoke-virtual {v0}, LmO;->m()J

    move-result-wide v11

    goto :goto_68

    :cond_9b
    invoke-virtual {v0}, LmO;->e()I

    move-result v9

    int-to-long v11, v9

    :goto_68
    aput-wide v11, v6, v10

    invoke-virtual {v0}, LmO;->p()S

    move-result v9

    if-ne v9, v8, :cond_9c

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, LmO;->D(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_66

    :cond_9c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9d
    invoke-static {v4, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_69
    if-eqz v0, :cond_9f

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    goto :goto_6a

    :cond_9e
    move-object/from16 v5, v38

    :cond_9f
    move-object v0, v1

    move-object v2, v0

    :goto_6a
    if-nez v68, :cond_a0

    move-object v11, v1

    goto :goto_6b

    :cond_a0
    new-instance v11, Lo40;

    move-object/from16 v1, v52

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-object/from16 v16, v11

    move/from16 v17, v7

    move/from16 v18, v62

    move-wide/from16 v21, v34

    move-wide/from16 v23, v25

    move-object/from16 v25, v68

    move/from16 v26, v29

    move-object/from16 v27, v45

    move/from16 v28, v30

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    invoke-direct/range {v16 .. v30}, Lo40;-><init>(IIJJJLNy;I[Lp40;I[J[J)V

    :goto_6b
    move-object/from16 v0, p7

    :goto_6c
    invoke-interface {v0, v11}, LNz;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo40;

    if-nez v1, :cond_a1

    move-object/from16 v3, p1

    move-object/from16 v2, v33

    goto :goto_6d

    :cond_a1
    const v2, 0x6d646961

    invoke-virtual {v5, v2}, Ld2;->m(I)Ld2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v2, v3}, Ld2;->m(I)Ld2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v2, v3}, Ld2;->m(I)Ld2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Lk2;->d(Lo40;Ld2;LWz;)Lw40;

    move-result-object v1

    move-object/from16 v2, v33

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6d
    add-int/lit8 v4, v32, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    goto/16 :goto_0

    :cond_a2
    return-object v2
.end method

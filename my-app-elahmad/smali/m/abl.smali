.class public final Lm/abl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/abl;->a:Ljava/util/List;

    iput p2, p0, Lm/abl;->b:I

    iput p3, p0, Lm/abl;->c:I

    iput p4, p0, Lm/abl;->d:I

    iput p5, p0, Lm/abl;->e:I

    iput p6, p0, Lm/abl;->f:I

    iput p7, p0, Lm/abl;->g:I

    iput p8, p0, Lm/abl;->h:F

    iput-object p9, p0, Lm/abl;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Lm/gw;)Lm/abl;
    .locals 43

    move-object/from16 v0, p0

    const/16 v1, 0x15

    :try_start_0
    invoke-virtual {v0, v1}, Lm/gw;->x(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v3

    iget v4, v0, Lm/gw;->b:I

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    if-ge v6, v3, :cond_1

    invoke-virtual {v0, v8}, Lm/gw;->x(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->j()I

    move-result v8

    move v9, v5

    :goto_1
    if-ge v9, v8, :cond_0

    invoke-virtual/range {p0 .. p0}, Lm/gw;->j()I

    move-result v10

    add-int/lit8 v11, v10, 0x4

    add-int/2addr v7, v11

    invoke-virtual {v0, v10}, Lm/gw;->x(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Lm/gw;->w(I)V

    new-array v4, v7, [B

    const/4 v10, 0x0

    move v11, v5

    move-object/from16 v20, v10

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/high16 v19, 0x3f800000    # 1.0f

    move v10, v11

    :goto_2
    if-ge v10, v3, :cond_35

    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v12

    and-int/lit8 v12, v12, 0x3f

    invoke-virtual/range {p0 .. p0}, Lm/gw;->j()I

    move-result v13

    move v6, v5

    :goto_3
    if-ge v6, v13, :cond_34

    invoke-virtual/range {p0 .. p0}, Lm/gw;->j()I

    move-result v9

    sget-object v8, Lm/hm;->a:[B

    const/4 v2, 0x4

    invoke-static {v8, v5, v4, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v11, 0x4

    iget-object v5, v0, Lm/gw;->a:[B

    iget v2, v0, Lm/gw;->b:I

    invoke-static {v5, v2, v4, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v2, v8, v9

    const/16 v5, 0x21

    if-ne v12, v5, :cond_33

    if-nez v6, :cond_33

    add-int/lit8 v11, v11, 0x6

    new-instance v5, Lm/hn;

    invoke-direct {v5, v4, v11, v2}, Lm/hn;-><init>([BII)V

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lm/hn;->e(I)V

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lm/hn;->a(I)I

    move-result v8

    invoke-virtual {v5}, Lm/hn;->d()V

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lm/hn;->a(I)I

    move-result v23

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v24

    const/4 v11, 0x5

    invoke-virtual {v5, v11}, Lm/hn;->a(I)I

    move-result v25

    const/4 v14, 0x0

    const/16 v26, 0x0

    :goto_4
    const/16 v15, 0x20

    if-ge v14, v15, :cond_3

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v15

    if-eqz v15, :cond_2

    const/4 v15, 0x1

    shl-int v16, v15, v14

    or-int v15, v26, v16

    move/from16 v26, v15

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_3
    const/4 v14, 0x6

    new-array v15, v14, [I

    const/4 v11, 0x0

    :goto_5
    const/16 v6, 0x8

    if-ge v11, v14, :cond_4

    invoke-virtual {v5, v6}, Lm/hn;->a(I)I

    move-result v6

    aput v6, v15, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_4
    invoke-virtual {v5, v6}, Lm/hn;->a(I)I

    move-result v30

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v8, :cond_7

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v19

    if-eqz v19, :cond_5

    add-int/lit8 v6, v6, 0x59

    :cond_5
    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v19

    if-eqz v19, :cond_6

    add-int/lit8 v6, v6, 0x8

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v5, v6}, Lm/hn;->e(I)V

    if-lez v8, :cond_8

    rsub-int/lit8 v6, v8, 0x8

    add-int/2addr v6, v6

    invoke-virtual {v5, v6}, Lm/hn;->e(I)V

    :cond_8
    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    move-result v6

    const/4 v11, 0x3

    if-ne v6, v11, :cond_9

    invoke-virtual {v5}, Lm/hn;->d()V

    :cond_9
    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    :cond_a
    invoke-virtual {v5}, Lm/hn;->b()I

    move-result v27

    invoke-virtual {v5}, Lm/hn;->b()I

    move-result v28

    invoke-virtual {v5}, Lm/hn;->b()I

    move-result v6

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v11

    const/4 v14, 0x1

    if-eq v14, v11, :cond_b

    move v11, v8

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    if-gt v11, v8, :cond_c

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v8, 0x0

    :goto_8
    const/4 v11, 0x4

    if-ge v8, v11, :cond_12

    const/4 v11, 0x0

    :goto_9
    const/4 v14, 0x6

    if-ge v11, v14, :cond_11

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v19

    if-nez v19, :cond_e

    invoke-virtual {v5}, Lm/hn;->b()I

    move/from16 v35, v2

    :cond_d
    const/4 v2, 0x3

    goto :goto_b

    :cond_e
    add-int v19, v8, v8

    const/16 v20, 0x4

    add-int/lit8 v19, v19, 0x4

    move/from16 v35, v2

    const/4 v14, 0x1

    shl-int v2, v14, v19

    const/16 v14, 0x40

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v14, 0x1

    if-le v8, v14, :cond_f

    invoke-virtual {v5}, Lm/hn;->c()I

    :cond_f
    const/4 v14, 0x0

    :goto_a
    if-ge v14, v2, :cond_d

    invoke-virtual {v5}, Lm/hn;->c()I

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :goto_b
    if-ne v8, v2, :cond_10

    const/4 v2, 0x3

    goto :goto_c

    :cond_10
    const/4 v2, 0x1

    :goto_c
    add-int/2addr v11, v2

    move/from16 v2, v35

    goto :goto_9

    :cond_11
    move/from16 v35, v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_12
    move/from16 v35, v2

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Lm/hn;->e(I)V

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Lm/hn;->e(I)V

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->d()V

    :cond_13
    invoke-virtual {v5}, Lm/hn;->b()I

    move-result v2

    const/4 v8, 0x0

    new-array v11, v8, [I

    new-array v14, v8, [I

    move/from16 v36, v3

    move/from16 v37, v12

    const/4 v3, -0x1

    const/4 v8, 0x0

    const/4 v12, -0x1

    :goto_d
    if-ge v8, v2, :cond_25

    if-eqz v8, :cond_20

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v19

    if-eqz v19, :cond_20

    move/from16 v19, v2

    add-int v2, v3, v12

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v20

    invoke-virtual {v5}, Lm/hn;->b()I

    move-result v22

    const/16 v21, 0x1

    add-int/lit8 v22, v22, 0x1

    add-int v20, v20, v20

    rsub-int/lit8 v20, v20, 0x1

    move/from16 v38, v13

    add-int/lit8 v13, v2, 0x1

    move/from16 v39, v1

    new-array v1, v13, [Z

    move-object/from16 v40, v4

    const/4 v4, 0x0

    :goto_e
    if-gt v4, v2, :cond_15

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v29

    if-nez v29, :cond_14

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v29

    aput-boolean v29, v1, v4

    goto :goto_f

    :cond_14
    const/16 v21, 0x1

    aput-boolean v21, v1, v4

    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_15
    add-int/lit8 v4, v12, -0x1

    move/from16 v29, v4

    new-array v4, v13, [I

    new-array v13, v13, [I

    const/16 v31, 0x0

    :goto_10
    mul-int v32, v20, v22

    if-ltz v29, :cond_17

    aget v33, v14, v29

    add-int v33, v33, v32

    if-gez v33, :cond_16

    add-int v32, v3, v29

    aget-boolean v32, v1, v32

    if-eqz v32, :cond_16

    add-int/lit8 v32, v31, 0x1

    aput v33, v4, v31

    move/from16 v31, v32

    :cond_16
    add-int/lit8 v29, v29, -0x1

    goto :goto_10

    :cond_17
    if-gez v32, :cond_18

    aget-boolean v20, v1, v2

    if-eqz v20, :cond_18

    add-int/lit8 v20, v31, 0x1

    aput v32, v4, v31

    move/from16 v31, v20

    :cond_18
    move/from16 v41, v7

    move/from16 v42, v10

    move/from16 v10, v31

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v3, :cond_1a

    aget v20, v11, v7

    add-int v20, v20, v32

    if-gez v20, :cond_19

    aget-boolean v22, v1, v7

    if-eqz v22, :cond_19

    add-int/lit8 v22, v10, 0x1

    aput v20, v4, v10

    move/from16 v10, v22

    :cond_19
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1a
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    add-int/lit8 v7, v3, -0x1

    const/16 v20, 0x0

    :goto_12
    if-ltz v7, :cond_1c

    aget v22, v11, v7

    add-int v22, v22, v32

    if-lez v22, :cond_1b

    aget-boolean v29, v1, v7

    if-eqz v29, :cond_1b

    add-int/lit8 v29, v20, 0x1

    aput v22, v13, v20

    move/from16 v20, v29

    :cond_1b
    add-int/lit8 v7, v7, -0x1

    goto :goto_12

    :cond_1c
    if-lez v32, :cond_1d

    aget-boolean v2, v1, v2

    if-eqz v2, :cond_1d

    add-int/lit8 v2, v20, 0x1

    aput v32, v13, v20

    move/from16 v20, v2

    :cond_1d
    move/from16 v2, v20

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v12, :cond_1f

    aget v11, v14, v7

    add-int v11, v11, v32

    if-lez v11, :cond_1e

    add-int v20, v3, v7

    aget-boolean v20, v1, v20

    if-eqz v20, :cond_1e

    add-int/lit8 v20, v2, 0x1

    aput v11, v13, v2

    move/from16 v2, v20

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_1f
    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move-object v14, v1

    move v12, v2

    move-object v11, v4

    move v3, v10

    goto :goto_18

    :cond_20
    move/from16 v39, v1

    move/from16 v19, v2

    move-object/from16 v40, v4

    move/from16 v41, v7

    move/from16 v42, v10

    move/from16 v38, v13

    invoke-virtual {v5}, Lm/hn;->b()I

    move-result v1

    invoke-virtual {v5}, Lm/hn;->b()I

    move-result v2

    new-array v3, v1, [I

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v1, :cond_22

    if-lez v4, :cond_21

    add-int/lit8 v7, v4, -0x1

    aget v7, v3, v7

    goto :goto_15

    :cond_21
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v5}, Lm/hn;->b()I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    sub-int/2addr v7, v10

    aput v7, v3, v4

    invoke-virtual {v5}, Lm/hn;->d()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_22
    new-array v4, v2, [I

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v2, :cond_24

    if-lez v7, :cond_23

    add-int/lit8 v10, v7, -0x1

    aget v10, v4, v10

    goto :goto_17

    :cond_23
    const/4 v10, 0x0

    :goto_17
    invoke-virtual {v5}, Lm/hn;->b()I

    move-result v11

    const/4 v12, 0x1

    add-int/2addr v11, v12

    add-int/2addr v10, v11

    aput v10, v4, v7

    invoke-virtual {v5}, Lm/hn;->d()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_24
    move v12, v2

    move-object v11, v3

    move-object v14, v4

    move v3, v1

    :goto_18
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v19

    move/from16 v13, v38

    move/from16 v1, v39

    move-object/from16 v4, v40

    move/from16 v7, v41

    move/from16 v10, v42

    goto/16 :goto_d

    :cond_25
    move/from16 v39, v1

    move-object/from16 v40, v4

    move/from16 v41, v7

    move/from16 v42, v10

    move/from16 v38, v13

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v5}, Lm/hn;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v1, :cond_26

    const/4 v3, 0x5

    add-int/lit8 v11, v6, 0x5

    invoke-virtual {v5, v11}, Lm/hn;->e(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_26
    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lm/hn;->e(I)V

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lm/hn;->a(I)I

    move-result v2

    const/16 v1, 0xff

    if-ne v2, v1, :cond_27

    const/16 v1, 0x10

    invoke-virtual {v5, v1}, Lm/hn;->a(I)I

    move-result v2

    invoke-virtual {v5, v1}, Lm/hn;->a(I)I

    move-result v1

    if-eqz v2, :cond_29

    if-eqz v1, :cond_29

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_1a

    :cond_27
    const/16 v1, 0x11

    if-ge v2, v1, :cond_28

    sget-object v1, Lm/hm;->b:[F

    aget v2, v1, v2

    goto :goto_1a

    :cond_28
    const-string v1, "Unexpected aspect_ratio_idc value: "

    invoke-static {v2, v1}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NalUnitUtil"

    invoke-static {v2, v1}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1a
    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v5}, Lm/hn;->d()V

    :cond_2a
    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lm/hn;->e(I)V

    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_2b

    const/4 v1, 0x2

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x1

    :goto_1b
    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x8

    invoke-virtual {v5, v3}, Lm/hn;->a(I)I

    move-result v4

    invoke-virtual {v5, v3}, Lm/hn;->a(I)I

    move-result v6

    invoke-virtual {v5, v3}, Lm/hn;->e(I)V

    invoke-static {v4}, Lm/de;->a(I)I

    move-result v3

    invoke-static {v6}, Lm/de;->b(I)I

    move-result v4

    goto :goto_1c

    :cond_2c
    const/4 v1, -0x1

    :cond_2d
    const/4 v3, -0x1

    const/4 v4, -0x1

    :goto_1c
    invoke-virtual {v5}, Lm/hn;->f()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v5}, Lm/hn;->b()I

    invoke-virtual {v5}, Lm/hn;->b()I

    :cond_2e
    invoke-virtual {v5}, Lm/hn;->d()V

    invoke-virtual {v5}, Lm/hn;->f()Z

    move/from16 v33, v1

    move/from16 v31, v2

    move/from16 v32, v3

    move/from16 v34, v4

    goto :goto_1d

    :cond_2f
    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, -0x1

    const/16 v33, -0x1

    const/16 v34, -0x1

    :goto_1d
    new-instance v1, Lm/hk;

    move-object/from16 v22, v1

    move-object/from16 v29, v15

    invoke-direct/range {v22 .. v34}, Lm/hk;-><init>(IZIIII[IIFIII)V

    iget v2, v1, Lm/hk;->e:I

    const/16 v3, 0x8

    add-int/2addr v2, v3

    iget v4, v1, Lm/hk;->f:I

    add-int/2addr v4, v3

    iget v3, v1, Lm/hk;->j:I

    iget v5, v1, Lm/hk;->k:I

    iget v6, v1, Lm/hk;->l:I

    iget v7, v1, Lm/hk;->i:F

    iget v8, v1, Lm/hk;->a:I

    iget-boolean v10, v1, Lm/hk;->b:Z

    iget v11, v1, Lm/hk;->c:I

    iget v12, v1, Lm/hk;->d:I

    iget-object v13, v1, Lm/hk;->g:[I

    iget v1, v1, Lm/hk;->h:I

    new-instance v14, Ljava/lang/StringBuilder;

    sget-object v15, Lm/fy;->b:[Ljava/lang/String;

    aget-object v8, v15, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x1

    if-eq v15, v10, :cond_30

    const/16 v10, 0x4c

    goto :goto_1e

    :cond_30
    const/16 v10, 0x48

    :goto_1e
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v15, 0x5

    new-array v15, v15, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v8, v15, v16

    const/4 v8, 0x1

    aput-object v11, v15, v8

    const/4 v8, 0x2

    aput-object v12, v15, v8

    const/4 v8, 0x3

    aput-object v10, v15, v8

    const/4 v10, 0x4

    aput-object v1, v15, v10

    const-string v1, "hvc1.%s%d.%X.%c%d"

    invoke-static {v1, v15}, Lm/hd;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    :goto_1f
    if-lez v1, :cond_31

    add-int/lit8 v10, v1, -0x1

    aget v11, v13, v10

    if-nez v11, :cond_31

    move v1, v10

    goto :goto_1f

    :cond_31
    const/4 v10, 0x0

    :goto_20
    if-ge v10, v1, :cond_32

    aget v11, v13, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v11, v15, v12

    const-string v11, ".%02X"

    invoke-static {v11, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_32
    const/4 v12, 0x0

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move v14, v2

    move/from16 v16, v3

    move v15, v4

    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move v6, v12

    goto :goto_21

    :cond_33
    move/from16 v39, v1

    move/from16 v35, v2

    move/from16 v36, v3

    move-object/from16 v40, v4

    move/from16 v41, v7

    move/from16 v42, v10

    move/from16 v37, v12

    move/from16 v38, v13

    const/4 v8, 0x3

    const/4 v12, 0x0

    :goto_21
    invoke-virtual {v0, v9}, Lm/gw;->x(I)V

    const/4 v1, 0x1

    add-int/2addr v6, v1

    move v2, v8

    move v5, v12

    move/from16 v11, v35

    move/from16 v3, v36

    move/from16 v12, v37

    move/from16 v13, v38

    move-object/from16 v4, v40

    move/from16 v7, v41

    move/from16 v10, v42

    move v8, v1

    move/from16 v1, v39

    goto/16 :goto_3

    :cond_34
    move/from16 v39, v1

    move v8, v2

    move/from16 v36, v3

    move-object/from16 v40, v4

    move v12, v5

    move/from16 v41, v7

    move/from16 v42, v10

    add-int/lit8 v10, v42, 0x1

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_35
    move/from16 v39, v1

    move-object/from16 v40, v4

    move/from16 v41, v7

    if-nez v41, :cond_36

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_22

    :cond_36
    invoke-static/range {v40 .. v40}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_22
    move-object v12, v0

    new-instance v0, Lm/abl;

    const/4 v1, 0x1

    add-int/lit8 v13, v39, 0x1

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lm/abl;-><init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Error parsing HEVC config"

    invoke-static {v1, v0}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0
.end method

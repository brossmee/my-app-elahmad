.class public final Lm/aau;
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

    iput-object p1, p0, Lm/aau;->a:Ljava/util/List;

    iput p2, p0, Lm/aau;->b:I

    iput p3, p0, Lm/aau;->c:I

    iput p4, p0, Lm/aau;->d:I

    iput p5, p0, Lm/aau;->e:I

    iput p6, p0, Lm/aau;->f:I

    iput p7, p0, Lm/aau;->g:I

    iput p8, p0, Lm/aau;->h:F

    iput-object p9, p0, Lm/aau;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Lm/gw;)Lm/aau;
    .locals 23

    const/4 v0, 0x4

    move-object/from16 v1, p0

    :try_start_0
    invoke-virtual {v1, v0}, Lm/gw;->x(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v0

    const/4 v2, 0x3

    and-int/2addr v0, v2

    add-int/lit8 v5, v0, 0x1

    if-eq v5, v2, :cond_1c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v3

    and-int/lit8 v3, v3, 0x1f

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_0

    invoke-static/range {p0 .. p0}, Lm/aau;->b(Lm/gw;)[B

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v7

    move v8, v6

    :goto_1
    if-ge v8, v7, :cond_1

    invoke-static/range {p0 .. p0}, Lm/aau;->b(Lm/gw;)[B

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-lez v3, :cond_1b

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    array-length v3, v3

    const/4 v9, 0x2

    add-int/2addr v0, v9

    new-instance v10, Lm/hn;

    invoke-direct {v10, v8, v0, v3}, Lm/hn;-><init>([BII)V

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, Lm/hn;->a(I)I

    move-result v3

    invoke-virtual {v10, v0}, Lm/hn;->a(I)I

    move-result v13

    invoke-virtual {v10, v0}, Lm/hn;->a(I)I

    move-result v14

    invoke-virtual {v10}, Lm/hn;->b()I

    const/16 v8, 0x64

    const/16 v11, 0x10

    const/4 v15, 0x1

    if-eq v3, v8, :cond_3

    const/16 v8, 0x6e

    if-eq v3, v8, :cond_3

    const/16 v8, 0x7a

    if-eq v3, v8, :cond_3

    const/16 v8, 0xf4

    if-eq v3, v8, :cond_3

    const/16 v8, 0x2c

    if-eq v3, v8, :cond_3

    const/16 v8, 0x53

    if-eq v3, v8, :cond_3

    const/16 v8, 0x56

    if-eq v3, v8, :cond_3

    const/16 v8, 0x76

    if-eq v3, v8, :cond_3

    const/16 v8, 0x80

    if-eq v3, v8, :cond_3

    const/16 v8, 0x8a

    if-ne v3, v8, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move v12, v3

    move/from16 v19, v6

    move v8, v15

    goto/16 :goto_8

    :cond_3
    :goto_2
    invoke-virtual {v10}, Lm/hn;->b()I

    move-result v8

    if-ne v8, v2, :cond_4

    invoke-virtual {v10}, Lm/hn;->f()Z

    move v12, v2

    goto :goto_3

    :cond_4
    move v12, v8

    :goto_3
    invoke-virtual {v10}, Lm/hn;->b()I

    move-result v16

    invoke-virtual {v10}, Lm/hn;->b()I

    move-result v17

    invoke-virtual {v10}, Lm/hn;->d()V

    invoke-virtual {v10}, Lm/hn;->f()Z

    move-result v18

    if-eqz v18, :cond_a

    if-eq v12, v2, :cond_5

    move v12, v0

    goto :goto_4

    :cond_5
    const/16 v12, 0xc

    :goto_4
    move v1, v6

    :goto_5
    if-ge v1, v12, :cond_a

    invoke-virtual {v10}, Lm/hn;->f()Z

    move-result v18

    if-eqz v18, :cond_9

    const/4 v7, 0x6

    if-ge v1, v7, :cond_6

    move v7, v11

    goto :goto_6

    :cond_6
    const/16 v7, 0x40

    :goto_6
    move/from16 v19, v0

    move/from16 v20, v19

    move v9, v6

    :goto_7
    if-ge v9, v7, :cond_9

    if-eqz v19, :cond_7

    invoke-virtual {v10}, Lm/hn;->c()I

    move-result v19

    add-int v6, v20, v19

    add-int/lit16 v6, v6, 0x100

    rem-int/lit16 v6, v6, 0x100

    move/from16 v19, v6

    :cond_7
    if-eqz v19, :cond_8

    move/from16 v20, v19

    :cond_8
    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x0

    goto :goto_7

    :cond_9
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x2

    goto :goto_5

    :cond_a
    move v12, v3

    move/from16 v6, v16

    move/from16 v19, v17

    :goto_8
    invoke-virtual {v10}, Lm/hn;->b()I

    invoke-virtual {v10}, Lm/hn;->b()I

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v10}, Lm/hn;->b()I

    goto :goto_a

    :cond_b
    if-ne v1, v15, :cond_c

    invoke-virtual {v10}, Lm/hn;->f()Z

    invoke-virtual {v10}, Lm/hn;->c()I

    invoke-virtual {v10}, Lm/hn;->c()I

    invoke-virtual {v10}, Lm/hn;->b()I

    move-result v1

    int-to-long v0, v1

    move-object v9, v4

    const/4 v7, 0x0

    :goto_9
    int-to-long v3, v7

    cmp-long v3, v3, v0

    if-gez v3, :cond_d

    invoke-virtual {v10}, Lm/hn;->b()I

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    move-object v9, v4

    :cond_d
    invoke-virtual {v10}, Lm/hn;->b()I

    invoke-virtual {v10}, Lm/hn;->d()V

    invoke-virtual {v10}, Lm/hn;->b()I

    move-result v0

    add-int/2addr v0, v15

    invoke-virtual {v10}, Lm/hn;->b()I

    move-result v1

    add-int/2addr v1, v15

    invoke-virtual {v10}, Lm/hn;->f()Z

    move-result v3

    rsub-int/lit8 v4, v3, 0x2

    if-nez v3, :cond_e

    invoke-virtual {v10}, Lm/hn;->d()V

    :cond_e
    mul-int/2addr v1, v4

    invoke-virtual {v10}, Lm/hn;->d()V

    mul-int/2addr v0, v11

    mul-int/2addr v1, v11

    invoke-virtual {v10}, Lm/hn;->f()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v10}, Lm/hn;->b()I

    move-result v3

    invoke-virtual {v10}, Lm/hn;->b()I

    move-result v7

    invoke-virtual {v10}, Lm/hn;->b()I

    move-result v17

    invoke-virtual {v10}, Lm/hn;->b()I

    move-result v20

    if-nez v8, :cond_f

    move/from16 v21, v15

    goto :goto_d

    :cond_f
    if-ne v8, v2, :cond_10

    move/from16 v21, v15

    goto :goto_b

    :cond_10
    const/16 v21, 0x2

    :goto_b
    if-ne v8, v15, :cond_11

    const/4 v8, 0x2

    goto :goto_c

    :cond_11
    move v8, v15

    :goto_c
    mul-int/2addr v4, v8

    :goto_d
    add-int/2addr v3, v7

    mul-int v3, v3, v21

    sub-int/2addr v0, v3

    add-int v17, v17, v20

    mul-int v17, v17, v4

    sub-int v1, v1, v17

    :cond_12
    invoke-virtual {v10}, Lm/hn;->f()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v10}, Lm/hn;->f()Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x8

    invoke-virtual {v10, v3}, Lm/hn;->a(I)I

    move-result v4

    const/16 v7, 0xff

    if-ne v4, v7, :cond_13

    invoke-virtual {v10, v11}, Lm/hn;->a(I)I

    move-result v4

    invoke-virtual {v10, v11}, Lm/hn;->a(I)I

    move-result v7

    if-eqz v4, :cond_15

    if-eqz v7, :cond_15

    int-to-float v4, v4

    int-to-float v7, v7

    div-float/2addr v4, v7

    goto :goto_e

    :cond_13
    const/16 v7, 0x11

    if-ge v4, v7, :cond_14

    sget-object v7, Lm/hm;->b:[F

    aget v4, v7, v4

    goto :goto_e

    :cond_14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unexpected aspect_ratio_idc value: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "NalUnitUtil"

    invoke-static {v7, v4}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_e
    invoke-virtual {v10}, Lm/hn;->f()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v10}, Lm/hn;->d()V

    :cond_16
    invoke-virtual {v10}, Lm/hn;->f()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v10, v2}, Lm/hn;->e(I)V

    invoke-virtual {v10}, Lm/hn;->f()Z

    move-result v7

    if-eq v15, v7, :cond_17

    const/4 v7, 0x2

    goto :goto_f

    :cond_17
    move v7, v15

    :goto_f
    invoke-virtual {v10}, Lm/hn;->f()Z

    move-result v8

    if-eqz v8, :cond_18

    const/16 v3, 0x8

    invoke-virtual {v10, v3}, Lm/hn;->a(I)I

    move-result v8

    invoke-virtual {v10, v3}, Lm/hn;->a(I)I

    move-result v11

    invoke-virtual {v10, v3}, Lm/hn;->e(I)V

    invoke-static {v8}, Lm/de;->a(I)I

    move-result v8

    invoke-static {v11}, Lm/de;->b(I)I

    move-result v10

    move/from16 v17, v4

    move/from16 v21, v7

    move/from16 v20, v8

    move/from16 v22, v10

    goto :goto_12

    :cond_18
    move/from16 v17, v4

    move/from16 v21, v7

    const/16 v20, -0x1

    goto :goto_11

    :cond_19
    move/from16 v17, v4

    goto :goto_10

    :cond_1a
    const/high16 v17, 0x3f800000    # 1.0f

    :goto_10
    const/16 v20, -0x1

    const/16 v21, -0x1

    :goto_11
    const/16 v22, -0x1

    :goto_12
    new-instance v4, Lm/hl;

    move-object v11, v4

    move v7, v15

    move v15, v0

    move/from16 v16, v1

    move/from16 v18, v6

    invoke-direct/range {v11 .. v22}, Lm/hl;-><init>(IIIIIFIIIII)V

    iget v0, v4, Lm/hl;->g:I

    const/16 v1, 0x8

    add-int/2addr v0, v1

    iget v3, v4, Lm/hl;->h:I

    add-int/2addr v3, v1

    iget v1, v4, Lm/hl;->i:I

    iget v6, v4, Lm/hl;->j:I

    iget v8, v4, Lm/hl;->k:I

    iget v10, v4, Lm/hl;->f:F

    iget v11, v4, Lm/hl;->a:I

    iget v12, v4, Lm/hl;->b:I

    iget v4, v4, Lm/hl;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v11, v2, v13

    aput-object v12, v2, v7

    const/4 v7, 0x2

    aput-object v4, v2, v7

    const-string v4, "avc1.%02X%02X%02X"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    move v7, v3

    move/from16 v18, v6

    move v11, v10

    move v6, v0

    move v10, v8

    move v8, v1

    goto :goto_13

    :cond_1b
    move-object v9, v4

    const/4 v0, 0x0

    move-object v12, v0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v10, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v18, -0x1

    :goto_13
    new-instance v0, Lm/aau;

    move-object v3, v0

    move-object v4, v9

    move/from16 v9, v18

    invoke-direct/range {v3 .. v12}, Lm/aau;-><init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V

    return-object v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Error parsing AVC config"

    invoke-static {v1, v0}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0
.end method

.method private static b(Lm/gw;)[B
    .locals 6

    invoke-virtual {p0}, Lm/gw;->j()I

    move-result v0

    iget v1, p0, Lm/gw;->b:I

    invoke-virtual {p0, v0}, Lm/gw;->x(I)V

    add-int/lit8 v2, v0, 0x4

    iget-object p0, p0, Lm/gw;->a:[B

    sget-object v3, Lm/fy;->a:[B

    new-array v2, v2, [B

    sget-object v3, Lm/fy;->a:[B

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v1, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

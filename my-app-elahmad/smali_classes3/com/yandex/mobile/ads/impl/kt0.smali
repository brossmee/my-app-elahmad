.class final Lcom/yandex/mobile/ads/impl/kt0;
.super Ljava/lang/Object;


# direct methods
.method public static a(I[B)Lcom/yandex/mobile/ads/impl/jt0;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/mp0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/mp0;-><init>([B)V

    const/4 p1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result p1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    const v3, 0x70726f6a

    if-ne p1, v3, :cond_4

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result p1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->e()I

    move-result v3

    :goto_0
    if-ge p1, v3, :cond_3

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v4

    add-int/2addr v4, p1

    if-le v4, p1, :cond_3

    if-le v4, v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result p1

    const v5, 0x79746d70

    if-eq p1, v5, :cond_2

    const v5, 0x6d736870

    if-ne p1, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    move p1, v4

    goto :goto_0

    :catch_0
    nop

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/mp0;->d(I)V

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/kt0;->a(Lcom/yandex/mobile/ads/impl/mp0;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_2
    move-object p1, v2

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/kt0;->a(Lcom/yandex/mobile/ads/impl/mp0;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    if-nez p1, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    return-object v2

    :cond_6
    new-instance v0, Lcom/yandex/mobile/ads/impl/jt0;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/jt0$a;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/jt0$a;

    invoke-direct {v0, v1, p1, p0}, Lcom/yandex/mobile/ads/impl/jt0;-><init>(Lcom/yandex/mobile/ads/impl/jt0$a;Lcom/yandex/mobile/ads/impl/jt0$a;I)V

    return-object v0

    :cond_7
    new-instance v0, Lcom/yandex/mobile/ads/impl/jt0;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/jt0$a;

    invoke-direct {v0, p1, p1, p0}, Lcom/yandex/mobile/ads/impl/jt0;-><init>(Lcom/yandex/mobile/ads/impl/jt0$a;Lcom/yandex/mobile/ads/impl/jt0$a;I)V

    return-object v0
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/mp0;)Ljava/util/ArrayList;
    .locals 28
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/mp0;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yandex/mobile/ads/impl/jt0$a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v3

    const v4, 0x64666c38

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    new-instance v3, Lcom/yandex/mobile/ads/impl/mp0;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/mp0;-><init>()V

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_0
    invoke-static {v0, v3, v4}, Lcom/yandex/mobile/ads/impl/da1;->a(Lcom/yandex/mobile/ads/impl/mp0;Lcom/yandex/mobile/ads/impl/mp0;Ljava/util/zip/Inflater;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    return-object v2

    :cond_1
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    throw v1

    :cond_2
    const v4, 0x72617720

    if-eq v3, v4, :cond_3

    return-object v2

    :cond_3
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v4

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->e()I

    move-result v6

    :goto_1
    if-ge v4, v6, :cond_14

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v7

    add-int/2addr v7, v4

    if-le v7, v4, :cond_13

    if-le v7, v6, :cond_4

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v4

    const v8, 0x6d657368

    if-ne v4, v8, :cond_12

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v4

    const/16 v8, 0x2710

    if-le v4, v8, :cond_7

    :goto_2
    move-object/from16 p0, v3

    :cond_5
    :goto_3
    move/from16 v19, v6

    :cond_6
    :goto_4
    const/16 v20, 0x1

    goto/16 :goto_a

    :cond_7
    new-array v8, v4, [F

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v4, :cond_8

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v10

    const/16 v11, 0x7d00

    if-le v10, v11, :cond_9

    goto :goto_2

    :cond_9
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    move-object/from16 p0, v3

    int-to-double v2, v4

    mul-double v2, v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    new-instance v3, Lcom/yandex/mobile/ads/impl/lp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v9

    array-length v15, v9

    invoke-direct {v3, v15, v9}, Lcom/yandex/mobile/ads/impl/lp0;-><init>(I[B)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v9

    const/16 v15, 0x8

    mul-int/lit8 v9, v9, 0x8

    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/lp0;->c(I)V

    mul-int/lit8 v9, v10, 0x5

    new-array v9, v9, [F

    const/4 v11, 0x5

    new-array v12, v11, [I

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_6
    if-ge v15, v10, :cond_c

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v11, :cond_b

    aget v19, v12, v1

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result v20

    shr-int/lit8 v21, v20, 0x1

    and-int/lit8 v11, v20, 0x1

    neg-int v11, v11

    xor-int v11, v21, v11

    add-int v11, v19, v11

    if-ge v11, v4, :cond_5

    if-gez v11, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v19, v18, 0x1

    aget v20, v8, v11

    aput v20, v9, v18

    aput v11, v12, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v18, v19

    const/4 v11, 0x5

    goto :goto_7

    :cond_b
    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x7

    const/4 v11, 0x5

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/lp0;->e()I

    move-result v1

    const/4 v2, 0x7

    add-int/2addr v1, v2

    and-int/lit8 v1, v1, -0x8

    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/lp0;->c(I)V

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result v4

    new-array v8, v4, [Lcom/yandex/mobile/ads/impl/jt0$b;

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v4, :cond_10

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result v15

    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result v2

    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result v12

    const v1, 0x1f400

    if-le v12, v1, :cond_d

    goto/16 :goto_3

    :cond_d
    move/from16 v19, v6

    int-to-double v5, v10

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    div-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    mul-int/lit8 v6, v12, 0x3

    new-array v6, v6, [F

    mul-int/lit8 v1, v12, 0x2

    new-array v1, v1, [F

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const/16 v22, 0x0

    :goto_9
    if-ge v1, v12, :cond_f

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result v23

    shr-int/lit8 v24, v23, 0x1

    move-object/from16 v25, v3

    const/16 v20, 0x1

    and-int/lit8 v3, v23, 0x1

    move-object/from16 v27, v21

    move/from16 v21, v4

    move-object/from16 v4, v27

    neg-int v3, v3

    xor-int v3, v24, v3

    add-int v3, v22, v3

    if-ltz v3, :cond_6

    if-lt v3, v10, :cond_e

    goto/16 :goto_4

    :cond_e
    mul-int/lit8 v22, v1, 0x3

    mul-int/lit8 v23, v3, 0x5

    aget v24, v9, v23

    aput v24, v6, v22

    add-int/lit8 v24, v22, 0x1

    add-int/lit8 v26, v23, 0x1

    aget v26, v9, v26

    aput v26, v6, v24

    add-int/lit8 v22, v22, 0x2

    add-int/lit8 v24, v23, 0x2

    aget v24, v9, v24

    aput v24, v6, v22

    mul-int/lit8 v22, v1, 0x2

    add-int/lit8 v24, v23, 0x3

    aget v24, v9, v24

    aput v24, v4, v22

    const/16 v20, 0x1

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v23, v23, 0x4

    aget v23, v9, v23

    aput v23, v4, v22

    add-int/lit8 v1, v1, 0x1

    move/from16 v22, v3

    move-object/from16 v3, v25

    move/from16 v27, v21

    move-object/from16 v21, v4

    move/from16 v4, v27

    goto :goto_9

    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_f
    move-object/from16 v25, v3

    const/16 v20, 0x1

    move-object/from16 v27, v21

    move/from16 v21, v4

    move-object/from16 v4, v27

    new-instance v1, Lcom/yandex/mobile/ads/impl/jt0$b;

    invoke-direct {v1, v15, v6, v4, v2}, Lcom/yandex/mobile/ads/impl/jt0$b;-><init>(I[F[FI)V

    aput-object v1, v8, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v19

    move/from16 v4, v21

    const/16 v1, 0x20

    const/4 v2, 0x7

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_10
    move/from16 v19, v6

    const/16 v20, 0x1

    new-instance v1, Lcom/yandex/mobile/ads/impl/jt0$a;

    invoke-direct {v1, v8}, Lcom/yandex/mobile/ads/impl/jt0$a;-><init>([Lcom/yandex/mobile/ads/impl/jt0$b;)V

    :goto_b
    if-nez v1, :cond_11

    goto :goto_d

    :cond_11
    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    move-object v2, v3

    move/from16 v19, v6

    const/16 v20, 0x1

    :goto_c
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    move-object v3, v2

    move v4, v7

    move/from16 v6, v19

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_13
    :goto_d
    const/4 v2, 0x0

    goto :goto_e

    :cond_14
    move-object v2, v3

    :goto_e
    return-object v2
.end method

.class public final Lcom/yandex/mobile/ads/impl/lv;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/lv$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/mp0;Lcom/yandex/mobile/ads/impl/pv;ILcom/yandex/mobile/ads/impl/lv$a;)Z
    .locals 20

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v2

    const/16 v4, 0x10

    ushr-long v4, v2, v4

    move/from16 v6, p2

    int-to-long v6, v6

    const/4 v8, 0x0

    cmp-long v9, v4, v6

    if-eqz v9, :cond_0

    return v8

    :cond_0
    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    const/4 v9, 0x1

    cmp-long v10, v4, v6

    if-nez v10, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0xc

    shr-long v10, v2, v5

    const-wide/16 v12, 0xf

    and-long/2addr v10, v12

    long-to-int v11, v10

    const/16 v10, 0x8

    shr-long v14, v2, v10

    and-long/2addr v14, v12

    long-to-int v15, v14

    const/4 v14, 0x4

    shr-long v16, v2, v14

    and-long v12, v16, v12

    long-to-int v13, v12

    shr-long v16, v2, v9

    const-wide/16 v18, 0x7

    move v12, v11

    and-long v10, v16, v18

    long-to-int v11, v10

    and-long/2addr v2, v6

    cmp-long v10, v2, v6

    if-nez v10, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x7

    const/4 v6, 0x2

    if-gt v13, v3, :cond_3

    iget v3, v0, Lcom/yandex/mobile/ads/impl/pv;->g:I

    sub-int/2addr v3, v9

    if-ne v13, v3, :cond_a

    goto :goto_2

    :cond_3
    const/16 v3, 0xa

    if-gt v13, v3, :cond_a

    iget v3, v0, Lcom/yandex/mobile/ads/impl/pv;->g:I

    if-ne v3, v6, :cond_a

    :goto_2
    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    iget v3, v0, Lcom/yandex/mobile/ads/impl/pv;->i:I

    if-ne v11, v3, :cond_a

    :goto_3
    if-nez v2, :cond_a

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mp0;->A()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_5

    :goto_4
    move-object/from16 v4, p3

    goto :goto_5

    :cond_5
    iget v4, v0, Lcom/yandex/mobile/ads/impl/pv;->b:I

    int-to-long v10, v4

    mul-long v2, v2, v10

    goto :goto_4

    :goto_5
    iput-wide v2, v4, Lcom/yandex/mobile/ads/impl/lv$a;->a:J

    const/4 v2, -0x1

    packed-switch v12, :pswitch_data_0

    const/4 v3, -0x1

    goto :goto_8

    :pswitch_0
    const/16 v3, 0x8

    add-int/lit8 v11, v12, -0x8

    const/16 v3, 0x100

    :goto_6
    shl-int/2addr v3, v11

    goto :goto_8

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v3

    :goto_7
    add-int/2addr v3, v9

    goto :goto_8

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v3

    goto :goto_7

    :pswitch_3
    add-int/lit8 v11, v12, -0x2

    const/16 v3, 0x240

    goto :goto_6

    :pswitch_4
    const/16 v3, 0xc0

    :goto_8
    if-eq v3, v2, :cond_a

    iget v2, v0, Lcom/yandex/mobile/ads/impl/pv;->b:I

    if-gt v3, v2, :cond_a

    iget v2, v0, Lcom/yandex/mobile/ads/impl/pv;->e:I

    if-nez v15, :cond_6

    goto :goto_9

    :cond_6
    const/16 v3, 0xb

    if-gt v15, v3, :cond_7

    iget v0, v0, Lcom/yandex/mobile/ads/impl/pv;->f:I

    if-ne v15, v0, :cond_a

    goto :goto_9

    :cond_7
    if-ne v15, v5, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    if-ne v0, v2, :cond_a

    goto :goto_9

    :cond_8
    const/16 v0, 0xe

    if-gt v15, v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v3

    if-ne v15, v0, :cond_9

    mul-int/lit8 v3, v3, 0xa

    :cond_9
    if-ne v3, v2, :cond_a

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v3

    sub-int/2addr v2, v9

    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/da1;->a(II[B)I

    move-result v1

    if-ne v0, v1, :cond_a

    const/4 v8, 0x1

    :catch_0
    :cond_a
    return v8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

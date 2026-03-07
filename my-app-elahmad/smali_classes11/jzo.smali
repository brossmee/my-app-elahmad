.class public final Ljzo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Ljzn;->a:Ljzn;

    const v2, 0x7f1607e9

    const/4 v3, 0x1

    if-nez v1, :cond_0

    new-instance v1, Ljzn;

    invoke-direct {v1, v2, v3}, Ljzn;-><init>(IZ)V

    sput-object v1, Ljzn;->a:Ljzn;

    :cond_0
    sget-object v1, Ljzn;->a:Ljzn;

    iget v4, v1, Ljzn;->b:I

    iget-object v4, v1, Ljzn;->c:Ljava/lang/String;

    iget-boolean v1, v1, Ljzn;->d:Z

    new-instance v1, Ljzn;

    const v4, 0x7f1607ea

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Ljzn;-><init>(IZ)V

    iget-boolean v6, v1, Ljzn;->d:Z

    const/4 v8, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x6

    const/4 v12, 0x2

    const-string v13, "glif_light"

    const-string v14, "material"

    const-string v15, "glif_v3"

    const-string v2, "glif_v2"

    const-string v3, "glif"

    const-string v4, "glif_v3_light"

    const-string v5, "material_light"

    const-string v7, "glif_v2_light"

    const/16 v16, -0x1

    if-eqz v6, :cond_2

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :sswitch_1
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v8

    goto :goto_1

    :sswitch_2
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v9

    goto :goto_1

    :sswitch_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v10

    goto :goto_1

    :sswitch_5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :sswitch_6
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v11

    goto :goto_1

    :sswitch_7
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v3, v16

    :goto_1
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const v2, 0x7f1607f2

    goto/16 :goto_5

    :pswitch_1
    const v2, 0x7f1607e9

    goto/16 :goto_5

    :pswitch_2
    const v2, 0x7f1607ec

    goto/16 :goto_5

    :pswitch_3
    const v2, 0x7f1607ef

    goto/16 :goto_5

    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    goto :goto_2

    :sswitch_8
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    goto :goto_3

    :sswitch_9
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v8

    goto :goto_3

    :sswitch_a
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :sswitch_b
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v9

    goto :goto_3

    :sswitch_c
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v10

    goto :goto_3

    :sswitch_d
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :sswitch_e
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v11

    goto :goto_3

    :sswitch_f
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v12

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v3, v16

    :goto_3
    packed-switch v3, :pswitch_data_1

    goto :goto_4

    :pswitch_4
    const v2, 0x7f1607f1

    goto :goto_5

    :pswitch_5
    const v2, 0x7f1607f3

    goto :goto_5

    :pswitch_6
    const v2, 0x7f1607e8

    goto :goto_5

    :pswitch_7
    const v2, 0x7f1607ea

    goto :goto_5

    :pswitch_8
    const v2, 0x7f1607eb

    goto :goto_5

    :pswitch_9
    const v2, 0x7f1607ed

    goto :goto_5

    :pswitch_a
    const v2, 0x7f1607ee

    goto :goto_5

    :pswitch_b
    const v2, 0x7f1607f0

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_5

    iget v0, v1, Ljzn;->b:I

    return v0

    :cond_5
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7edf2f90 -> :sswitch_7
        -0x4bb9bc02 -> :sswitch_6
        -0x49f8f44f -> :sswitch_5
        0x3074c2 -> :sswitch_4
        0x6e4af19 -> :sswitch_3
        0x6e4af1a -> :sswitch_2
        0x11d36527 -> :sswitch_1
        0x2dc1f359 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7edf2f90 -> :sswitch_f
        -0x4bb9bc02 -> :sswitch_e
        -0x49f8f44f -> :sswitch_d
        0x3074c2 -> :sswitch_c
        0x6e4af19 -> :sswitch_b
        0x6e4af1a -> :sswitch_a
        0x11d36527 -> :sswitch_9
        0x2dc1f359 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

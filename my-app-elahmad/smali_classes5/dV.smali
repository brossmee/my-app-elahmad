.class public final LdV;
.super Ljava/lang/Object;


# instance fields
.field public a:LKU;

.field public b:LoU;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:LbV;

.field public g:Ljava/lang/StringBuilder;

.field public h:Z

.field public i:Ljava/lang/StringBuilder;


# direct methods
.method public static A(LcU;)Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, LcU;->G()V

    const/16 v1, 0x3d

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LcU;->z(CZ)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {p0, v1}, LcU;->n(C)Z

    invoke-virtual {p0}, LcU;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LcU;->G()V

    invoke-virtual {p0, v1, v2}, LcU;->z(CZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static B(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    new-instance v9, LcU;

    invoke-direct {v9, v0}, LcU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, LcU;->G()V

    :goto_0
    invoke-virtual {v9}, LcU;->r()Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-virtual {v9}, LcU;->r()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    goto :goto_3

    :cond_0
    iget v10, v9, LcU;->c:I

    iget-object v12, v9, LcU;->e:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    :goto_1
    const/16 v13, 0x61

    if-lt v12, v13, :cond_1

    const/16 v13, 0x7a

    if-le v12, v13, :cond_2

    :cond_1
    const/16 v13, 0x41

    if-lt v12, v13, :cond_3

    const/16 v13, 0x5a

    if-gt v12, v13, :cond_3

    :cond_2
    invoke-virtual {v9}, LcU;->j()I

    move-result v12

    goto :goto_1

    :cond_3
    iget v13, v9, LcU;->c:I

    :goto_2
    invoke-static {v12}, LcU;->t(I)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v9}, LcU;->j()I

    move-result v12

    goto :goto_2

    :cond_4
    const/16 v14, 0x28

    if-ne v12, v14, :cond_5

    iget v11, v9, LcU;->c:I

    add-int/2addr v11, v6

    iput v11, v9, LcU;->c:I

    iget-object v11, v9, LcU;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_5
    iput v10, v9, LcU;->c:I

    :goto_3
    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v12, -0x1

    sparse-switch v10, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v10, "translate"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    const/4 v12, 0x5

    goto :goto_4

    :sswitch_1
    const-string v10, "skewY"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    const/4 v12, 0x4

    goto :goto_4

    :sswitch_2
    const-string v10, "skewX"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    const/4 v12, 0x3

    goto :goto_4

    :sswitch_3
    const-string v10, "scale"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_4

    :cond_9
    const/4 v12, 0x2

    goto :goto_4

    :sswitch_4
    const-string v10, "rotate"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_4

    :cond_a
    const/4 v12, 0x1

    goto :goto_4

    :sswitch_5
    const-string v10, "matrix"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    :goto_4
    const/16 v10, 0x29

    const-string v13, "Invalid transform list: "

    if-eqz v12, :cond_1a

    if-eq v12, v6, :cond_16

    if-eq v12, v5, :cond_13

    if-eq v12, v4, :cond_11

    if-eq v12, v3, :cond_f

    if-ne v12, v2, :cond_e

    invoke-virtual {v9}, LcU;->G()V

    invoke-virtual {v9}, LcU;->v()F

    move-result v11

    invoke-virtual {v9}, LcU;->E()F

    move-result v12

    invoke-virtual {v9}, LcU;->G()V

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-nez v14, :cond_d

    invoke-virtual {v9, v10}, LcU;->n(C)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v8, v11, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v8, v11, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_5

    :cond_d
    new-instance v1, LUU;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, LUU;

    const-string v1, "Invalid transform list fn: "

    const-string v2, ")"

    invoke-static {v1, v11, v2}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual {v9}, LcU;->G()V

    invoke-virtual {v9}, LcU;->v()F

    move-result v11

    invoke-virtual {v9}, LcU;->G()V

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v9, v10}, LcU;->n(C)Z

    move-result v10

    if-eqz v10, :cond_10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-virtual {v8, v7, v10}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_5

    :cond_10
    new-instance v1, LUU;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-virtual {v9}, LcU;->G()V

    invoke-virtual {v9}, LcU;->v()F

    move-result v11

    invoke-virtual {v9}, LcU;->G()V

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v9, v10}, LcU;->n(C)Z

    move-result v10

    if-eqz v10, :cond_12

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-virtual {v8, v10, v7}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_5

    :cond_12
    new-instance v1, LUU;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-virtual {v9}, LcU;->G()V

    invoke-virtual {v9}, LcU;->v()F

    move-result v11

    invoke-virtual {v9}, LcU;->E()F

    move-result v12

    invoke-virtual {v9}, LcU;->G()V

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-nez v14, :cond_15

    invoke-virtual {v9, v10}, LcU;->n(C)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v8, v11, v11}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v8, v11, v12}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_5

    :cond_15
    new-instance v1, LUU;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-virtual {v9}, LcU;->G()V

    invoke-virtual {v9}, LcU;->v()F

    move-result v11

    invoke-virtual {v9}, LcU;->E()F

    move-result v12

    invoke-virtual {v9}, LcU;->E()F

    move-result v14

    invoke-virtual {v9}, LcU;->G()V

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_19

    invoke-virtual {v9, v10}, LcU;->n(C)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v8, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto/16 :goto_5

    :cond_17
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_18

    invoke-virtual {v8, v11, v12, v14}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto :goto_5

    :cond_18
    new-instance v1, LUU;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, LUU;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-virtual {v9}, LcU;->G()V

    invoke-virtual {v9}, LcU;->v()F

    move-result v11

    invoke-virtual {v9}, LcU;->F()Z

    invoke-virtual {v9}, LcU;->v()F

    move-result v12

    invoke-virtual {v9}, LcU;->F()Z

    invoke-virtual {v9}, LcU;->v()F

    move-result v14

    invoke-virtual {v9}, LcU;->F()Z

    invoke-virtual {v9}, LcU;->v()F

    move-result v15

    invoke-virtual {v9}, LcU;->F()Z

    invoke-virtual {v9}, LcU;->v()F

    move-result v16

    invoke-virtual {v9}, LcU;->F()Z

    invoke-virtual {v9}, LcU;->v()F

    move-result v17

    invoke-virtual {v9}, LcU;->G()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_1c

    invoke-virtual {v9, v10}, LcU;->n(C)Z

    move-result v10

    if-eqz v10, :cond_1c

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    const/16 v13, 0x9

    new-array v13, v13, [F

    aput v11, v13, v1

    aput v14, v13, v6

    aput v16, v13, v5

    aput v12, v13, v4

    aput v15, v13, v3

    aput v17, v13, v2

    const/4 v11, 0x6

    aput v7, v13, v11

    const/4 v11, 0x7

    aput v7, v13, v11

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v12, 0x8

    aput v11, v13, v12

    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :goto_5
    invoke-virtual {v9}, LcU;->r()Z

    move-result v10

    if-eqz v10, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-virtual {v9}, LcU;->F()Z

    goto/16 :goto_0

    :cond_1c
    new-instance v1, LUU;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, LUU;

    const-string v2, "Bad transform function encountered in transform list: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    :goto_6
    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch
.end method

.method public static F(LkU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v2, "inherit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, LaV;->a(Ljava/lang/String;)LaV;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    const-string v5, "auto"

    const/4 v6, 0x1

    if-eq v2, v6, :cond_46

    const/4 v7, 0x2

    if-eq v2, v7, :cond_45

    const-string v8, "evenodd"

    const-string v9, "nonzero"

    const/4 v10, 0x4

    const/4 v11, 0x0

    if-eq v2, v10, :cond_42

    if-eq v2, v3, :cond_41

    const/16 v12, 0x8

    if-eq v2, v12, :cond_3e

    const/16 v12, 0x23

    if-eq v2, v12, :cond_3d

    const/16 v12, 0x28

    if-eq v2, v12, :cond_3c

    const/16 v12, 0x2a

    const-string v13, "visible"

    if-eq v2, v12, :cond_37

    const/16 v12, 0x4e

    const-string v7, "none"

    if-eq v2, v12, :cond_34

    sget-object v12, LNT;->c:LNT;

    const/16 v10, 0x3a

    const-string v14, "SVGParser"

    const-string v15, "currentColor"

    if-eq v2, v10, :cond_32

    const/16 v10, 0x3b

    if-eq v2, v10, :cond_31

    const/16 v10, 0x4a

    if-eq v2, v10, :cond_2d

    const/16 v10, 0x4b

    if-eq v2, v10, :cond_27

    const-string v3, "|"

    const/16 v10, 0x7c

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    const-string v5, "round"

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    goto/16 :goto_1f

    :pswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_4a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "|visible|hidden|collapse|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_1f

    :cond_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LkU;->w:Ljava/lang/Boolean;

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x2000000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_1
    invoke-static/range {p2 .. p2}, LdV;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, LkU;->E:Ljava/lang/Float;

    iget-wide v1, v0, LkU;->c:J

    const-wide v3, 0x400000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_2
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v12, v0, LkU;->D:LtU;

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static/range {p2 .. p2}, LdV;->n(Ljava/lang/String;)LMT;

    move-result-object v1

    iput-object v1, v0, LkU;->D:LtU;
    :try_end_0
    .catch LUU; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-wide v1, v0, LkU;->c:J

    const-wide v3, 0x200000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1f

    :pswitch_3
    :try_start_1
    invoke-static/range {p2 .. p2}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v1

    iput-object v1, v0, LkU;->h:LVT;

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x20

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J
    :try_end_1
    .catch LUU; {:try_start_1 .. :try_end_1} :catch_5

    goto/16 :goto_1f

    :pswitch_4
    invoke-static/range {p2 .. p2}, LdV;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, LkU;->g:Ljava/lang/Float;

    if-eqz v1, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x10

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_5
    :try_start_2
    invoke-static/range {p2 .. p2}, LdV;->q(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, LkU;->i:Ljava/lang/Float;

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x100

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J
    :try_end_2
    .catch LUU; {:try_start_2 .. :try_end_2} :catch_5

    goto/16 :goto_1f

    :pswitch_6
    const-string v2, "miter"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v6, 0x2

    goto :goto_1

    :cond_5
    const-string v2, "bevel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v6, 0x3

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    :goto_1
    iput v6, v0, LkU;->H:I

    if-eqz v6, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x80

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_7
    const-string v2, "butt"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v6, 0x2

    goto :goto_2

    :cond_8
    const-string v2, "square"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v6, 0x3

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :goto_2
    iput v6, v0, LkU;->G:I

    if-eqz v6, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x40

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_8
    :try_start_3
    invoke-static/range {p2 .. p2}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v1

    iput-object v1, v0, LkU;->k:LVT;

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x400

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J
    :try_end_3
    .catch LUU; {:try_start_3 .. :try_end_3} :catch_5

    goto/16 :goto_1f

    :pswitch_9
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v5, 0x200

    if-eqz v2, :cond_a

    iput-object v4, v0, LkU;->j:[LVT;

    iget-wide v1, v0, LkU;->c:J

    or-long/2addr v1, v5

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :cond_a
    new-instance v2, LcU;

    invoke-direct {v2, v1}, LcU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LcU;->G()V

    invoke-virtual {v2}, LcU;->r()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, LcU;->w()LVT;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, LVT;->f()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v1, LVT;->c:F

    :goto_3
    invoke-virtual {v2}, LcU;->r()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v2}, LcU;->F()Z

    invoke-virtual {v2}, LcU;->w()LVT;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, LVT;->f()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v7, v7, LVT;->c:F

    add-float/2addr v1, v7

    goto :goto_3

    :cond_10
    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LVT;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [LVT;

    :goto_4
    iput-object v4, v0, LkU;->j:[LVT;

    if-eqz v4, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    or-long/2addr v1, v5

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_a
    invoke-static/range {p2 .. p2}, LdV;->y(Ljava/lang/String;)LtU;

    move-result-object v1

    iput-object v1, v0, LkU;->f:LtU;

    if-eqz v1, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x8

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_b
    invoke-static/range {p2 .. p2}, LdV;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, LkU;->y:Ljava/lang/Float;

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x8000000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_c
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iput-object v12, v0, LkU;->x:LtU;

    goto :goto_5

    :cond_12
    :try_start_4
    invoke-static/range {p2 .. p2}, LdV;->n(Ljava/lang/String;)LMT;

    move-result-object v1

    iput-object v1, v0, LkU;->x:LtU;
    :try_end_4
    .catch LUU; {:try_start_4 .. :try_end_4} :catch_1

    :goto_5
    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x4000000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1f

    :pswitch_d
    invoke-static/range {p2 .. p2}, LdV;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LkU;->u:Ljava/lang/String;

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x800000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_e
    invoke-static/range {p2 .. p2}, LdV;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LkU;->t:Ljava/lang/String;

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x400000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_f
    invoke-static/range {p2 .. p2}, LdV;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LkU;->s:Ljava/lang/String;

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x200000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_10
    invoke-static/range {p2 .. p2}, LdV;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LkU;->s:Ljava/lang/String;

    iput-object v1, v0, LkU;->t:Ljava/lang/String;

    iput-object v1, v0, LkU;->u:Ljava/lang/String;

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0xe00000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_6
    const/4 v14, -0x1

    goto :goto_7

    :sswitch_0
    const-string v2, "optimizeSpeed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :cond_13
    const/4 v14, 0x2

    goto :goto_7

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_6

    :cond_14
    const/4 v14, 0x1

    goto :goto_7

    :sswitch_2
    const-string v2, "optimizeQuality"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_6

    :cond_15
    const/4 v14, 0x0

    :goto_7
    packed-switch v14, :pswitch_data_4

    const/4 v6, 0x0

    goto :goto_8

    :pswitch_12
    const/4 v6, 0x3

    goto :goto_8

    :pswitch_13
    const/4 v6, 0x2

    :goto_8
    :pswitch_14
    iput v6, v0, LkU;->O:I

    if-eqz v6, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide v3, 0x2000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_15
    invoke-static/range {p2 .. p2}, LdV;->s(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LkU;->I:I

    if-eqz v1, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x10000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_16
    sget-object v2, LYU;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, LkU;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x8000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_17
    :try_start_5
    sget-object v2, LXU;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVT;

    if-nez v2, :cond_16

    invoke-static/range {p2 .. p2}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v1
    :try_end_5
    .catch LUU; {:try_start_5 .. :try_end_5} :catch_2

    move-object v4, v1

    goto :goto_9

    :cond_16
    move-object v4, v2

    goto :goto_9

    :catch_2
    nop

    :goto_9
    iput-object v4, v0, LkU;->o:LVT;

    if-eqz v4, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x4000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_18
    invoke-static/range {p2 .. p2}, LdV;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LkU;->n:Ljava/util/List;

    if-eqz v1, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x2000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "|caption|icon|menu|message-box|small-caption|status-bar|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_1f

    :cond_17
    new-instance v2, LcU;

    invoke-direct {v2, v1}, LcU;-><init>(Ljava/lang/String;)V

    move-object v1, v4

    move-object v5, v1

    const/4 v3, 0x0

    :goto_a
    const/16 v7, 0x2f

    invoke-virtual {v2, v7, v11}, LcU;->z(CZ)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LcU;->G()V

    if-nez v8, :cond_18

    goto/16 :goto_1f

    :cond_18
    if-eqz v1, :cond_19

    if-eqz v3, :cond_19

    goto :goto_b

    :cond_19
    const-string v9, "normal"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_a

    :cond_1a
    if-nez v1, :cond_1b

    sget-object v1, LYU;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    goto :goto_a

    :cond_1b
    if-nez v3, :cond_1c

    invoke-static {v8}, LdV;->s(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_a

    :cond_1c
    if-nez v5, :cond_1d

    const-string v5, "small-caps"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v5, v8

    goto :goto_a

    :cond_1d
    :goto_b
    :try_start_6
    sget-object v5, LXU;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVT;

    if-nez v5, :cond_1e

    invoke-static {v8}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v5
    :try_end_6
    .catch LUU; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_c

    :catch_3
    nop

    move-object v5, v4

    :cond_1e
    :goto_c
    invoke-virtual {v2, v7}, LcU;->n(C)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v2}, LcU;->G()V

    invoke-virtual {v2}, LcU;->y()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    :try_start_7
    invoke-static {v7}, LdV;->u(Ljava/lang/String;)LVT;
    :try_end_7
    .catch LUU; {:try_start_7 .. :try_end_7} :catch_5

    :cond_1f
    invoke-virtual {v2}, LcU;->G()V

    :cond_20
    invoke-virtual {v2}, LcU;->r()Z

    move-result v7

    if-eqz v7, :cond_21

    goto :goto_d

    :cond_21
    iget v4, v2, LcU;->c:I

    iget v7, v2, LcU;->d:I

    iput v7, v2, LcU;->c:I

    iget-object v2, v2, LcU;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-static {v4}, LdV;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LkU;->n:Ljava/util/List;

    iput-object v5, v0, LkU;->o:LVT;

    if-nez v1, :cond_22

    const/16 v1, 0x190

    goto :goto_e

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LkU;->p:Ljava/lang/Integer;

    if-nez v3, :cond_23

    goto :goto_f

    :cond_23
    move v6, v3

    :goto_f
    iput v6, v0, LkU;->I:I

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x1e000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_1a
    invoke-static/range {p2 .. p2}, LdV;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, LkU;->e:Ljava/lang/Float;

    if-eqz v1, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x4

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_1b
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_10

    :cond_24
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v6, 0x2

    goto :goto_10

    :cond_25
    const/4 v6, 0x0

    :goto_10
    iput v6, v0, LkU;->F:I

    if-eqz v6, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x2

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_1c
    invoke-static/range {p2 .. p2}, LdV;->y(Ljava/lang/String;)LtU;

    move-result-object v1

    iput-object v1, v0, LkU;->d:LtU;

    if-eqz v1, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x1

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :pswitch_1d
    invoke-virtual {v1, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_4a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_1f

    :cond_26
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LkU;->v:Ljava/lang/Boolean;

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x1000000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :cond_27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :goto_11
    const/4 v14, -0x1

    goto :goto_12

    :sswitch_3
    const-string v2, "overline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_11

    :cond_28
    const/4 v14, 0x4

    goto :goto_12

    :sswitch_4
    const-string v2, "blink"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_11

    :cond_29
    const/4 v14, 0x3

    goto :goto_12

    :sswitch_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_11

    :cond_2a
    const/4 v14, 0x2

    goto :goto_12

    :sswitch_6
    const-string v2, "underline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_11

    :cond_2b
    const/4 v14, 0x1

    goto :goto_12

    :sswitch_7
    const-string v2, "line-through"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_11

    :cond_2c
    const/4 v14, 0x0

    :goto_12
    packed-switch v14, :pswitch_data_5

    const/4 v3, 0x0

    goto :goto_13

    :pswitch_1e
    const/4 v3, 0x3

    goto :goto_13

    :pswitch_1f
    const/4 v3, 0x1

    goto :goto_13

    :pswitch_20
    const/4 v3, 0x2

    goto :goto_13

    :pswitch_21
    const/4 v3, 0x4

    :goto_13
    :pswitch_22
    iput v3, v0, LkU;->J:I

    if-eqz v3, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x20000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :cond_2d
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_2

    :goto_14
    const/4 v14, -0x1

    goto :goto_15

    :sswitch_8
    const-string v2, "start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_14

    :cond_2e
    const/4 v14, 0x2

    goto :goto_15

    :sswitch_9
    const-string v2, "end"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_14

    :cond_2f
    const/4 v14, 0x1

    goto :goto_15

    :sswitch_a
    const-string v2, "middle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_14

    :cond_30
    const/4 v14, 0x0

    :goto_15
    packed-switch v14, :pswitch_data_6

    const/4 v6, 0x0

    goto :goto_16

    :pswitch_23
    const/4 v6, 0x3

    goto :goto_16

    :pswitch_24
    const/4 v6, 0x2

    :goto_16
    :pswitch_25
    iput v6, v0, LkU;->L:I

    if-eqz v6, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x40000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :cond_31
    invoke-static/range {p2 .. p2}, LdV;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, LkU;->C:Ljava/lang/Float;

    iget-wide v1, v0, LkU;->c:J

    const-wide v3, 0x100000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :cond_32
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iput-object v12, v0, LkU;->B:LtU;

    goto :goto_17

    :cond_33
    :try_start_8
    invoke-static/range {p2 .. p2}, LdV;->n(Ljava/lang/String;)LMT;

    move-result-object v1

    iput-object v1, v0, LkU;->B:LtU;
    :try_end_8
    .catch LUU; {:try_start_8 .. :try_end_8} :catch_4

    :goto_17
    iget-wide v1, v0, LkU;->c:J

    const-wide v3, 0x80000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1f

    :cond_34
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    const-string v2, "non-scaling-stroke"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    const/4 v6, 0x0

    goto :goto_18

    :cond_35
    const/4 v6, 0x2

    :cond_36
    :goto_18
    iput v6, v0, LkU;->N:I

    if-eqz v6, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide v3, 0x800000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :cond_37
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_3

    :goto_19
    const/4 v6, -0x1

    goto :goto_1a

    :sswitch_b
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_19

    :cond_38
    const/4 v6, 0x3

    goto :goto_1a

    :sswitch_c
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_19

    :cond_39
    const/4 v6, 0x2

    goto :goto_1a

    :sswitch_d
    const-string v2, "scroll"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_19

    :sswitch_e
    const-string v2, "hidden"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_19

    :cond_3a
    const/4 v6, 0x0

    :cond_3b
    :goto_1a
    packed-switch v6, :pswitch_data_7

    goto :goto_1b

    :pswitch_26
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1b

    :pswitch_27
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1b
    iput-object v4, v0, LkU;->q:Ljava/lang/Boolean;

    if-eqz v4, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x80000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :cond_3c
    invoke-static/range {p2 .. p2}, LdV;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, LkU;->l:Ljava/lang/Float;

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x800

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :cond_3d
    invoke-static/range {p2 .. p2}, LdV;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LkU;->A:Ljava/lang/String;

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x40000000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :cond_3e
    const-string v2, "ltr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    const-string v2, "rtl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    const/4 v6, 0x0

    goto :goto_1c

    :cond_3f
    const/4 v6, 0x2

    :cond_40
    :goto_1c
    iput v6, v0, LkU;->K:I

    if-eqz v6, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide v3, 0x1000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto/16 :goto_1f

    :cond_41
    :try_start_9
    invoke-static/range {p2 .. p2}, LdV;->n(Ljava/lang/String;)LMT;

    move-result-object v1

    iput-object v1, v0, LkU;->m:LMT;

    iget-wide v1, v0, LkU;->c:J

    const-wide/16 v3, 0x1000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J
    :try_end_9
    .catch LUU; {:try_start_9 .. :try_end_9} :catch_5

    goto/16 :goto_1f

    :cond_42
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_1d

    :cond_43
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v6, 0x2

    goto :goto_1d

    :cond_44
    const/4 v6, 0x0

    :goto_1d
    iput v6, v0, LkU;->M:I

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x20000000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto :goto_1f

    :cond_45
    invoke-static/range {p2 .. p2}, LdV;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LkU;->z:Ljava/lang/String;

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x10000000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    goto :goto_1f

    :cond_46
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_1e

    :cond_47
    const-string v2, "rect("

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_48

    goto :goto_1e

    :cond_48
    new-instance v2, LcU;

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LcU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LcU;->G()V

    invoke-static {v2}, LdV;->w(LcU;)LVT;

    move-result-object v1

    invoke-virtual {v2}, LcU;->F()Z

    invoke-static {v2}, LdV;->w(LcU;)LVT;

    move-result-object v3

    invoke-virtual {v2}, LcU;->F()Z

    invoke-static {v2}, LdV;->w(LcU;)LVT;

    move-result-object v5

    invoke-virtual {v2}, LcU;->F()Z

    invoke-static {v2}, LdV;->w(LcU;)LVT;

    move-result-object v6

    invoke-virtual {v2}, LcU;->G()V

    const/16 v7, 0x29

    invoke-virtual {v2, v7}, LcU;->n(C)Z

    move-result v7

    if-nez v7, :cond_49

    invoke-virtual {v2}, LcU;->r()Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_1e

    :cond_49
    new-instance v4, LVW;

    invoke-direct {v4, v1, v3, v5, v6}, LVW;-><init>(LVT;LVT;LVT;LVT;)V

    :goto_1e
    iput-object v4, v0, LkU;->r:LVW;

    if-eqz v4, :cond_4a

    iget-wide v1, v0, LkU;->c:J

    const-wide/32 v3, 0x100000

    or-long/2addr v1, v3

    iput-wide v1, v0, LkU;->c:J

    :catch_5
    :cond_4a
    :goto_1f
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x58
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x379c7c9e -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x159eff6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_12
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x45d81614 -> :sswitch_7
        -0x3d363934 -> :sswitch_6
        0x33af38 -> :sswitch_5
        0x597af5c -> :sswitch_4
        0x1f9462c8 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_22
        :pswitch_1e
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4009266b -> :sswitch_a
        0x188db -> :sswitch_9
        0x68ac462 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_25
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x48916256 -> :sswitch_e
        -0x361a1933 -> :sswitch_d
        0x2dddaf -> :sswitch_c
        0x1bd1f072 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method

.method public static b(F)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/16 p0, 0xff

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static d(FFF)I
    .locals 3

    const/high16 v0, 0x43b40000    # 360.0f

    const/4 v1, 0x0

    cmpl-float v2, p0, v1

    rem-float/2addr p0, v0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr p0, v0

    :goto_0
    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    div-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v1

    if-gez v2, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    cmpl-float v2, p1, v0

    if-lez v2, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_2
    :goto_1
    cmpg-float v2, p2, v1

    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    cmpl-float v1, p2, v0

    if-lez v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    move v1, p2

    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p2, v1, p2

    if-gtz p2, :cond_5

    add-float/2addr p1, v0

    mul-float p1, p1, v1

    goto :goto_3

    :cond_5
    add-float p2, v1, p1

    mul-float p1, p1, v1

    sub-float p1, p2, p1

    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    mul-float v1, v1, p2

    sub-float/2addr v1, p1

    add-float v0, p0, p2

    invoke-static {v1, p1, v0}, LdV;->e(FFF)F

    move-result v0

    invoke-static {v1, p1, p0}, LdV;->e(FFF)F

    move-result v2

    sub-float/2addr p0, p2

    invoke-static {v1, p1, p0}, LdV;->e(FFF)F

    move-result p0

    const/high16 p1, 0x43800000    # 256.0f

    mul-float v0, v0, p1

    invoke-static {v0}, LdV;->b(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x10

    mul-float v2, v2, p1

    invoke-static {v2}, LdV;->b(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    mul-float p0, p0, p1

    invoke-static {p0}, LdV;->b(F)I

    move-result p0

    or-int/2addr p0, p2

    return p0
.end method

.method public static e(FFF)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x40c00000    # 6.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    add-float/2addr p2, v1

    :cond_0
    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    sub-float/2addr p2, v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    invoke-static {p1, p0, p2, p0}, LEL;->e(FFFF)F

    move-result p0

    return p0

    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    return p1

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_4

    sub-float/2addr p1, p0

    invoke-static {v0, p2, p1, p0}, LEL;->e(FFFF)F

    move-result p0

    :cond_4
    return p0
.end method

.method public static f(LmU;Lorg/xml/sax/Attributes;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v3

    const/16 v4, 0x49

    if-eq v3, v4, :cond_4

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-static {v2}, LdV;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    if-eqz v2, :cond_0

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    :goto_1
    invoke-interface {p0, v3}, LmU;->h(Ljava/util/HashSet;)V

    goto/16 :goto_6

    :pswitch_1
    new-instance v3, LcU;

    invoke-direct {v3, v2}, LcU;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_2
    invoke-virtual {v3}, LcU;->r()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, LcU;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LcU;->G()V

    goto :goto_2

    :cond_1
    invoke-interface {p0, v2}, LmU;->j(Ljava/util/HashSet;)V

    goto :goto_6

    :pswitch_2
    invoke-interface {p0, v2}, LmU;->i(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_3
    new-instance v3, LcU;

    invoke-direct {v3, v2}, LcU;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_3
    invoke-virtual {v3}, LcU;->r()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, LcU;->y()Ljava/lang/String;

    move-result-object v4

    const-string v5, "http://www.w3.org/TR/SVG11/feature#"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x23

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const-string v4, "UNSUPPORTED"

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v3}, LcU;->G()V

    goto :goto_3

    :cond_3
    invoke-interface {p0, v2}, LmU;->e(Ljava/util/HashSet;)V

    goto :goto_6

    :cond_4
    new-instance v3, LcU;

    invoke-direct {v3, v2}, LcU;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_5
    invoke-virtual {v3}, LcU;->r()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, LcU;->y()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2d

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_5
    new-instance v5, Ljava/util/Locale;

    const-string v6, ""

    invoke-direct {v5, v4, v6, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LcU;->G()V

    goto :goto_5

    :cond_6
    invoke-interface {p0, v2}, LmU;->k(Ljava/util/HashSet;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(LqU;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "xml:id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "xml:space"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "default"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, LqU;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    const-string v0, "preserve"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, LqU;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    new-instance p0, LUU;

    const-string v0, "Invalid value for \"xml:space\" attribute: "

    invoke-static {v0, p1}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LqU;->c:Ljava/lang/String;

    :cond_5
    :goto_2
    return-void
.end method

.method public static h(LQT;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_8

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v2

    const/16 v3, 0x17

    if-eq v2, v3, :cond_6

    const/16 v3, 0x18

    if-eq v2, v3, :cond_3

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3c

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v1}, LYy;->F(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, LQT;->k:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance p0, LUU;

    const-string p1, "Invalid spreadMethod attribute. \""

    const-string v0, "\" is not a valid value."

    invoke-static {p1, v1, v0}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string v2, ""

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "http://www.w3.org/1999/xlink"

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_2
    iput-object v1, p0, LQT;->l:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v2, "objectBoundingBox"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, LQT;->i:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    const-string v2, "userSpaceOnUse"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, LQT;->i:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    new-instance p0, LUU;

    const-string p1, "Invalid value for attribute gradientUnits"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {v1}, LdV;->B(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p0, LQT;->j:Landroid/graphics/Matrix;

    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public static i(LfU;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LaV;->a(Ljava/lang/String;)LaV;

    move-result-object v2

    sget-object v3, LaV;->X:LaV;

    if-ne v2, v3, :cond_3

    new-instance v2, LcU;

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LcU;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LcU;->G()V

    :goto_1
    invoke-virtual {v2}, LcU;->r()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, LcU;->v()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const-string v6, "Invalid <"

    if-nez v5, :cond_1

    invoke-virtual {v2}, LcU;->F()Z

    invoke-virtual {v2}, LcU;->v()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2}, LcU;->F()Z

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance p0, LUU;

    const-string p1, "> points attribute. There should be an even number of coordinates."

    invoke-static {v6, p2, p1}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, LUU;

    const-string p1, "> points attribute. Non-coordinate content found in list."

    invoke-static {v6, p2, p1}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, p0, LfU;->o:[F

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, LfU;->o:[F

    add-int/lit8 v6, v3, 0x1

    aput v4, v5, v3

    move v3, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static j(LqU;Lorg/xml/sax/Attributes;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1, v1}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v3

    if-eqz v3, :cond_8

    const/16 v4, 0x48

    if-eq v3, v4, :cond_2

    iget-object v2, p0, LqU;->e:LkU;

    if-nez v2, :cond_1

    new-instance v2, LkU;

    invoke-direct {v2}, LkU;-><init>()V

    iput-object v2, p0, LqU;->e:LkU;

    :cond_1
    iget-object v2, p0, LqU;->e:LkU;

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, LdV;->F(LkU;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    new-instance v3, LcU;

    const-string v4, "/\\*.*?\\*/"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LcU;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_1
    const/16 v2, 0x3a

    invoke-virtual {v3, v2, v0}, LcU;->z(CZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LcU;->G()V

    invoke-virtual {v3, v2}, LcU;->n(C)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, LcU;->G()V

    const/16 v2, 0x3b

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v5}, LcU;->z(CZ)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, LcU;->G()V

    invoke-virtual {v3}, LcU;->r()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3, v2}, LcU;->n(C)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_6
    iget-object v2, p0, LqU;->f:LkU;

    if-nez v2, :cond_7

    new-instance v2, LkU;

    invoke-direct {v2}, LkU;-><init>()V

    iput-object v2, p0, LqU;->f:LkU;

    :cond_7
    iget-object v2, p0, LqU;->f:LkU;

    invoke-static {v2, v4, v5}, LdV;->F(LkU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LcU;->G()V

    goto :goto_1

    :cond_8
    new-instance v3, Lx6;

    invoke-direct {v3, v2}, Lx6;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3}, LcU;->r()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3}, LcU;->y()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    if-nez v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LcU;->G()V

    goto :goto_2

    :cond_b
    iput-object v2, p0, LqU;->g:Ljava/util/ArrayList;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public static k(LFU;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0x52

    if-eq v2, v3, :cond_1

    const/16 v3, 0x53

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, LdV;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LFU;->o:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    invoke-static {v1}, LdV;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LFU;->n:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LdV;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LFU;->q:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LdV;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LFU;->p:Ljava/util/ArrayList;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static l(LTT;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LaV;->a(Ljava/lang/String;)LaV;

    move-result-object v1

    sget-object v2, LaV;->A0:LaV;

    if-ne v1, v2, :cond_0

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LdV;->B(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-interface {p0, v1}, LTT;->l(Landroid/graphics/Matrix;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static m(LwU;Lorg/xml/sax/Attributes;)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_4

    const/16 v3, 0x50

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, LcU;

    invoke-direct {v2, v1}, LcU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LcU;->G()V

    invoke-virtual {v2}, LcU;->v()F

    move-result v1

    invoke-virtual {v2}, LcU;->F()Z

    invoke-virtual {v2}, LcU;->v()F

    move-result v3

    invoke-virtual {v2}, LcU;->F()Z

    invoke-virtual {v2}, LcU;->v()F

    move-result v4

    invoke-virtual {v2}, LcU;->F()Z

    invoke-virtual {v2}, LcU;->v()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-ltz v6, :cond_2

    cmpg-float v5, v2, v5

    if-ltz v5, :cond_1

    new-instance v5, LJT;

    invoke-direct {v5, v1, v3, v4, v2}, LJT;-><init>(FFFF)V

    iput-object v5, p0, LwU;->o:LJT;

    goto :goto_1

    :cond_1
    new-instance p0, LUU;

    const-string p1, "Invalid viewBox. height cannot be negative"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, LUU;

    const-string p1, "Invalid viewBox. width cannot be negative"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, LUU;

    const-string p1, "Invalid viewBox definition - should have four numbers"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p0, v1}, LdV;->z(LuU;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static n(Ljava/lang/String;)LMT;
    .locals 15

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x23

    const/4 v2, 0x5

    const/high16 v3, -0x1000000

    const/4 v4, 0x4

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-lt v1, v0, :cond_0

    goto :goto_3

    :cond_0
    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    :goto_0
    if-ge v8, v0, :cond_4

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x30

    const-wide/16 v11, 0x10

    if-lt v9, v10, :cond_1

    const/16 v10, 0x39

    if-gt v9, v10, :cond_1

    mul-long v6, v6, v11

    add-int/lit8 v9, v9, -0x30

    int-to-long v9, v9

    add-long/2addr v6, v9

    goto :goto_2

    :cond_1
    const/16 v10, 0x41

    const-wide/16 v13, 0xa

    if-lt v9, v10, :cond_2

    const/16 v10, 0x46

    if-gt v9, v10, :cond_2

    mul-long v6, v6, v11

    add-int/lit8 v9, v9, -0x41

    :goto_1
    int-to-long v9, v9

    add-long/2addr v6, v9

    add-long/2addr v6, v13

    goto :goto_2

    :cond_2
    const/16 v10, 0x61

    if-lt v9, v10, :cond_4

    const/16 v10, 0x66

    if-gt v9, v10, :cond_4

    mul-long v6, v6, v11

    add-int/lit8 v9, v9, -0x61

    goto :goto_1

    :goto_2
    const-wide v9, 0xffffffffL

    cmp-long v11, v6, v9

    if-lez v11, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    if-ne v8, v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v5, Lxy;

    invoke-direct {v5, v6, v7, v8}, Lxy;-><init>(JI)V

    :goto_3
    const-string v0, "Bad hex colour value: "

    if-eqz v5, :cond_a

    iget-wide v6, v5, Lxy;->b:J

    iget v1, v5, Lxy;->a:I

    if-eq v1, v4, :cond_9

    if-eq v1, v2, :cond_8

    const/4 v2, 0x7

    if-eq v1, v2, :cond_7

    const/16 v2, 0x9

    if-ne v1, v2, :cond_6

    new-instance p0, LMT;

    long-to-int v0, v6

    shl-int/lit8 v1, v0, 0x18

    ushr-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, LMT;-><init>(I)V

    return-object p0

    :cond_6
    new-instance v1, LUU;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance p0, LMT;

    long-to-int v0, v6

    or-int/2addr v0, v3

    invoke-direct {p0, v0}, LMT;-><init>(I)V

    return-object p0

    :cond_8
    long-to-int p0, v6

    const v0, 0xf000

    and-int/2addr v0, p0

    and-int/lit16 v1, p0, 0xf00

    and-int/lit16 v2, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    new-instance v3, LMT;

    shl-int/lit8 v5, p0, 0x1c

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v5

    shl-int/lit8 v5, v0, 0x8

    or-int/2addr p0, v5

    shl-int/2addr v0, v4

    or-int/2addr p0, v0

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr p0, v0

    or-int/2addr p0, v1

    or-int/2addr p0, v2

    shr-int/lit8 v0, v2, 0x4

    or-int/2addr p0, v0

    invoke-direct {v3, p0}, LMT;-><init>(I)V

    return-object v3

    :cond_9
    long-to-int p0, v6

    and-int/lit16 v0, p0, 0xf00

    and-int/lit16 v1, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    new-instance v2, LMT;

    shl-int/lit8 v5, v0, 0xc

    or-int/2addr v3, v5

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v3

    shl-int/lit8 v3, v1, 0x8

    or-int/2addr v0, v3

    shl-int/2addr v1, v4

    or-int/2addr v0, v1

    shl-int/lit8 v1, p0, 0x4

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    invoke-direct {v2, p0}, LMT;-><init>(I)V

    return-object v2

    :cond_a
    new-instance v1, LUU;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rgba("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v5, 0x29

    const/high16 v6, 0x43800000    # 256.0f

    const/16 v7, 0x25

    if-nez v1, :cond_16

    const-string v8, "rgb("

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto/16 :goto_6

    :cond_c
    const-string v1, "hsla("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v8, "hsl("

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    sget-object p0, LWU;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_e

    new-instance v0, LMT;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, LMT;-><init>(I)V

    return-object v0

    :cond_e
    new-instance p0, LUU;

    const-string v1, "Invalid colour keyword: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_4
    new-instance v0, LcU;

    if-eqz v1, :cond_10

    goto :goto_5

    :cond_10
    const/4 v2, 0x4

    :goto_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, LcU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LcU;->G()V

    invoke-virtual {v0}, LcU;->v()F

    move-result v2

    invoke-virtual {v0, v2}, LcU;->l(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v0, v7}, LcU;->n(C)Z

    :cond_11
    invoke-virtual {v0, v4}, LcU;->l(F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v0, v7}, LcU;->n(C)Z

    :cond_12
    if-eqz v1, :cond_14

    invoke-virtual {v0, v8}, LcU;->l(F)F

    move-result v1

    invoke-virtual {v0}, LcU;->G()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v0, v5}, LcU;->n(C)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p0, LMT;

    mul-float v1, v1, v6

    invoke-static {v1}, LdV;->b(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v2, v4, v8}, LdV;->d(FFF)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, LMT;-><init>(I)V

    return-object p0

    :cond_13
    new-instance v0, LUU;

    const-string v1, "Bad hsla() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-virtual {v0}, LcU;->G()V

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0, v5}, LcU;->n(C)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance p0, LMT;

    invoke-static {v2, v4, v8}, LdV;->d(FFF)I

    move-result v0

    or-int/2addr v0, v3

    invoke-direct {p0, v0}, LMT;-><init>(I)V

    return-object p0

    :cond_15
    new-instance v0, LUU;

    const-string v1, "Bad hsl() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_6
    new-instance v0, LcU;

    if-eqz v1, :cond_17

    goto :goto_7

    :cond_17
    const/4 v2, 0x4

    :goto_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, LcU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LcU;->G()V

    invoke-virtual {v0}, LcU;->v()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/high16 v8, 0x42c80000    # 100.0f

    if-nez v4, :cond_18

    invoke-virtual {v0, v7}, LcU;->n(C)Z

    move-result v4

    if-eqz v4, :cond_18

    mul-float v2, v2, v6

    div-float/2addr v2, v8

    :cond_18
    invoke-virtual {v0, v2}, LcU;->l(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v0, v7}, LcU;->n(C)Z

    move-result v9

    if-eqz v9, :cond_19

    mul-float v4, v4, v6

    div-float/2addr v4, v8

    :cond_19
    invoke-virtual {v0, v4}, LcU;->l(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v0, v7}, LcU;->n(C)Z

    move-result v7

    if-eqz v7, :cond_1a

    mul-float v9, v9, v6

    div-float/2addr v9, v8

    :cond_1a
    if-eqz v1, :cond_1c

    invoke-virtual {v0, v9}, LcU;->l(F)F

    move-result v1

    invoke-virtual {v0}, LcU;->G()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v0, v5}, LcU;->n(C)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance p0, LMT;

    mul-float v1, v1, v6

    invoke-static {v1}, LdV;->b(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v2}, LdV;->b(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-static {v4}, LdV;->b(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v9}, LdV;->b(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, LMT;-><init>(I)V

    return-object p0

    :cond_1b
    new-instance v0, LUU;

    const-string v1, "Bad rgba() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-virtual {v0}, LcU;->G()V

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0, v5}, LcU;->n(C)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance p0, LMT;

    invoke-static {v2}, LdV;->b(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v3

    invoke-static {v4}, LdV;->b(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v9}, LdV;->b(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, LMT;-><init>(I)V

    return-object p0

    :cond_1d
    new-instance v0, LUU;

    const-string v1, "Bad rgb() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o(Ljava/lang/String;)LtU;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "currentColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LdV;->n(Ljava/lang/String;)LMT;

    move-result-object p0
    :try_end_0
    .catch LUU; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LNT;->c:LNT;

    return-object p0

    :cond_1
    sget-object p0, LMT;->e:LMT;

    return-object p0
.end method

.method public static p(ILjava/lang/String;)F
    .locals 2

    new-instance v0, Lvo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1}, Lvo0;->s(IILjava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    new-instance p0, LUU;

    const-string v0, "Invalid float value: "

    invoke-static {v0, p1}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LdV;->p(ILjava/lang/String;)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, LUU;

    const-string v0, "Invalid float value (empty string)"

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, LcU;

    invoke-direct {v0, p0}, LcU;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0}, LcU;->x()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    const/16 v2, 0x2c

    invoke-virtual {v0, v2, v1}, LcU;->z(CZ)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LcU;->F()Z

    invoke-virtual {v0}, LcU;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-object p0
.end method

.method public static s(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "oblique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    return v3

    :pswitch_0
    return v2

    :pswitch_1
    return v1

    :pswitch_2
    const/4 p0, 0x3

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62ce05cf -> :sswitch_2
        -0x4642c5d0 -> :sswitch_1
        -0x3df94319 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/String;)LVT;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x25

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0x9

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-le v0, v2, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LHU;->D(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, LUU;

    const-string v1, "Invalid length unit specifier: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    :try_start_1
    invoke-static {v0, p0}, LdV;->p(ILjava/lang/String;)F

    move-result v0

    new-instance v2, LVT;

    invoke-direct {v2, v0, v1}, LVT;-><init>(FI)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    new-instance v1, LUU;

    const-string v2, "Invalid length value: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_2
    new-instance p0, LUU;

    const-string v0, "Invalid length value (empty string)"

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, LcU;

    invoke-direct {v2, p0}, LcU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LcU;->G()V

    :goto_0
    invoke-virtual {v2}, LcU;->r()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, LcU;->v()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, LUU;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Invalid length list value: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v2, LcU;->c:I

    :goto_1
    invoke-virtual {v2}, LcU;->r()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v2, LcU;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v5, v2, LcU;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LcU;->t(I)Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, v2, LcU;->c:I

    add-int/2addr v4, v1

    iput v4, v2, LcU;->c:I

    goto :goto_1

    :cond_0
    iget-object v1, v2, LcU;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v4, v2, LcU;->c:I

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput v3, v2, LcU;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v2}, LcU;->A()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    :cond_2
    new-instance v4, LVT;

    invoke-direct {v4, p0, v3}, LVT;-><init>(FI)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LcU;->F()Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    new-instance p0, LUU;

    const-string v0, "Invalid length list (empty string)"

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w(LcU;)LVT;
    .locals 1

    const-string v0, "auto"

    invoke-virtual {p0, v0}, LcU;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LVT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LVT;-><init>(F)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, LcU;->w()LVT;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    :try_start_0
    invoke-static {p0}, LdV;->q(Ljava/lang/String;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catch LUU; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Ljava/lang/String;)LtU;
    .locals 4

    const-string v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LdV;->o(Ljava/lang/String;)LtU;

    move-result-object v2

    :cond_0
    new-instance p0, LaU;

    invoke-direct {p0, v1, v2}, LaU;-><init>(Ljava/lang/String;LtU;)V

    return-object p0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LaU;

    invoke-direct {v0, p0, v2}, LaU;-><init>(Ljava/lang/String;LtU;)V

    return-object v0

    :cond_2
    invoke-static {p0}, LdV;->o(Ljava/lang/String;)LtU;

    move-result-object p0

    return-object p0
.end method

.method public static z(LuU;Ljava/lang/String;)V
    .locals 3

    new-instance v0, LcU;

    invoke-direct {v0, p1}, LcU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LcU;->G()V

    invoke-virtual {v0}, LcU;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "defer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LcU;->G()V

    invoke-virtual {v0}, LcU;->y()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v2, LVU;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LxP;

    invoke-virtual {v0}, LcU;->G()V

    invoke-virtual {v0}, LcU;->r()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LcU;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "meet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "slice"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    new-instance p0, LUU;

    const-string v0, "Invalid preserveAspectRatio definition: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    new-instance v0, LyP;

    invoke-direct {v0, v1, p1}, LyP;-><init>(LxP;I)V

    iput-object v0, p0, LuU;->n:LyP;

    return-void
.end method


# virtual methods
.method public final C(Ljava/io/InputStream;)V
    .locals 3

    const-string v0, "SVGParser"

    const-string v1, "Falling back to SAX parser"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    const-string v1, "http://xml.org/sax/features/external-general-entities"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    new-instance v1, LZU;

    invoke-direct {v1, p0}, LZU;-><init>(LdV;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    const-string v2, "http://xml.org/sax/properties/lexical-handler"

    invoke-interface {v0, v2, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/xml/sax/InputSource;

    invoke-direct {v1, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    new-instance v0, LUU;

    const-string v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_1
    new-instance v0, LUU;

    const-string v1, "SVG parse error"

    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_2
    new-instance v0, LUU;

    const-string v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final D(Ljava/io/InputStream;)V
    .locals 8

    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    new-instance v1, LcV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LcV;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v4, 0x1

    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eq v2, v4, :cond_a

    if-eqz v2, :cond_8

    const/16 v5, 0x8

    const-string v6, "SVGParser"

    if-eq v2, v5, :cond_7

    const/16 v5, 0xa

    if-eq v2, v5, :cond_6

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v2, v6, :cond_4

    const/4 v7, 0x3

    if-eq v2, v7, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_1

    const/4 v5, 0x5

    if-eq v2, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LdV;->I(Ljava/lang/String;)V

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-array v2, v6, [I

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    move-result-object v5

    aget v6, v2, v3

    aget v2, v2, v4

    invoke-virtual {p0, v5, v6, v2}, LdV;->J([CII)V

    goto/16 :goto_2

    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6, v2}, LdV;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6, v2, v1}, LdV;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    goto :goto_2

    :cond_6
    iget-object v2, p0, LdV;->a:LKU;

    iget-object v2, v2, LKU;->a:LlU;

    if-nez v2, :cond_9

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v5, "<!ENTITY "

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_9

    :try_start_2
    const-string v0, "Switching to SAX parser to process entities"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    invoke-virtual {p0, p1}, LdV;->C(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_2
    :try_start_3
    const-string p1, "Detected internal entity definitions, but could not parse them."

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PROC INSTR: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, LcU;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, LcU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LcU;->y()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LdV;->A(LcU;)Ljava/util/HashMap;

    const-string v2, "xml-stylesheet"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LdV;->G()V

    :cond_9
    :goto_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result v2
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    :cond_a
    return-void

    :goto_3
    new-instance v0, LUU;

    const-string v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_4
    new-instance v0, LUU;

    const-string v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final E(Lorg/xml/sax/Attributes;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LdV;->b:LoU;

    if-eqz v2, :cond_21

    new-instance v3, LbU;

    invoke-direct {v3}, LRT;-><init>()V

    iget-object v4, v0, LdV;->a:LKU;

    iput-object v4, v3, LsU;->a:LKU;

    iput-object v2, v3, LsU;->b:LoU;

    invoke-static {v3, v1}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v1}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v1}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v1}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v4, v5, :cond_20

    invoke-interface {v1, v4}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v6

    const/16 v7, 0xd

    const/4 v8, 0x0

    if-eq v6, v7, :cond_2

    const/16 v7, 0x2b

    if-eq v6, v7, :cond_0

    :goto_1
    move/from16 v20, v4

    goto/16 :goto_e

    :cond_0
    invoke-static {v5}, LdV;->q(Ljava/lang/String;)F

    move-result v5

    cmpg-float v5, v5, v8

    if-ltz v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, LUU;

    const-string v2, "Invalid <path> element. pathLength cannot be negative"

    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v6, LcU;

    invoke-direct {v6, v5}, LcU;-><init>(Ljava/lang/String;)V

    new-instance v5, LcU;

    invoke-direct {v5, v2}, LcU;-><init>(I)V

    invoke-virtual {v6}, LcU;->r()Z

    move-result v7

    if-eqz v7, :cond_3

    :goto_2
    move/from16 v20, v4

    goto/16 :goto_d

    :cond_3
    invoke-virtual {v6}, LcU;->u()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v9, 0x4d

    const/16 v15, 0x6d

    if-eq v7, v9, :cond_4

    if-eq v7, v15, :cond_4

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_3
    invoke-virtual {v6}, LcU;->G()V

    const/16 v13, 0x6c

    const/high16 v16, 0x40000000    # 2.0f

    const-string v2, " path segment"

    const-string v14, "Bad path coords for "

    const-string v15, "SVGParser"

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {v5}, LcU;->close()V

    move/from16 v20, v4

    move/from16 v9, v17

    move v10, v9

    move/from16 v11, v18

    :goto_4
    move v12, v11

    :goto_5
    const/16 v4, 0x61

    const/16 v19, 0x0

    goto/16 :goto_a

    :sswitch_1
    invoke-virtual {v6}, LcU;->v()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v7, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    const/16 v2, 0x76

    if-ne v7, v2, :cond_6

    add-float/2addr v12, v11

    :cond_6
    move v11, v12

    invoke-virtual {v5, v9, v11}, LcU;->f(FF)V

    move/from16 v20, v4

    goto :goto_4

    :sswitch_2
    mul-float v13, v9, v16

    sub-float v10, v13, v10

    mul-float v16, v16, v11

    sub-float v12, v16, v12

    invoke-virtual {v6}, LcU;->v()F

    move-result v13

    invoke-virtual {v6, v13}, LcU;->l(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v20

    if-eqz v20, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v7, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_7
    const/16 v2, 0x74

    if-ne v7, v2, :cond_8

    add-float/2addr v13, v9

    add-float v16, v16, v11

    :cond_8
    move v9, v13

    move/from16 v11, v16

    invoke-virtual {v5, v10, v12, v9, v11}, LcU;->a(FFFF)V

    :goto_6
    move/from16 v20, v4

    goto :goto_5

    :sswitch_3
    mul-float v13, v9, v16

    sub-float v10, v13, v10

    mul-float v16, v16, v11

    sub-float v12, v16, v12

    invoke-virtual {v6}, LcU;->v()F

    move-result v13

    invoke-virtual {v6, v13}, LcU;->l(F)F

    move-result v8

    invoke-virtual {v6, v8}, LcU;->l(F)F

    move-result v1

    invoke-virtual {v6, v1}, LcU;->l(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v21

    if-eqz v21, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v6, v7

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_9
    const/16 v2, 0x73

    if-ne v7, v2, :cond_a

    add-float/2addr v1, v9

    add-float v16, v16, v11

    add-float/2addr v13, v9

    add-float/2addr v8, v11

    :cond_a
    move v2, v13

    move-object v9, v5

    move v11, v12

    move v12, v2

    move v13, v8

    const/16 v15, 0x61

    move v14, v1

    move/from16 v19, v1

    const/16 v1, 0x6d

    move/from16 v15, v16

    invoke-virtual/range {v9 .. v15}, LcU;->d(FFFFFF)V

    move v10, v2

    move/from16 v20, v4

    move v12, v8

    move/from16 v11, v16

    move/from16 v9, v19

    goto/16 :goto_5

    :sswitch_4
    const/16 v1, 0x6d

    invoke-virtual {v6}, LcU;->v()F

    move-result v8

    invoke-virtual {v6, v8}, LcU;->l(F)F

    move-result v10

    invoke-virtual {v6, v10}, LcU;->l(F)F

    move-result v12

    invoke-virtual {v6, v12}, LcU;->l(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-eqz v16, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v6, v7

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_b
    const/16 v2, 0x71

    if-ne v7, v2, :cond_c

    add-float/2addr v12, v9

    add-float/2addr v13, v11

    add-float/2addr v8, v9

    add-float/2addr v10, v11

    :cond_c
    move v9, v12

    move v11, v13

    move v12, v10

    move v10, v8

    invoke-virtual {v5, v10, v12, v9, v11}, LcU;->a(FFFF)V

    goto/16 :goto_6

    :sswitch_5
    const/16 v1, 0x6d

    invoke-virtual {v6}, LcU;->v()F

    move-result v8

    invoke-virtual {v6, v8}, LcU;->l(F)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v6, v7

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_d
    if-ne v7, v1, :cond_f

    iget v2, v5, LcU;->c:I

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    add-float/2addr v8, v9

    add-float/2addr v10, v11

    :cond_f
    :goto_7
    move v9, v8

    move v11, v10

    invoke-virtual {v5, v9, v11}, LcU;->b(FF)V

    if-ne v7, v1, :cond_10

    goto :goto_8

    :cond_10
    const/16 v13, 0x4c

    :goto_8
    move/from16 v20, v4

    move v10, v9

    move/from16 v17, v10

    move v12, v11

    move/from16 v18, v12

    move v7, v13

    goto/16 :goto_5

    :sswitch_6
    const/16 v1, 0x6d

    invoke-virtual {v6}, LcU;->v()F

    move-result v8

    invoke-virtual {v6, v8}, LcU;->l(F)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v6, v7

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_11
    if-ne v7, v13, :cond_12

    add-float/2addr v8, v9

    add-float/2addr v10, v11

    :cond_12
    move v9, v8

    move v11, v10

    invoke-virtual {v5, v9, v11}, LcU;->f(FF)V

    move/from16 v20, v4

    move v10, v9

    goto/16 :goto_4

    :sswitch_7
    const/16 v1, 0x6d

    invoke-virtual {v6}, LcU;->v()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v6, v7

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_13
    const/16 v2, 0x68

    if-ne v7, v2, :cond_14

    add-float/2addr v8, v9

    :cond_14
    move v9, v8

    invoke-virtual {v5, v9, v11}, LcU;->f(FF)V

    move/from16 v20, v4

    move v10, v9

    goto/16 :goto_5

    :sswitch_8
    const/16 v1, 0x6d

    invoke-virtual {v6}, LcU;->v()F

    move-result v8

    invoke-virtual {v6, v8}, LcU;->l(F)F

    move-result v10

    invoke-virtual {v6, v10}, LcU;->l(F)F

    move-result v12

    invoke-virtual {v6, v12}, LcU;->l(F)F

    move-result v13

    invoke-virtual {v6, v13}, LcU;->l(F)F

    move-result v1

    invoke-virtual {v6, v1}, LcU;->l(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-eqz v19, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v6, v7

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_15
    const/16 v2, 0x63

    if-ne v7, v2, :cond_16

    add-float/2addr v1, v9

    add-float v16, v16, v11

    add-float/2addr v8, v9

    add-float/2addr v10, v11

    add-float/2addr v12, v9

    add-float/2addr v13, v11

    :cond_16
    move v11, v10

    move v2, v12

    move v10, v8

    move v8, v13

    move-object v9, v5

    move v12, v2

    move v13, v8

    move v14, v1

    move/from16 v15, v16

    invoke-virtual/range {v9 .. v15}, LcU;->d(FFFFFF)V

    move v9, v1

    move v10, v2

    move/from16 v20, v4

    move v12, v8

    move/from16 v11, v16

    goto/16 :goto_5

    :sswitch_9
    invoke-virtual {v6}, LcU;->v()F

    move-result v10

    invoke-virtual {v6, v10}, LcU;->l(F)F

    move-result v1

    invoke-virtual {v6, v1}, LcU;->l(F)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v6, v8}, LcU;->k(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v8}, LcU;->k(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v13, :cond_17

    const/high16 v16, 0x7fc00000    # Float.NaN

    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_9

    :cond_17
    invoke-virtual {v6}, LcU;->F()Z

    invoke-virtual {v6}, LcU;->v()F

    move-result v16

    move/from16 v0, v16

    :goto_9
    invoke-virtual {v6, v0}, LcU;->l(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-nez v19, :cond_18

    const/16 v19, 0x0

    cmpg-float v20, v10, v19

    if-ltz v20, :cond_18

    cmpg-float v20, v1, v19

    if-gez v20, :cond_19

    :cond_18
    move/from16 v20, v4

    goto/16 :goto_c

    :cond_19
    move/from16 v20, v4

    const/16 v4, 0x61

    if-ne v7, v4, :cond_1a

    add-float/2addr v0, v9

    add-float v16, v16, v11

    :cond_1a
    move/from16 v2, v16

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object v9, v5

    move v11, v1

    move v13, v8

    move v15, v0

    move/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, LcU;->e(FFFZZFF)V

    move v9, v0

    move v10, v9

    move v11, v2

    move v12, v11

    :goto_a
    invoke-virtual {v6}, LcU;->F()Z

    invoke-virtual {v6}, LcU;->r()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_d

    :cond_1b
    iget v0, v6, LcU;->c:I

    iget v1, v6, LcU;->d:I

    if-ne v0, v1, :cond_1c

    goto :goto_b

    :cond_1c
    iget-object v1, v6, LcU;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v4, :cond_1d

    const/16 v1, 0x7a

    if-le v0, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x41

    if-lt v0, v1, :cond_1f

    const/16 v1, 0x5a

    if-gt v0, v1, :cond_1f

    :cond_1e
    invoke-virtual {v6}, LcU;->u()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1f
    :goto_b
    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v15, 0x6d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v20

    goto/16 :goto_3

    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d
    iput-object v5, v3, LbU;->o:LcU;

    :goto_e
    add-int/lit8 v4, v20, 0x1

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_20
    iget-object v1, v0, LdV;->b:LoU;

    invoke-interface {v1, v3}, LoU;->f(LsU;)V

    return-void

    :cond_21
    new-instance v1, LUU;

    const-string v2, "Invalid document. Root element must be <svg>"

    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final G()V
    .locals 3

    new-instance v0, LKU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LKU;->a:LlU;

    new-instance v1, LN40;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LN40;-><init>(I)V

    iput-object v1, v0, LKU;->b:LN40;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LKU;->c:Ljava/util/HashMap;

    iput-object v0, p0, LdV;->a:LKU;

    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    iget-boolean v3, v1, LdV;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v0, v1, LdV;->d:I

    add-int/2addr v0, v4

    iput v0, v1, LdV;->d:I

    return-void

    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    if-nez v3, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object/from16 v0, p2

    goto :goto_0

    :cond_2
    move-object/from16 v0, p3

    :goto_0
    sget-object v3, LbV;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbV;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LbV;->f:LbV;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v7, 0x38

    const-string v9, "Invalid <use> element. height cannot be negative"

    const-string v10, "Invalid <use> element. width cannot be negative"

    const/16 v11, 0x25

    const-string v14, "objectBoundingBox"

    const-string v15, "userSpaceOnUse"

    const-string v8, "http://www.w3.org/1999/xlink"

    const/16 v12, 0x1a

    const/16 v13, 0x19

    const-string v6, "Invalid document. Root element must be <svg>"

    packed-switch v3, :pswitch_data_0

    iput-boolean v4, v1, LdV;->c:Z

    iput v4, v1, LdV;->d:I

    goto/16 :goto_28

    :pswitch_0
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_4

    new-instance v0, LJU;

    invoke-direct {v0}, LuU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->m(LwU;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_4
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_c

    new-instance v0, LIU;

    invoke-direct {v0}, LnU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_2
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_b

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_8

    if-eq v4, v12, :cond_6

    packed-switch v4, :pswitch_data_1

    goto :goto_3

    :pswitch_2
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LIU;->q:LVT;

    goto :goto_3

    :pswitch_3
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LIU;->p:LVT;

    goto :goto_3

    :pswitch_4
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LIU;->r:LVT;

    invoke-virtual {v3}, LVT;->f()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, LUU;

    invoke-direct {v0, v10}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_7
    iput-object v3, v0, LIU;->o:Ljava/lang/String;

    goto :goto_3

    :cond_8
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LIU;->s:LVT;

    invoke-virtual {v3}, LVT;->f()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    new-instance v0, LUU;

    invoke-direct {v0, v9}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_c
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_f

    instance-of v0, v0, LDU;

    if-eqz v0, :cond_e

    new-instance v0, LAU;

    invoke-direct {v0}, LnU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->k(LFU;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    iget-object v2, v0, LsU;->b:LoU;

    instance-of v3, v2, LBU;

    if-eqz v3, :cond_d

    check-cast v2, LBU;

    iput-object v2, v0, LAU;->r:LBU;

    goto/16 :goto_28

    :cond_d
    check-cast v2, LCU;

    invoke-interface {v2}, LCU;->d()LBU;

    move-result-object v2

    iput-object v2, v0, LAU;->r:LBU;

    goto/16 :goto_28

    :cond_e
    new-instance v0, LUU;

    const-string v2, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_16

    instance-of v0, v0, LDU;

    if-eqz v0, :cond_15

    new-instance v0, LzU;

    invoke-direct {v0}, LnU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_4
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_13

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v12, :cond_10

    goto :goto_5

    :cond_10
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    iput-object v3, v0, LzU;->n:Ljava/lang/String;

    :cond_12
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_13
    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iget-object v2, v0, LsU;->b:LoU;

    instance-of v3, v2, LBU;

    if-eqz v3, :cond_14

    check-cast v2, LBU;

    iput-object v2, v0, LzU;->o:LBU;

    goto/16 :goto_28

    :cond_14
    check-cast v2, LCU;

    invoke-interface {v2}, LCU;->d()LBU;

    move-result-object v2

    iput-object v2, v0, LzU;->o:LBU;

    goto/16 :goto_28

    :cond_15
    new-instance v0, LUU;

    const-string v2, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_1d

    new-instance v0, LEU;

    invoke-direct {v0}, LnU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_6
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_1b

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v12, :cond_18

    const/16 v7, 0x3d

    if-eq v4, v7, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LEU;->o:LVT;

    goto :goto_7

    :cond_18
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    iput-object v3, v0, LEU;->n:Ljava/lang/String;

    :cond_1a
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_1b
    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    iget-object v2, v0, LsU;->b:LoU;

    instance-of v3, v2, LBU;

    if-eqz v3, :cond_1c

    check-cast v2, LBU;

    iput-object v2, v0, LEU;->p:LBU;

    goto/16 :goto_28

    :cond_1c
    check-cast v2, LCU;

    invoke-interface {v2}, LCU;->d()LBU;

    move-result-object v2

    iput-object v2, v0, LEU;->p:LBU;

    goto/16 :goto_28

    :cond_1d
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_1e

    new-instance v0, LBU;

    invoke-direct {v0}, LnU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->k(LFU;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_1e
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_1f

    new-instance v0, LyU;

    invoke-direct {v0}, LuU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->m(LwU;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_1f
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_20

    new-instance v0, LxU;

    invoke-direct {v0}, LnU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_20
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_27

    const-string v0, "all"

    const/4 v3, 0x1

    const/4 v6, 0x0

    :goto_8
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v6, v5, :cond_23

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v7

    const/16 v8, 0x26

    if-eq v7, v8, :cond_22

    const/16 v8, 0x4d

    if-eq v7, v8, :cond_21

    goto :goto_9

    :cond_21
    const-string v3, "text/css"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_9

    :cond_22
    move-object v0, v5

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_23
    if-eqz v3, :cond_26

    sget-object v2, Ly6;->d:Ly6;

    new-instance v3, Lx6;

    invoke-direct {v3, v0}, Lx6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LcU;->G()V

    invoke-static {v3}, LdY;->j(Lx6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6;

    sget-object v5, Ly6;->c:Ly6;

    if-eq v3, v5, :cond_25

    if-ne v3, v2, :cond_24

    :cond_25
    iput-boolean v4, v1, LdV;->h:Z

    goto/16 :goto_28

    :cond_26
    iput-boolean v4, v1, LdV;->c:Z

    iput v4, v1, LdV;->d:I

    goto/16 :goto_28

    :cond_27
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_30

    instance-of v3, v0, LQT;

    if-eqz v3, :cond_2f

    new-instance v3, LjU;

    invoke-direct {v3}, LqU;-><init>()V

    iget-object v5, v1, LdV;->a:LKU;

    iput-object v5, v3, LsU;->a:LKU;

    iput-object v0, v3, LsU;->b:LoU;

    invoke-static {v3, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    const/4 v0, 0x0

    :goto_a
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v0, v5, :cond_2e

    invoke-interface {v2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v0}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v6

    const/16 v7, 0x27

    if-eq v6, v7, :cond_28

    goto :goto_d

    :cond_28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v11, :cond_29

    add-int/lit8 v6, v6, -0x1

    const/4 v7, 0x1

    goto :goto_b

    :cond_29
    const/4 v7, 0x0

    :goto_b
    :try_start_0
    invoke-static {v6, v5}, LdV;->p(ILjava/lang/String;)F

    move-result v6

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v7, :cond_2a

    div-float/2addr v6, v8

    :cond_2a
    const/4 v7, 0x0

    cmpg-float v9, v6, v7

    if-gez v9, :cond_2b

    const/4 v8, 0x0

    goto :goto_c

    :cond_2b
    cmpl-float v7, v6, v8

    if-lez v7, :cond_2c

    goto :goto_c

    :cond_2c
    move v8, v6

    :goto_c
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v5, v3, LjU;->h:Ljava/lang/Float;

    :goto_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :catch_0
    move-exception v0

    new-instance v2, LUU;

    const-string v3, "Invalid offset value in <stop>: "

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_2d
    new-instance v0, LUU;

    const-string v2, "Invalid offset value in <stop> (empty string)"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    iget-object v0, v1, LdV;->b:LoU;

    invoke-interface {v0, v3}, LoU;->f(LsU;)V

    iput-object v3, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_2f
    new-instance v0, LUU;

    const-string v2, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_31

    new-instance v3, LiU;

    invoke-direct {v3}, LqU;-><init>()V

    iget-object v4, v1, LdV;->a:LKU;

    iput-object v4, v3, LsU;->a:LKU;

    iput-object v0, v3, LsU;->b:LoU;

    invoke-static {v3, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    iget-object v0, v1, LdV;->b:LoU;

    invoke-interface {v0, v3}, LoU;->f(LsU;)V

    iput-object v3, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_31
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_3a

    new-instance v3, LhU;

    invoke-direct {v3}, LRT;-><init>()V

    iget-object v4, v1, LdV;->a:LKU;

    iput-object v4, v3, LsU;->a:LKU;

    iput-object v0, v3, LsU;->b:LoU;

    invoke-static {v3, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_e
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_39

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_37

    if-eq v4, v7, :cond_35

    const/16 v5, 0x39

    if-eq v4, v5, :cond_33

    packed-switch v4, :pswitch_data_2

    goto :goto_f

    :pswitch_f
    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LhU;->p:LVT;

    goto :goto_f

    :pswitch_10
    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LhU;->o:LVT;

    goto :goto_f

    :pswitch_11
    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LhU;->q:LVT;

    invoke-virtual {v0}, LVT;->f()Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_f

    :cond_32
    new-instance v0, LUU;

    const-string v2, "Invalid <rect> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LhU;->t:LVT;

    invoke-virtual {v0}, LVT;->f()Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_f

    :cond_34
    new-instance v0, LUU;

    const-string v2, "Invalid <rect> element. ry cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LhU;->s:LVT;

    invoke-virtual {v0}, LVT;->f()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_f

    :cond_36
    new-instance v0, LUU;

    const-string v2, "Invalid <rect> element. rx cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LhU;->r:LVT;

    invoke-virtual {v0}, LVT;->f()Z

    move-result v0

    if-nez v0, :cond_38

    :goto_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_38
    new-instance v0, LUU;

    const-string v2, "Invalid <rect> element. height cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    iget-object v0, v1, LdV;->b:LoU;

    invoke-interface {v0, v3}, LoU;->f(LsU;)V

    goto/16 :goto_28

    :cond_3a
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_42

    new-instance v0, LvU;

    invoke-direct {v0}, LQT;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->h(LQT;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_10
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_41

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_40

    const/4 v5, 0x7

    if-eq v4, v5, :cond_3f

    const/16 v5, 0xb

    if-eq v4, v5, :cond_3e

    const/16 v5, 0xc

    if-eq v4, v5, :cond_3d

    const/16 v5, 0x31

    if-eq v4, v5, :cond_3b

    goto :goto_11

    :cond_3b
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LvU;->o:LVT;

    invoke-virtual {v3}, LVT;->f()Z

    move-result v3

    if-nez v3, :cond_3c

    goto :goto_11

    :cond_3c
    new-instance v0, LUU;

    const-string v2, "Invalid <radialGradient> element. r cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LvU;->q:LVT;

    goto :goto_11

    :cond_3e
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LvU;->p:LVT;

    goto :goto_11

    :cond_3f
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LvU;->n:LVT;

    goto :goto_11

    :cond_40
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LvU;->m:LVT;

    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_41
    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_42
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_43

    new-instance v3, LfU;

    invoke-direct {v3}, LRT;-><init>()V

    iget-object v4, v1, LdV;->a:LKU;

    iput-object v4, v3, LsU;->a:LKU;

    iput-object v0, v3, LsU;->b:LoU;

    invoke-static {v3, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const-string v0, "polyline"

    invoke-static {v3, v2, v0}, LdV;->i(LfU;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    iget-object v0, v1, LdV;->b:LoU;

    invoke-interface {v0, v3}, LoU;->f(LsU;)V

    goto/16 :goto_28

    :cond_43
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_44

    new-instance v3, LgU;

    invoke-direct {v3}, LRT;-><init>()V

    iget-object v4, v1, LdV;->a:LKU;

    iput-object v4, v3, LsU;->a:LKU;

    iput-object v0, v3, LsU;->b:LoU;

    invoke-static {v3, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const-string v0, "polygon"

    invoke-static {v3, v2, v0}, LdV;->i(LfU;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    iget-object v0, v1, LdV;->b:LoU;

    invoke-interface {v0, v3}, LoU;->f(LsU;)V

    goto/16 :goto_28

    :cond_44
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_50

    new-instance v0, LeU;

    invoke-direct {v0}, LuU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->m(LwU;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_12
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_4f

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_4c

    if-eq v4, v12, :cond_4a

    packed-switch v4, :pswitch_data_3

    packed-switch v4, :pswitch_data_4

    goto/16 :goto_13

    :pswitch_16
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LeU;->t:LVT;

    goto/16 :goto_13

    :pswitch_17
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LeU;->s:LVT;

    goto/16 :goto_13

    :pswitch_18
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LeU;->u:LVT;

    invoke-virtual {v3}, LVT;->f()Z

    move-result v3

    if-nez v3, :cond_45

    goto/16 :goto_13

    :cond_45
    new-instance v0, LUU;

    const-string v2, "Invalid <pattern> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, LeU;->p:Ljava/lang/Boolean;

    goto :goto_13

    :cond_46
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, LeU;->p:Ljava/lang/Boolean;

    goto :goto_13

    :cond_47
    new-instance v0, LUU;

    const-string v2, "Invalid value for attribute patternUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    invoke-static {v3}, LdV;->B(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v3

    iput-object v3, v0, LeU;->r:Landroid/graphics/Matrix;

    goto :goto_13

    :pswitch_1b
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, LeU;->q:Ljava/lang/Boolean;

    goto :goto_13

    :cond_48
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, LeU;->q:Ljava/lang/Boolean;

    goto :goto_13

    :cond_49
    new-instance v0, LUU;

    const-string v2, "Invalid value for attribute patternContentUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    :cond_4b
    iput-object v3, v0, LeU;->w:Ljava/lang/String;

    goto :goto_13

    :cond_4c
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LeU;->v:LVT;

    invoke-virtual {v3}, LVT;->f()Z

    move-result v3

    if-nez v3, :cond_4e

    :cond_4d
    :goto_13
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_12

    :cond_4e
    new-instance v0, LUU;

    const-string v2, "Invalid <pattern> element. height cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_50
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    invoke-virtual {v1, v2}, LdV;->E(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_28

    :pswitch_1d
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_5b

    new-instance v0, LYT;

    invoke-direct {v0}, LnU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_14
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_5a

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_58

    const/16 v5, 0x24

    if-eq v4, v5, :cond_55

    if-eq v4, v11, :cond_52

    packed-switch v4, :pswitch_data_5

    goto :goto_15

    :pswitch_1e
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    goto :goto_15

    :pswitch_1f
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    goto :goto_15

    :pswitch_20
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LYT;->p:LVT;

    invoke-virtual {v3}, LVT;->f()Z

    move-result v3

    if-nez v3, :cond_51

    goto :goto_15

    :cond_51
    new-instance v0, LUU;

    const-string v2, "Invalid <mask> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, LYT;->n:Ljava/lang/Boolean;

    goto :goto_15

    :cond_53
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, LYT;->n:Ljava/lang/Boolean;

    goto :goto_15

    :cond_54
    new-instance v0, LUU;

    const-string v2, "Invalid value for attribute maskUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, LYT;->o:Ljava/lang/Boolean;

    goto :goto_15

    :cond_56
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, LYT;->o:Ljava/lang/Boolean;

    goto :goto_15

    :cond_57
    new-instance v0, LUU;

    const-string v2, "Invalid value for attribute maskContentUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LYT;->q:LVT;

    invoke-virtual {v3}, LVT;->f()Z

    move-result v3

    if-nez v3, :cond_59

    :goto_15
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_14

    :cond_59
    new-instance v0, LUU;

    const-string v2, "Invalid <mask> element. height cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_5b
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_65

    new-instance v0, LXT;

    invoke-direct {v0}, LuU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->m(LwU;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    :goto_16
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v3, v5, :cond_64

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v6

    const/16 v7, 0x29

    if-eq v6, v7, :cond_62

    const/16 v7, 0x32

    if-eq v6, v7, :cond_61

    const/16 v7, 0x33

    if-eq v6, v7, :cond_60

    packed-switch v6, :pswitch_data_6

    :goto_17
    const/4 v11, 0x0

    goto/16 :goto_18

    :pswitch_22
    invoke-static {v5}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v5

    iput-object v5, v0, LXT;->s:LVT;

    invoke-virtual {v5}, LVT;->f()Z

    move-result v5

    if-nez v5, :cond_5c

    goto :goto_17

    :cond_5c
    new-instance v0, LUU;

    const-string v2, "Invalid <marker> element. markerWidth cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    const-string v6, "strokeWidth"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    const/4 v11, 0x0

    iput-boolean v11, v0, LXT;->p:Z

    goto :goto_18

    :cond_5d
    const/4 v11, 0x0

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    iput-boolean v4, v0, LXT;->p:Z

    goto :goto_18

    :cond_5e
    new-instance v0, LUU;

    const-string v2, "Invalid value for attribute markerUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_24
    const/4 v11, 0x0

    invoke-static {v5}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v5

    iput-object v5, v0, LXT;->t:LVT;

    invoke-virtual {v5}, LVT;->f()Z

    move-result v5

    if-nez v5, :cond_5f

    goto :goto_18

    :cond_5f
    new-instance v0, LUU;

    const-string v2, "Invalid <marker> element. markerHeight cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    const/4 v11, 0x0

    invoke-static {v5}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v5

    iput-object v5, v0, LXT;->r:LVT;

    goto :goto_18

    :cond_61
    const/4 v11, 0x0

    invoke-static {v5}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v5

    iput-object v5, v0, LXT;->q:LVT;

    goto :goto_18

    :cond_62
    const/4 v11, 0x0

    const-string v6, "auto"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v0, LXT;->u:Ljava/lang/Float;

    goto :goto_18

    :cond_63
    invoke-static {v5}, LdV;->q(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v0, LXT;->u:Ljava/lang/Float;

    :goto_18
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_16

    :cond_64
    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_65
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_25
    const/4 v11, 0x0

    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_67

    new-instance v0, LrU;

    invoke-direct {v0}, LQT;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->h(LQT;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_19
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_66

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    packed-switch v4, :pswitch_data_7

    goto :goto_1a

    :pswitch_26
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LrU;->p:LVT;

    goto :goto_1a

    :pswitch_27
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LrU;->o:LVT;

    goto :goto_1a

    :pswitch_28
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LrU;->n:LVT;

    goto :goto_1a

    :pswitch_29
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LrU;->m:LVT;

    :goto_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_66
    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_67
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2a
    const/4 v11, 0x0

    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_69

    new-instance v3, LWT;

    invoke-direct {v3}, LRT;-><init>()V

    iget-object v4, v1, LdV;->a:LKU;

    iput-object v4, v3, LsU;->a:LKU;

    iput-object v0, v3, LsU;->b:LoU;

    invoke-static {v3, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_1b
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_68

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    packed-switch v4, :pswitch_data_8

    goto :goto_1c

    :pswitch_2b
    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LWT;->r:LVT;

    goto :goto_1c

    :pswitch_2c
    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LWT;->q:LVT;

    goto :goto_1c

    :pswitch_2d
    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LWT;->p:LVT;

    goto :goto_1c

    :pswitch_2e
    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LWT;->o:LVT;

    :goto_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_68
    iget-object v0, v1, LdV;->b:LoU;

    invoke-interface {v0, v3}, LoU;->f(LsU;)V

    goto/16 :goto_28

    :cond_69
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2f
    const/4 v11, 0x0

    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_72

    new-instance v0, LUT;

    invoke-direct {v0}, LuU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_1d
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_71

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_6e

    if-eq v4, v12, :cond_6c

    const/16 v7, 0x30

    if-eq v4, v7, :cond_6b

    packed-switch v4, :pswitch_data_9

    goto :goto_1e

    :pswitch_30
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LUT;->q:LVT;

    goto :goto_1e

    :pswitch_31
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LUT;->p:LVT;

    goto :goto_1e

    :pswitch_32
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LUT;->r:LVT;

    invoke-virtual {v3}, LVT;->f()Z

    move-result v3

    if-nez v3, :cond_6a

    goto :goto_1e

    :cond_6a
    new-instance v0, LUU;

    invoke-direct {v0, v10}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    invoke-static {v0, v3}, LdV;->z(LuU;Ljava/lang/String;)V

    goto :goto_1e

    :cond_6c
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    :cond_6d
    iput-object v3, v0, LUT;->o:Ljava/lang/String;

    goto :goto_1e

    :cond_6e
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LUT;->s:LVT;

    invoke-virtual {v3}, LVT;->f()Z

    move-result v3

    if-nez v3, :cond_70

    :cond_6f
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_70
    new-instance v0, LUU;

    invoke-direct {v0, v9}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_72
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_33
    const/4 v11, 0x0

    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_7a

    new-instance v3, LPT;

    invoke-direct {v3}, LRT;-><init>()V

    iget-object v4, v1, LdV;->a:LKU;

    iput-object v4, v3, LsU;->a:LKU;

    iput-object v0, v3, LsU;->b:LoU;

    invoke-static {v3, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_1f
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_79

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_78

    const/4 v5, 0x7

    if-eq v4, v5, :cond_77

    if-eq v4, v7, :cond_75

    const/16 v5, 0x39

    if-eq v4, v5, :cond_73

    goto :goto_20

    :cond_73
    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LPT;->r:LVT;

    invoke-virtual {v0}, LVT;->f()Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_20

    :cond_74
    new-instance v0, LUU;

    const-string v2, "Invalid <ellipse> element. ry cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    const/16 v5, 0x39

    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LPT;->q:LVT;

    invoke-virtual {v0}, LVT;->f()Z

    move-result v0

    if-nez v0, :cond_76

    goto :goto_20

    :cond_76
    new-instance v0, LUU;

    const-string v2, "Invalid <ellipse> element. rx cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    const/16 v5, 0x39

    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LPT;->p:LVT;

    goto :goto_20

    :cond_78
    const/16 v5, 0x39

    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LPT;->o:LVT;

    :goto_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_79
    iget-object v0, v1, LdV;->b:LoU;

    invoke-interface {v0, v3}, LoU;->f(LsU;)V

    goto/16 :goto_28

    :cond_7a
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_34
    iput-boolean v4, v1, LdV;->e:Z

    iput-object v0, v1, LdV;->f:LbV;

    goto/16 :goto_28

    :pswitch_35
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_7b

    new-instance v0, LOT;

    invoke-direct {v0}, LnU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_7b
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_36
    const/4 v11, 0x0

    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_80

    new-instance v0, LLT;

    invoke-direct {v0}, LnU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_21
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_7f

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_7c

    goto :goto_22

    :cond_7c
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, LLT;->o:Ljava/lang/Boolean;

    goto :goto_22

    :cond_7d
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, LLT;->o:Ljava/lang/Boolean;

    :goto_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_7e
    new-instance v0, LUU;

    const-string v2, "Invalid value for attribute clipPathUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_80
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_37
    const/4 v11, 0x0

    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_86

    new-instance v3, LKT;

    invoke-direct {v3}, LRT;-><init>()V

    iget-object v4, v1, LdV;->a:LKU;

    iput-object v4, v3, LsU;->a:LKU;

    iput-object v0, v3, LsU;->b:LoU;

    invoke-static {v3, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_23
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_85

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_84

    const/4 v7, 0x7

    if-eq v4, v7, :cond_83

    const/16 v8, 0x31

    if-eq v4, v8, :cond_81

    goto :goto_24

    :cond_81
    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LKT;->q:LVT;

    invoke-virtual {v0}, LVT;->f()Z

    move-result v0

    if-nez v0, :cond_82

    goto :goto_24

    :cond_82
    new-instance v0, LUU;

    const-string v2, "Invalid <circle> element. r cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    const/16 v8, 0x31

    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LKT;->p:LVT;

    goto :goto_24

    :cond_84
    const/4 v7, 0x7

    const/16 v8, 0x31

    invoke-static {v0}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v0

    iput-object v0, v3, LKT;->o:LVT;

    :goto_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_85
    iget-object v0, v1, LdV;->b:LoU;

    invoke-interface {v0, v3}, LoU;->f(LsU;)V

    goto/16 :goto_28

    :cond_86
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_38
    iget-object v0, v1, LdV;->b:LoU;

    if-eqz v0, :cond_87

    new-instance v0, LST;

    invoke-direct {v0}, LnU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->l(LTT;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, LdV;->b:LoU;

    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    iput-object v0, v1, LdV;->b:LoU;

    goto/16 :goto_28

    :cond_87
    new-instance v0, LUU;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_39
    const/4 v11, 0x0

    new-instance v0, LlU;

    invoke-direct {v0}, LuU;-><init>()V

    iget-object v3, v1, LdV;->a:LKU;

    iput-object v3, v0, LsU;->a:LKU;

    iget-object v3, v1, LdV;->b:LoU;

    iput-object v3, v0, LsU;->b:LoU;

    invoke-static {v0, v2}, LdV;->g(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->j(LqU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->f(LmU;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, LdV;->m(LwU;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    :goto_25
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_8c

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6}, LHU;->e(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_89

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_8a

    packed-switch v4, :pswitch_data_a

    goto :goto_26

    :pswitch_3a
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LlU;->q:LVT;

    goto :goto_26

    :pswitch_3b
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LlU;->p:LVT;

    goto :goto_26

    :pswitch_3c
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LlU;->r:LVT;

    invoke-virtual {v3}, LVT;->f()Z

    move-result v3

    if-nez v3, :cond_88

    goto :goto_26

    :cond_88
    new-instance v0, LUU;

    const-string v2, "Invalid <svg> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    invoke-static {v3}, LdV;->u(Ljava/lang/String;)LVT;

    move-result-object v3

    iput-object v3, v0, LlU;->s:LVT;

    invoke-virtual {v3}, LVT;->f()Z

    move-result v3

    if-nez v3, :cond_8b

    :cond_8a
    :goto_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_8b
    new-instance v0, LUU;

    const-string v2, "Invalid <svg> element. height cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    iget-object v2, v1, LdV;->b:LoU;

    if-nez v2, :cond_8d

    iget-object v2, v1, LdV;->a:LKU;

    iput-object v0, v2, LKU;->a:LlU;

    goto :goto_27

    :cond_8d
    invoke-interface {v2, v0}, LoU;->f(LsU;)V

    :goto_27
    iput-object v0, v1, LdV;->b:LoU;

    :goto_28
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_38
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_34
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x51
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x51
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x51
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x51
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x20
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x54
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x54
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x51
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x51
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch
.end method

.method public final I(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LdV;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LdV;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LdV;->g:Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LdV;->g:Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LdV;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LdV;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LdV;->i:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LdV;->i:Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LdV;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LdV;->b:LoU;

    instance-of v0, v0, LDU;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LdV;->a(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final J([CII)V
    .locals 1

    iget-boolean v0, p0, LdV;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LdV;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LdV;->g:Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LdV;->g:Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LdV;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LdV;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LdV;->i:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LdV;->i:Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LdV;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LdV;->b:LoU;

    instance-of v0, v0, LDU;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, LdV;->a(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LdV;->b:LoU;

    check-cast v0, LnU;

    iget-object v1, v0, LnU;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LnU;->i:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsU;

    :goto_0
    instance-of v1, v0, LGU;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, LGU;

    iget-object v2, v0, LGU;->c:Ljava/lang/String;

    invoke-static {v1, v2, p1}, LYy;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LGU;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LdV;->b:LoU;

    new-instance v1, LGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LGU;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, LoU;->f(LsU;)V

    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LdV;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LdV;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LdV;->d:I

    if-nez v0, :cond_0

    iput-boolean v1, p0, LdV;->c:Z

    return-void

    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p3

    :goto_0
    sget-object p1, LbV;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbV;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, LbV;->f:LbV;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    :pswitch_1
    iget-object p1, p0, LdV;->i:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    iput-boolean v1, p0, LdV;->h:Z

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, LdY;

    invoke-direct {p2}, LdY;-><init>()V

    iget-object p3, p0, LdV;->a:LKU;

    new-instance v0, Lx6;

    invoke-direct {v0, p1}, Lx6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LcU;->G()V

    invoke-virtual {p2, v0}, LdY;->l(Lx6;)LN40;

    move-result-object p1

    iget-object p2, p3, LKU;->b:LN40;

    invoke-virtual {p2, p1}, LN40;->b(LN40;)V

    iget-object p1, p0, LdV;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    :pswitch_2
    iput-boolean v1, p0, LdV;->e:Z

    iget-object p1, p0, LdV;->g:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    iget-object p1, p0, LdV;->f:LbV;

    sget-object p2, LbV;->e:LbV;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, LdV;->a:LKU;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    sget-object p2, LbV;->c:LbV;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, LdV;->a:LKU;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_2
    iget-object p1, p0, LdV;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_6
    return-void

    :pswitch_3
    iget-object p1, p0, LdV;->b:LoU;

    check-cast p1, LsU;

    iget-object p1, p1, LsU;->b:LoU;

    iput-object p1, p0, LdV;->b:LoU;

    :cond_7
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.class public final Lefl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lecb;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    invoke-interface/range {p1 .. p1}, Lecb;->a()I

    move-result v1

    invoke-interface/range {p1 .. p1}, Lecb;->k()V

    invoke-interface {v8, v1}, Lecb;->l(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lefi$b;->a:Lefi$b;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lefi;

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v14, 0x0

    move v15, v2

    move v2, v14

    move v3, v2

    move v10, v3

    move v11, v10

    move/from16 v18, v11

    move/from16 v19, v18

    :goto_1
    if-ge v15, v9, :cond_18

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lefi;

    instance-of v4, v12, Lefi$b;

    if-eqz v4, :cond_1

    move-object v1, v8

    check-cast v1, Leak;

    iget-object v1, v1, Leak;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    move/from16 v23, v9

    move-object/from16 v22, v12

    move/from16 v21, v14

    move/from16 v20, v15

    move/from16 v2, v18

    move v11, v2

    move/from16 v3, v19

    :goto_2
    move v10, v3

    goto/16 :goto_c

    :cond_1
    instance-of v4, v12, Lefi$n;

    if-eqz v4, :cond_2

    move-object v1, v12

    check-cast v1, Lefi$n;

    iget v4, v1, Lefi$n;->a:F

    add-float/2addr v10, v4

    iget v1, v1, Lefi$n;->b:F

    add-float/2addr v11, v1

    move-object v5, v8

    check-cast v5, Leak;

    iget-object v5, v5, Leak;->a:Landroid/graphics/Path;

    invoke-virtual {v5, v4, v1}, Landroid/graphics/Path;->rMoveTo(FF)V

    move/from16 v23, v9

    move/from16 v19, v10

    move/from16 v18, v11

    :goto_3
    move-object/from16 v22, v12

    move/from16 v21, v14

    move/from16 v20, v15

    goto/16 :goto_c

    :cond_2
    instance-of v4, v12, Lefi$f;

    if-eqz v4, :cond_3

    move-object v1, v12

    check-cast v1, Lefi$f;

    iget v4, v1, Lefi$f;->a:F

    iget v1, v1, Lefi$f;->b:F

    invoke-interface {v8, v4, v1}, Lecb;->e(FF)V

    move v11, v1

    move/from16 v18, v11

    move v10, v4

    move/from16 v19, v10

    :goto_4
    move/from16 v23, v9

    goto :goto_3

    :cond_3
    instance-of v4, v12, Lefi$m;

    if-eqz v4, :cond_4

    move-object v1, v12

    check-cast v1, Lefi$m;

    iget v4, v1, Lefi$m;->a:F

    iget v5, v1, Lefi$m;->b:F

    invoke-interface {v8, v4, v5}, Lecb;->h(FF)V

    iget v4, v1, Lefi$m;->a:F

    add-float/2addr v10, v4

    iget v1, v1, Lefi$m;->b:F

    :goto_5
    add-float/2addr v11, v1

    goto :goto_4

    :cond_4
    instance-of v4, v12, Lefi$e;

    if-eqz v4, :cond_5

    move-object v1, v12

    check-cast v1, Lefi$e;

    iget v4, v1, Lefi$e;->a:F

    iget v5, v1, Lefi$e;->b:F

    invoke-interface {v8, v4, v5}, Lecb;->d(FF)V

    iget v4, v1, Lefi$e;->a:F

    iget v1, v1, Lefi$e;->b:F

    move v11, v1

    move v10, v4

    goto :goto_4

    :cond_5
    instance-of v4, v12, Lefi$l;

    if-eqz v4, :cond_6

    move-object v1, v12

    check-cast v1, Lefi$l;

    iget v4, v1, Lefi$l;->a:F

    invoke-interface {v8, v4, v14}, Lecb;->h(FF)V

    iget v1, v1, Lefi$l;->a:F

    add-float/2addr v10, v1

    goto :goto_4

    :cond_6
    instance-of v4, v12, Lefi$d;

    if-eqz v4, :cond_7

    move-object v1, v12

    check-cast v1, Lefi$d;

    iget v4, v1, Lefi$d;->a:F

    invoke-interface {v8, v4, v11}, Lecb;->d(FF)V

    iget v1, v1, Lefi$d;->a:F

    move v10, v1

    goto :goto_4

    :cond_7
    instance-of v4, v12, Lefi$r;

    if-eqz v4, :cond_8

    move-object v1, v12

    check-cast v1, Lefi$r;

    iget v4, v1, Lefi$r;->a:F

    invoke-interface {v8, v14, v4}, Lecb;->h(FF)V

    iget v1, v1, Lefi$r;->a:F

    goto :goto_5

    :cond_8
    instance-of v4, v12, Lefi$s;

    if-eqz v4, :cond_9

    move-object v1, v12

    check-cast v1, Lefi$s;

    iget v4, v1, Lefi$s;->a:F

    invoke-interface {v8, v10, v4}, Lecb;->d(FF)V

    iget v1, v1, Lefi$s;->a:F

    move v11, v1

    goto :goto_4

    :cond_9
    instance-of v4, v12, Lefi$k;

    if-eqz v4, :cond_a

    move-object v13, v12

    check-cast v13, Lefi$k;

    iget v2, v13, Lefi$k;->a:F

    iget v3, v13, Lefi$k;->b:F

    iget v4, v13, Lefi$k;->c:F

    iget v5, v13, Lefi$k;->d:F

    iget v6, v13, Lefi$k;->e:F

    iget v7, v13, Lefi$k;->f:F

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v7}, Lecb;->g(FFFFFF)V

    iget v1, v13, Lefi$k;->c:F

    add-float/2addr v1, v10

    iget v2, v13, Lefi$k;->d:F

    add-float/2addr v2, v11

    iget v3, v13, Lefi$k;->e:F

    add-float/2addr v10, v3

    iget v3, v13, Lefi$k;->f:F

    :goto_6
    add-float/2addr v11, v3

    move v3, v1

    goto/16 :goto_4

    :cond_a
    instance-of v4, v12, Lefi$c;

    if-eqz v4, :cond_b

    move-object v10, v12

    check-cast v10, Lefi$c;

    iget v2, v10, Lefi$c;->a:F

    iget v3, v10, Lefi$c;->b:F

    iget v4, v10, Lefi$c;->c:F

    iget v5, v10, Lefi$c;->d:F

    iget v6, v10, Lefi$c;->e:F

    iget v7, v10, Lefi$c;->f:F

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v7}, Lecb;->c(FFFFFF)V

    iget v1, v10, Lefi$c;->c:F

    iget v2, v10, Lefi$c;->d:F

    iget v3, v10, Lefi$c;->e:F

    iget v4, v10, Lefi$c;->f:F

    :goto_7
    move v10, v3

    move v11, v4

    move/from16 v23, v9

    move-object/from16 v22, v12

    move/from16 v21, v14

    move/from16 v20, v15

    move v3, v1

    goto/16 :goto_c

    :cond_b
    instance-of v4, v12, Lefi$p;

    if-eqz v4, :cond_d

    iget-boolean v1, v1, Lefi;->h:Z

    if-eqz v1, :cond_c

    sub-float v1, v11, v2

    sub-float v2, v10, v3

    move v3, v1

    goto :goto_8

    :cond_c
    move v2, v14

    move v3, v2

    :goto_8
    move-object v13, v12

    check-cast v13, Lefi$p;

    iget v4, v13, Lefi$p;->a:F

    iget v5, v13, Lefi$p;->b:F

    iget v6, v13, Lefi$p;->c:F

    iget v7, v13, Lefi$p;->d:F

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v7}, Lecb;->g(FFFFFF)V

    iget v1, v13, Lefi$p;->a:F

    add-float/2addr v1, v10

    iget v2, v13, Lefi$p;->b:F

    add-float/2addr v2, v11

    iget v3, v13, Lefi$p;->c:F

    add-float/2addr v10, v3

    iget v3, v13, Lefi$p;->d:F

    goto :goto_6

    :cond_d
    instance-of v4, v12, Lefi$h;

    if-eqz v4, :cond_f

    iget-boolean v1, v1, Lefi;->h:Z

    if-eqz v1, :cond_e

    add-float/2addr v10, v10

    add-float/2addr v11, v11

    sub-float/2addr v11, v2

    sub-float/2addr v10, v3

    :cond_e
    move v2, v10

    move v3, v11

    move-object v10, v12

    check-cast v10, Lefi$h;

    iget v4, v10, Lefi$h;->a:F

    iget v5, v10, Lefi$h;->b:F

    iget v6, v10, Lefi$h;->c:F

    iget v7, v10, Lefi$h;->d:F

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v7}, Lecb;->c(FFFFFF)V

    iget v1, v10, Lefi$h;->a:F

    iget v2, v10, Lefi$h;->b:F

    iget v3, v10, Lefi$h;->c:F

    iget v4, v10, Lefi$h;->d:F

    goto :goto_7

    :cond_f
    instance-of v4, v12, Lefi$o;

    if-eqz v4, :cond_10

    move-object v1, v12

    check-cast v1, Lefi$o;

    iget v2, v1, Lefi$o;->a:F

    iget v3, v1, Lefi$o;->b:F

    iget v4, v1, Lefi$o;->c:F

    iget v5, v1, Lefi$o;->d:F

    invoke-interface {v8, v2, v3, v4, v5}, Lecb;->i(FFFF)V

    iget v2, v1, Lefi$o;->a:F

    add-float/2addr v2, v10

    iget v3, v1, Lefi$o;->b:F

    add-float/2addr v3, v11

    iget v4, v1, Lefi$o;->c:F

    add-float/2addr v10, v4

    iget v1, v1, Lefi$o;->d:F

    add-float/2addr v11, v1

    :goto_9
    move/from16 v23, v9

    move-object/from16 v22, v12

    move/from16 v21, v14

    move/from16 v20, v15

    move/from16 v25, v3

    move v3, v2

    move/from16 v2, v25

    goto/16 :goto_c

    :cond_10
    instance-of v4, v12, Lefi$g;

    if-eqz v4, :cond_11

    move-object v1, v12

    check-cast v1, Lefi$g;

    iget v2, v1, Lefi$g;->a:F

    iget v3, v1, Lefi$g;->b:F

    iget v4, v1, Lefi$g;->c:F

    iget v5, v1, Lefi$g;->d:F

    invoke-interface {v8, v2, v3, v4, v5}, Lecb;->f(FFFF)V

    iget v2, v1, Lefi$g;->a:F

    iget v3, v1, Lefi$g;->b:F

    iget v4, v1, Lefi$g;->c:F

    iget v1, v1, Lefi$g;->d:F

    move v11, v1

    move v10, v4

    goto :goto_9

    :cond_11
    instance-of v4, v12, Lefi$q;

    if-eqz v4, :cond_13

    iget-boolean v1, v1, Lefi;->i:Z

    if-eqz v1, :cond_12

    sub-float v1, v11, v2

    sub-float v2, v10, v3

    goto :goto_a

    :cond_12
    move v1, v14

    move v2, v1

    :goto_a
    move-object v3, v12

    check-cast v3, Lefi$q;

    iget v4, v3, Lefi$q;->a:F

    iget v5, v3, Lefi$q;->b:F

    invoke-interface {v8, v2, v1, v4, v5}, Lecb;->i(FFFF)V

    add-float/2addr v2, v10

    add-float/2addr v1, v11

    iget v4, v3, Lefi$q;->a:F

    add-float/2addr v10, v4

    iget v3, v3, Lefi$q;->b:F

    add-float/2addr v11, v3

    move v3, v2

    move/from16 v23, v9

    move-object/from16 v22, v12

    move/from16 v21, v14

    move/from16 v20, v15

    move v2, v1

    goto/16 :goto_c

    :cond_13
    instance-of v4, v12, Lefi$i;

    if-eqz v4, :cond_15

    iget-boolean v1, v1, Lefi;->i:Z

    if-eqz v1, :cond_14

    add-float/2addr v10, v10

    add-float/2addr v11, v11

    sub-float/2addr v11, v2

    sub-float/2addr v10, v3

    :cond_14
    move-object v1, v12

    check-cast v1, Lefi$i;

    iget v2, v1, Lefi$i;->a:F

    iget v3, v1, Lefi$i;->b:F

    invoke-interface {v8, v10, v11, v2, v3}, Lecb;->f(FFFF)V

    iget v2, v1, Lefi$i;->a:F

    iget v1, v1, Lefi$i;->b:F

    move/from16 v23, v9

    move v3, v10

    move-object/from16 v22, v12

    move/from16 v21, v14

    move/from16 v20, v15

    move v10, v2

    move v2, v11

    move v11, v1

    goto/16 :goto_c

    :cond_15
    instance-of v1, v12, Lefi$j;

    if-eqz v1, :cond_16

    float-to-double v4, v11

    float-to-double v2, v10

    move-object v1, v12

    check-cast v1, Lefi$j;

    iget v6, v1, Lefi$j;->f:F

    add-float/2addr v6, v10

    iget v7, v1, Lefi$j;->g:F

    add-float/2addr v7, v11

    iget v10, v1, Lefi$j;->a:F

    float-to-double v10, v10

    iget v13, v1, Lefi$j;->b:F

    move/from16 v17, v15

    float-to-double v14, v13

    move-object v0, v12

    move-wide v12, v14

    iget v14, v1, Lefi$j;->c:F

    float-to-double v14, v14

    move/from16 v20, v17

    const/16 v21, 0x0

    move/from16 v22, v7

    iget-boolean v7, v1, Lefi$j;->d:Z

    move/from16 v16, v7

    iget-boolean v1, v1, Lefi$j;->e:Z

    move/from16 v17, v1

    float-to-double v7, v6

    move/from16 v1, v22

    move/from16 v22, v6

    move-wide v6, v7

    move/from16 v23, v9

    float-to-double v8, v1

    move/from16 v24, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Lefl;->b(Lecb;DDDDDDDZZ)V

    move/from16 v3, v22

    move v10, v3

    move/from16 v2, v24

    move v11, v2

    goto :goto_b

    :cond_16
    move/from16 v23, v9

    move-object v0, v12

    move/from16 v21, v14

    move/from16 v20, v15

    instance-of v1, v0, Lefi$a;

    if-eqz v1, :cond_17

    float-to-double v4, v11

    float-to-double v2, v10

    move-object v1, v0

    check-cast v1, Lefi$a;

    iget v6, v1, Lefi$a;->f:F

    float-to-double v6, v6

    iget v8, v1, Lefi$a;->g:F

    float-to-double v8, v8

    iget v10, v1, Lefi$a;->a:F

    float-to-double v10, v10

    iget v12, v1, Lefi$a;->b:F

    float-to-double v12, v12

    iget v14, v1, Lefi$a;->c:F

    float-to-double v14, v14

    move-object/from16 v22, v0

    iget-boolean v0, v1, Lefi$a;->d:Z

    move/from16 v16, v0

    iget-boolean v0, v1, Lefi$a;->e:Z

    move/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Lefl;->b(Lecb;DDDDDDDZZ)V

    iget v1, v0, Lefi$a;->f:F

    iget v0, v0, Lefi$a;->g:F

    move v2, v0

    move v11, v2

    move v3, v1

    goto/16 :goto_2

    :cond_17
    :goto_b
    move-object/from16 v22, v0

    :goto_c
    add-int/lit8 v15, v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v14, v21

    move-object/from16 v1, v22

    move/from16 v9, v23

    goto/16 :goto_1

    :cond_18
    return-void
.end method

.method private static final b(Lecb;DDDDDDDZZ)V
    .locals 66

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    move/from16 v15, p16

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double v13, v1, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v18, p3, v16

    neg-double v9, v1

    mul-double v9, v9, v16

    mul-double v22, p3, v11

    mul-double v24, v5, v11

    mul-double v26, p7, v16

    neg-double v0, v5

    mul-double v0, v0, v16

    mul-double v28, p7, v11

    add-double v0, v0, v28

    add-double v9, v9, v22

    div-double v9, v9, p11

    div-double v0, v0, p11

    sub-double v22, v9, v0

    add-double v24, v24, v26

    add-double v13, v13, v18

    div-double/2addr v13, v3

    div-double v24, v24, v3

    sub-double v18, v13, v24

    mul-double v26, v18, v18

    mul-double v28, v22, v22

    add-double v26, v26, v28

    const-wide/16 v28, 0x0

    cmpg-double v2, v26, v28

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    div-double v30, v30, v26

    const-wide/high16 v32, -0x4030000000000000L    # -0.25

    add-double v30, v30, v32

    cmpg-double v2, v30, v28

    if-gez v2, :cond_1

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v7, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v0, v7

    double-to-float v0, v0

    float-to-double v0, v0

    mul-double v9, v3, v0

    mul-double v11, p11, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Lefl;->b(Lecb;DDDDDDDZZ)V

    return-void

    :cond_1
    add-double v5, v9, v0

    add-double v26, v13, v24

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v30

    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    div-double v5, v5, v32

    mul-double v18, v18, v30

    div-double v26, v26, v32

    mul-double v30, v30, v22

    move/from16 v2, p15

    move/from16 v15, p16

    if-ne v2, v15, :cond_2

    sub-double v26, v26, v30

    add-double v5, v5, v18

    goto :goto_0

    :cond_2
    add-double v26, v26, v30

    sub-double v5, v5, v18

    :goto_0
    sub-double/2addr v9, v5

    sub-double v13, v13, v26

    sub-double/2addr v0, v5

    move-wide/from16 v18, v7

    sub-double v7, v24, v26

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v0, v9

    cmpl-double v2, v0, v28

    if-gez v2, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    :goto_1
    if-eq v15, v8, :cond_5

    if-lez v2, :cond_4

    const-wide v13, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    goto :goto_2

    :cond_4
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    :goto_2
    add-double/2addr v0, v13

    :cond_5
    mul-double v26, v26, v3

    mul-double v5, v5, p11

    mul-double v13, v26, v11

    mul-double v22, v5, v16

    mul-double v26, v26, v16

    mul-double/2addr v5, v11

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v15, v0, v11

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    div-double v15, v15, v20

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v2, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    neg-double v11, v3

    mul-double v24, v11, v7

    mul-double v28, v24, v19

    mul-double v30, p11, v15

    mul-double v34, v30, v17

    mul-double/2addr v11, v15

    mul-double v19, v19, v11

    mul-double v36, p11, v7

    mul-double v17, v17, v36

    add-double v19, v19, v17

    sub-double v28, v28, v34

    move-wide/from16 v17, p3

    move-wide/from16 v34, v28

    move-wide/from16 v28, v19

    move-wide/from16 v19, v9

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_6

    move/from16 v21, v9

    int-to-double v9, v2

    div-double v9, v0, v9

    add-double v38, v26, v5

    sub-double v40, v13, v22

    add-double v9, v19, v9

    mul-double v42, v3, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v44

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v46

    mul-double v42, v42, v46

    mul-double v48, v30, v44

    mul-double v50, v3, v15

    mul-double v50, v50, v46

    mul-double v52, v36, v44

    mul-double v54, v24, v44

    mul-double v56, v30, v46

    mul-double v44, v44, v11

    mul-double v46, v46, v36

    sub-double v19, v9, v19

    div-double v58, v19, v32

    invoke-static/range {v58 .. v59}, Ljava/lang/Math;->tan(D)D

    move-result-wide v58

    const-wide/high16 v60, 0x4008000000000000L    # 3.0

    mul-double v62, v58, v60

    mul-double v62, v62, v58

    const-wide/high16 v58, 0x4010000000000000L    # 4.0

    add-double v62, v62, v58

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v62

    const-wide/high16 v64, -0x4010000000000000L    # -1.0

    add-double v62, v62, v64

    mul-double v19, v19, v62

    div-double v19, v19, v60

    mul-double v34, v34, v19

    move-wide/from16 v60, p1

    move-wide/from16 p5, v0

    add-double v0, v60, v34

    mul-double v28, v28, v19

    move v4, v2

    add-double v2, v17, v28

    add-double v38, v38, v50

    move/from16 p1, v4

    move-wide/from16 p7, v5

    add-double v4, v38, v52

    add-double v40, v40, v42

    move-wide/from16 p13, v7

    sub-double v6, v40, v48

    add-double v28, v44, v46

    mul-double v17, v19, v28

    move-wide/from16 p2, v9

    sub-double v8, v4, v17

    sub-double v34, v54, v56

    mul-double v19, v19, v34

    move-wide/from16 p15, v11

    sub-double v10, v6, v19

    double-to-float v0, v0

    double-to-float v1, v2

    double-to-float v2, v10

    double-to-float v3, v8

    double-to-float v8, v6

    double-to-float v9, v4

    move-object/from16 v38, p0

    move/from16 v39, v0

    move/from16 v40, v1

    move/from16 v41, v2

    move/from16 v42, v3

    move/from16 v43, v8

    move/from16 v44, v9

    invoke-interface/range {v38 .. v44}, Lecb;->c(FFFFFF)V

    add-int/lit8 v9, v21, 0x1

    move/from16 v2, p1

    move-wide/from16 v19, p2

    move-wide/from16 v0, p5

    move-wide/from16 v11, p15

    move-wide/from16 v17, v4

    move-wide/from16 p1, v6

    move-wide/from16 v5, p7

    move-wide/from16 v3, p9

    move-wide/from16 v7, p13

    goto/16 :goto_3

    :cond_6
    :goto_4
    return-void
.end method

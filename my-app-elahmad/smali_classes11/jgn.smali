.class final Ljgn;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljhi;

.field static final b:Ljhi;

.field private static final c:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Ljgn;->c:Landroid/view/animation/Interpolator;

    const-string v7, "to"

    const-string v8, "ti"

    const-string v1, "t"

    const-string v2, "s"

    const-string v3, "e"

    const-string v4, "o"

    const-string v5, "i"

    const-string v6, "h"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhi;->a([Ljava/lang/String;)Ljhi;

    move-result-object v0

    sput-object v0, Ljgn;->a:Ljhi;

    const-string/jumbo v0, "x"

    const-string/jumbo v1, "y"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhi;->a([Ljava/lang/String;)Ljhi;

    move-result-object v0

    sput-object v0, Ljgn;->b:Ljhi;

    return-void
.end method

.method static a(Ljhk;Liyr;FLjhf;ZZ)Ljhx;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz p4, :cond_1b

    if-eqz p5, :cond_16

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v17

    if-eqz v17, :cond_11

    sget-object v6, Ljgn;->a:Ljhi;

    invoke-virtual {v0, v6}, Ljhk;->c(Ljhi;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 p5, v11

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_0

    :pswitch_0
    invoke-static {v0, v1}, Ljgm;->c(Ljhk;F)Landroid/graphics/PointF;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v1}, Ljgm;->c(Ljhk;F)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_0

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Ljhk;->q()I

    move-result v6

    const/4 v4, 0x3

    if-ne v6, v4, :cond_8

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v18

    if-eqz v18, :cond_7

    move-object/from16 v18, v5

    sget-object v5, Ljgn;->b:Ljhi;

    invoke-virtual {v0, v5}, Ljhk;->c(Ljhi;)I

    move-result v5

    if-eqz v5, :cond_4

    move-object/from16 v19, v3

    const/4 v3, 0x1

    if-eq v5, v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    :goto_2
    move-object/from16 v5, v18

    move-object/from16 v3, v19

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljhk;->q()I

    move-result v3

    const/4 v5, 0x7

    if-ne v3, v5, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v5

    double-to-float v14, v5

    move v6, v14

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v5

    double-to-float v6, v5

    invoke-virtual/range {p0 .. p0}, Ljhk;->q()I

    move-result v3

    const/4 v5, 0x7

    if-ne v3, v5, :cond_3

    move v3, v6

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v5

    double-to-float v5, v5

    move v14, v5

    goto :goto_3

    :cond_3
    move v3, v6

    move v14, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    move v6, v3

    goto :goto_2

    :cond_4
    move-object/from16 v19, v3

    invoke-virtual/range {p0 .. p0}, Ljhk;->q()I

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v4

    double-to-float v13, v4

    move v4, v13

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v3

    double-to-float v4, v3

    invoke-virtual/range {p0 .. p0}, Ljhk;->q()I

    move-result v3

    const/4 v5, 0x7

    if-ne v3, v5, :cond_6

    move v5, v4

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v3

    double-to-float v3, v3

    move v13, v3

    goto :goto_4

    :cond_6
    move v5, v4

    move v13, v5

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    move v4, v5

    goto :goto_2

    :cond_7
    move-object/from16 v19, v3

    move-object/from16 v18, v5

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    move-object v13, v3

    move-object v14, v4

    goto/16 :goto_a

    :cond_8
    move-object/from16 v19, v3

    move-object/from16 v18, v5

    invoke-static {v0, v1}, Ljgm;->c(Ljhk;F)Landroid/graphics/PointF;

    move-result-object v9

    goto/16 :goto_0

    :pswitch_4
    move-object/from16 v19, v3

    move-object/from16 v18, v5

    invoke-virtual/range {p0 .. p0}, Ljhk;->q()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_10

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v10

    if-eqz v10, :cond_f

    sget-object v10, Ljgn;->b:Ljhi;

    invoke-virtual {v0, v10}, Ljhk;->c(Ljhi;)I

    move-result v10

    if-eqz v10, :cond_c

    const/4 v12, 0x1

    if-eq v10, v12, :cond_9

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_5

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljhk;->q()I

    move-result v4

    const/4 v10, 0x7

    if-ne v4, v10, :cond_a

    move-object/from16 p5, v11

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v10

    double-to-float v6, v10

    move-object/from16 v11, p5

    move v4, v6

    goto :goto_5

    :cond_a
    move-object/from16 p5, v11

    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v10

    double-to-float v4, v10

    invoke-virtual/range {p0 .. p0}, Ljhk;->q()I

    move-result v6

    const/4 v10, 0x7

    if-ne v6, v10, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v11

    double-to-float v6, v11

    goto :goto_6

    :cond_b
    move v6, v4

    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto :goto_8

    :cond_c
    move-object/from16 p5, v11

    const/4 v10, 0x7

    invoke-virtual/range {p0 .. p0}, Ljhk;->q()I

    move-result v3

    if-ne v3, v10, :cond_d

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v11

    double-to-float v5, v11

    move-object/from16 v11, p5

    move v3, v5

    goto :goto_5

    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v11

    double-to-float v3, v11

    invoke-virtual/range {p0 .. p0}, Ljhk;->q()I

    move-result v5

    if-ne v5, v10, :cond_e

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v11

    double-to-float v5, v11

    goto :goto_7

    :cond_e
    move v5, v3

    :goto_7
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    :goto_8
    move-object/from16 v11, p5

    goto :goto_5

    :cond_f
    move-object/from16 p5, v11

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    goto :goto_9

    :cond_10
    move-object/from16 p5, v11

    invoke-static {v0, v1}, Ljgm;->c(Ljhk;F)Landroid/graphics/PointF;

    move-result-object v8

    :goto_9
    move-object/from16 v5, v18

    goto :goto_a

    :pswitch_5
    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 p5, v11

    invoke-interface {v2, v0, v1}, Ljhf;->a(Ljhk;F)Ljava/lang/Object;

    move-result-object v16

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v19, v3

    move-object/from16 v18, v5

    invoke-interface {v2, v0, v1}, Ljhf;->a(Ljhk;F)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 p5, v11

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v3

    double-to-float v15, v3

    :goto_a
    move-object/from16 v3, v19

    goto/16 :goto_0

    :cond_11
    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 p5, v11

    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    if-eqz v7, :cond_12

    sget-object v0, Ljgn;->c:Landroid/view/animation/Interpolator;

    move-object/from16 v12, p5

    :goto_b
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_d

    :cond_12
    if-eqz v8, :cond_13

    if-eqz v9, :cond_13

    invoke-static {v8, v9}, Ljgn;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v0

    goto :goto_c

    :cond_13
    if-eqz v10, :cond_14

    if-eqz v12, :cond_14

    if-eqz v13, :cond_14

    if-eqz v14, :cond_14

    invoke-static {v10, v13}, Ljgn;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-static {v12, v14}, Ljgn;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v1

    move-object v13, v0

    move-object v14, v1

    move-object/from16 v12, v16

    const/4 v0, 0x0

    goto :goto_d

    :cond_14
    sget-object v0, Ljgn;->c:Landroid/view/animation/Interpolator;

    :goto_c
    move-object/from16 v12, v16

    goto :goto_b

    :goto_d
    if-eqz v13, :cond_15

    new-instance v0, Ljhx;

    move-object v9, v0

    move-object/from16 v10, p1

    move-object/from16 v11, p5

    invoke-direct/range {v9 .. v15}, Ljhx;-><init>(Liyr;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;F)V

    goto :goto_e

    :cond_15
    new-instance v1, Ljhx;

    const/4 v2, 0x0

    move-object v9, v1

    move-object/from16 v10, p1

    move-object/from16 v11, p5

    move-object v13, v0

    move v14, v15

    move-object v15, v2

    invoke-direct/range {v9 .. v15}, Ljhx;-><init>(Liyr;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    move-object v0, v1

    :goto_e
    move-object/from16 v3, v19

    iput-object v3, v0, Ljhx;->m:Landroid/graphics/PointF;

    move-object/from16 v5, v18

    iput-object v5, v0, Ljhx;->n:Landroid/graphics/PointF;

    return-object v0

    :cond_16
    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v7

    if-eqz v7, :cond_18

    sget-object v7, Ljgn;->a:Ljhi;

    invoke-virtual {v0, v7}, Ljhk;->c(Ljhi;)I

    move-result v7

    const/high16 v9, 0x3f800000    # 1.0f

    packed-switch v7, :pswitch_data_1

    const/4 v7, 0x1

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_f

    :pswitch_8
    invoke-static {v0, v1}, Ljgm;->c(Ljhk;F)Landroid/graphics/PointF;

    move-result-object v13

    goto :goto_f

    :pswitch_9
    invoke-static {v0, v1}, Ljgm;->c(Ljhk;F)Landroid/graphics/PointF;

    move-result-object v5

    goto :goto_f

    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_17

    move v6, v7

    goto :goto_f

    :cond_17
    const/4 v6, 0x0

    goto :goto_f

    :pswitch_b
    const/4 v7, 0x1

    invoke-static {v0, v9}, Ljgm;->c(Ljhk;F)Landroid/graphics/PointF;

    move-result-object v4

    goto :goto_f

    :pswitch_c
    const/4 v7, 0x1

    invoke-static {v0, v9}, Ljgm;->c(Ljhk;F)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_f

    :pswitch_d
    const/4 v7, 0x1

    invoke-interface {v2, v0, v1}, Ljhf;->a(Ljhk;F)Ljava/lang/Object;

    move-result-object v17

    goto :goto_f

    :pswitch_e
    const/4 v7, 0x1

    invoke-interface {v2, v0, v1}, Ljhf;->a(Ljhk;F)Ljava/lang/Object;

    move-result-object v8

    goto :goto_f

    :pswitch_f
    const/4 v7, 0x1

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v9

    double-to-float v11, v9

    goto :goto_f

    :cond_18
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    if-eqz v6, :cond_19

    sget-object v0, Ljgn;->c:Landroid/view/animation/Interpolator;

    move-object v10, v0

    move-object v9, v8

    goto :goto_11

    :cond_19
    if-eqz v3, :cond_1a

    if-eqz v4, :cond_1a

    invoke-static {v3, v4}, Ljgn;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v0

    goto :goto_10

    :cond_1a
    sget-object v0, Ljgn;->c:Landroid/view/animation/Interpolator;

    :goto_10
    move-object v10, v0

    move-object/from16 v9, v17

    :goto_11
    new-instance v0, Ljhx;

    const/4 v12, 0x0

    move-object v6, v0

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v12}, Ljhx;-><init>(Liyr;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    iput-object v5, v0, Ljhx;->m:Landroid/graphics/PointF;

    iput-object v13, v0, Ljhx;->n:Landroid/graphics/PointF;

    return-object v0

    :cond_1b
    invoke-interface {v2, v0, v1}, Ljhf;->a(Ljhk;F)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljhx;

    invoke-direct {v1, v0}, Ljhx;-><init>(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method private static b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Ljhr;->a(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    const/high16 v3, -0x3d380000    # -100.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v3, v4}, Ljhr;->a(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1, v2}, Ljhr;->a(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v3, v4}, Ljhr;->a(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    sget-object v0, Ljhw;->a:Ljava/lang/ThreadLocal;

    :try_start_0
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->y:F

    new-instance v5, Landroid/view/animation/PathInterpolator;

    invoke-direct {v5, v0, v1, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "The Path cannot loop back on itself."

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    new-instance v5, Landroid/view/animation/PathInterpolator;

    invoke-direct {v5, v0, p0, v1, p1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_0
    return-object v5
.end method

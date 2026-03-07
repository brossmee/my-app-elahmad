.class public final Ljbp;
.super Ljbc;


# instance fields
.field public e:Ljava/util/List;

.field private final f:Ljev;

.field private final g:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Ljbc;-><init>(Ljava/util/List;)V

    new-instance p1, Ljev;

    invoke-direct {p1}, Ljev;-><init>()V

    iput-object p1, p0, Ljbp;->f:Ljev;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ljbp;->g:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Ljhx;F)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ljhx;->b:Ljava/lang/Object;

    check-cast v2, Ljev;

    iget-object v1, v1, Ljhx;->c:Ljava/lang/Object;

    check-cast v1, Ljev;

    iget-object v3, v0, Ljbp;->f:Ljev;

    iget-object v4, v3, Ljev;->b:Landroid/graphics/PointF;

    if-nez v4, :cond_0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, v3, Ljev;->b:Landroid/graphics/PointF;

    :cond_0
    iget-boolean v4, v2, Ljev;->c:Z

    if-nez v4, :cond_2

    iget-boolean v4, v1, Ljev;->c:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    iput-boolean v4, v3, Ljev;->c:Z

    iget-object v4, v2, Ljev;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v7, v1, Ljev;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-eq v4, v7, :cond_3

    iget-object v4, v2, Ljev;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v7, v1, Ljev;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Curves must have the same number of control points. Shape 1: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\tShape 2: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljhp;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v4, v2, Ljev;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v7, v1, Ljev;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v7, v3, Ljev;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v4, :cond_4

    iget-object v7, v3, Ljev;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    :goto_2
    if-ge v7, v4, :cond_5

    iget-object v8, v3, Ljev;->a:Ljava/util/List;

    new-instance v9, Ljdm;

    invoke-direct {v9}, Ljdm;-><init>()V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget-object v7, v3, Ljev;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v4, :cond_5

    iget-object v7, v3, Ljev;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    :goto_3
    add-int/lit8 v7, v7, -0x1

    if-lt v7, v4, :cond_5

    iget-object v8, v3, Ljev;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v8, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v4, v2, Ljev;->b:Landroid/graphics/PointF;

    iget-object v7, v1, Ljev;->b:Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v9, v7, Landroid/graphics/PointF;->x:F

    sget-object v10, Ljhr;->a:Landroid/graphics/PointF;

    sub-float/2addr v9, v8

    mul-float v9, v9, p2

    add-float/2addr v8, v9

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v4

    mul-float v7, v7, p2

    add-float/2addr v4, v7

    invoke-virtual {v3, v8, v4}, Ljev;->a(FF)V

    iget-object v4, v3, Ljev;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_4
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_6

    iget-object v7, v2, Ljev;->a:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljdm;

    iget-object v8, v1, Ljev;->a:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljdm;

    iget-object v9, v7, Ljdm;->a:Landroid/graphics/PointF;

    iget-object v10, v7, Ljdm;->b:Landroid/graphics/PointF;

    iget-object v7, v7, Ljdm;->c:Landroid/graphics/PointF;

    iget-object v11, v8, Ljdm;->a:Landroid/graphics/PointF;

    iget-object v12, v8, Ljdm;->b:Landroid/graphics/PointF;

    iget-object v8, v8, Ljdm;->c:Landroid/graphics/PointF;

    iget-object v13, v3, Ljev;->a:Ljava/util/List;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljdm;

    iget v14, v9, Landroid/graphics/PointF;->x:F

    iget v15, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v15, v14

    mul-float v15, v15, p2

    add-float/2addr v14, v15

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v9

    mul-float v11, v11, p2

    add-float/2addr v9, v11

    invoke-virtual {v13, v14, v9}, Ljdm;->a(FF)V

    iget-object v9, v3, Ljev;->a:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljdm;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v13, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v11

    mul-float v13, v13, p2

    add-float/2addr v11, v13

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v10

    mul-float v12, v12, p2

    add-float/2addr v10, v12

    invoke-virtual {v9, v11, v10}, Ljdm;->b(FF)V

    iget-object v9, v3, Ljev;->a:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljdm;

    iget v10, v7, Landroid/graphics/PointF;->x:F

    iget v11, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v10

    mul-float v11, v11, p2

    add-float/2addr v10, v11

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v7

    mul-float v8, v8, p2

    add-float/2addr v7, v8

    invoke-virtual {v9, v10, v7}, Ljdm;->c(FF)V

    goto :goto_4

    :cond_6
    iget-object v1, v0, Ljbp;->f:Ljev;

    iget-object v2, v0, Ljbp;->e:Ljava/util/List;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_5
    if-ltz v2, :cond_18

    iget-object v3, v0, Ljbp;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljat;

    iget-object v4, v1, Ljev;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-le v7, v8, :cond_17

    iget-object v7, v3, Ljat;->a:Ljbc;

    invoke-virtual {v7}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_17

    iget-object v9, v1, Ljev;->a:Ljava/util/List;

    iget-boolean v10, v1, Ljev;->c:Z

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    const/4 v12, 0x0

    :goto_6
    if-ltz v11, :cond_b

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljdm;

    add-int/lit8 v14, v11, -0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v14, v15}, Ljat;->a(II)I

    move-result v15

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljdm;

    if-nez v11, :cond_7

    if-nez v10, :cond_7

    iget-object v5, v1, Ljev;->b:Landroid/graphics/PointF;

    goto :goto_7

    :cond_7
    iget-object v5, v15, Ljdm;->c:Landroid/graphics/PointF;

    :goto_7
    if-nez v11, :cond_8

    if-nez v10, :cond_8

    move-object v15, v5

    goto :goto_8

    :cond_8
    iget-object v15, v15, Ljdm;->b:Landroid/graphics/PointF;

    :goto_8
    iget-object v13, v13, Ljdm;->a:Landroid/graphics/PointF;

    iget-boolean v6, v1, Ljev;->c:Z

    if-nez v6, :cond_9

    if-nez v11, :cond_9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-nez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_9

    :cond_9
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v15, v5}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v13, v5}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-nez v6, :cond_a

    add-int/lit8 v12, v12, 0x2

    goto :goto_a

    :cond_a
    add-int/lit8 v12, v12, 0x1

    :goto_a
    move v11, v14

    goto :goto_6

    :cond_b
    iget-object v5, v3, Ljat;->b:Ljev;

    if-eqz v5, :cond_d

    iget-object v5, v5, Ljev;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v12, :cond_c

    goto :goto_b

    :cond_c
    const/4 v8, 0x0

    goto :goto_d

    :cond_d
    :goto_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v12, :cond_e

    new-instance v9, Ljdm;

    invoke-direct {v9}, Ljdm;-><init>()V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_e
    new-instance v6, Ljev;

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v8, 0x0

    invoke-direct {v6, v9, v8, v5}, Ljev;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    iput-object v6, v3, Ljat;->b:Ljev;

    :goto_d
    iget-object v3, v3, Ljat;->b:Ljev;

    iput-boolean v10, v3, Ljev;->c:Z

    iget-object v5, v1, Ljev;->b:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, v1, Ljev;->b:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v6}, Ljev;->a(FF)V

    iget-object v5, v3, Ljev;->a:Ljava/util/List;

    iget-boolean v6, v1, Ljev;->c:Z

    move v9, v8

    move v10, v9

    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_16

    add-int/lit8 v11, v10, 0x1

    add-int/lit8 v12, v10, -0x1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljdm;

    add-int/lit8 v14, v9, -0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v14, v15}, Ljat;->a(II)I

    move-result v14

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljdm;

    add-int/lit8 v15, v9, -0x2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v15, v8}, Ljat;->a(II)I

    move-result v8

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljdm;

    if-nez v9, :cond_10

    if-nez v6, :cond_f

    iget-object v9, v1, Ljev;->b:Landroid/graphics/PointF;

    move-object v15, v9

    const/4 v9, 0x0

    goto :goto_f

    :cond_f
    const/4 v9, 0x0

    :cond_10
    iget-object v15, v14, Ljdm;->c:Landroid/graphics/PointF;

    :goto_f
    if-nez v9, :cond_12

    if-nez v6, :cond_11

    move/from16 p2, v6

    move-object v6, v15

    const/4 v9, 0x0

    goto :goto_11

    :cond_11
    move/from16 p2, v6

    const/4 v9, 0x0

    goto :goto_10

    :cond_12
    move/from16 p2, v6

    :goto_10
    iget-object v6, v14, Ljdm;->b:Landroid/graphics/PointF;

    :goto_11
    iget-object v0, v13, Ljdm;->a:Landroid/graphics/PointF;

    iget-object v8, v8, Ljdm;->c:Landroid/graphics/PointF;

    move/from16 v16, v2

    iget-object v2, v13, Ljdm;->c:Landroid/graphics/PointF;

    move-object/from16 v17, v13

    iget-boolean v13, v1, Ljev;->c:Z

    if-nez v13, :cond_13

    if-nez v9, :cond_13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-nez v13, :cond_13

    const/4 v13, 0x1

    goto :goto_12

    :cond_13
    const/4 v13, 0x0

    :goto_12
    invoke-virtual {v6, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v0, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v13, :cond_15

    iget v0, v15, Landroid/graphics/PointF;->x:F

    iget v6, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v6

    iget v6, v15, Landroid/graphics/PointF;->y:F

    iget v13, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v13

    iget v13, v2, Landroid/graphics/PointF;->x:F

    iget v14, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v14

    iget v14, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 v18, v1

    iget v1, v15, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v1

    float-to-double v0, v0

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    float-to-double v3, v6

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v3, v13

    float-to-double v13, v14

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    div-float v0, v7, v0

    div-float v1, v7, v1

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v3, v15, Landroid/graphics/PointF;->x:F

    iget v4, v8, Landroid/graphics/PointF;->x:F

    iget v6, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    iget v4, v15, Landroid/graphics/PointF;->y:F

    iget v6, v8, Landroid/graphics/PointF;->y:F

    iget v8, v15, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v8

    mul-float/2addr v6, v0

    add-float/2addr v4, v6

    iget v0, v15, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v8, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v8

    mul-float/2addr v6, v1

    add-float/2addr v0, v6

    iget v6, v15, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v8, v15, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v8

    mul-float/2addr v2, v1

    add-float/2addr v6, v2

    iget v1, v15, Landroid/graphics/PointF;->x:F

    sub-float v1, v3, v1

    iget v2, v15, Landroid/graphics/PointF;->y:F

    sub-float v2, v4, v2

    iget v8, v15, Landroid/graphics/PointF;->x:F

    sub-float v8, v0, v8

    iget v13, v15, Landroid/graphics/PointF;->y:F

    sub-float v13, v6, v13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v12, v14}, Ljat;->a(II)I

    move-result v12

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljdm;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljdm;

    invoke-virtual {v12, v3, v4}, Ljdm;->b(FF)V

    invoke-virtual {v12, v3, v4}, Ljdm;->c(FF)V

    move-object/from16 v15, v20

    if-nez v9, :cond_14

    invoke-virtual {v15, v3, v4}, Ljev;->a(FF)V

    :cond_14
    const v12, 0x3f0d4952    # 0.5519f

    mul-float/2addr v13, v12

    mul-float/2addr v8, v12

    mul-float/2addr v2, v12

    mul-float/2addr v1, v12

    sub-float v12, v6, v13

    sub-float v8, v0, v8

    sub-float/2addr v4, v2

    sub-float/2addr v3, v1

    invoke-virtual {v14, v3, v4}, Ljdm;->a(FF)V

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljdm;

    invoke-virtual {v14, v8, v12}, Ljdm;->b(FF)V

    invoke-virtual {v14, v0, v6}, Ljdm;->c(FF)V

    invoke-virtual {v1, v0, v6}, Ljdm;->a(FF)V

    add-int/lit8 v10, v10, 0x2

    goto :goto_13

    :cond_15
    move-object/from16 v18, v1

    move-object v15, v3

    move-object/from16 v19, v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v0}, Ljat;->a(II)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljdm;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljdm;

    iget-object v2, v14, Ljdm;->b:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v14, Ljdm;->b:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Ljdm;->b(FF)V

    iget-object v2, v14, Ljdm;->c:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v14, Ljdm;->c:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Ljdm;->c(FF)V

    move-object/from16 v13, v17

    iget-object v0, v13, Ljdm;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, v13, Ljdm;->a:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Ljdm;->a(FF)V

    move v10, v11

    :goto_13
    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object v3, v15

    move/from16 v2, v16

    move-object/from16 v1, v18

    move-object/from16 v4, v19

    goto/16 :goto_e

    :cond_16
    move/from16 v16, v2

    move-object v15, v3

    move-object v1, v15

    goto :goto_14

    :cond_17
    move-object/from16 v18, v1

    move/from16 v16, v2

    move-object/from16 v1, v18

    :goto_14
    add-int/lit8 v2, v16, -0x1

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_18
    move-object/from16 v18, v1

    :cond_19
    move-object/from16 v0, p0

    iget-object v9, v0, Ljbp;->g:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-object v2, v1, Ljev;->b:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v3, Ljhr;->a:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v10, 0x0

    :goto_15
    iget-object v2, v1, Ljev;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_1b

    iget-object v2, v1, Ljev;->a:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljdm;

    iget-object v3, v2, Ljdm;->a:Landroid/graphics/PointF;

    iget-object v4, v2, Ljdm;->b:Landroid/graphics/PointF;

    iget-object v11, v2, Ljdm;->c:Landroid/graphics/PointF;

    sget-object v2, Ljhr;->a:Landroid/graphics/PointF;

    invoke-virtual {v3, v2}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v4, v11}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget v2, v11, Landroid/graphics/PointF;->x:F

    iget v3, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_16

    :cond_1a
    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v8, v4, Landroid/graphics/PointF;->y:F

    iget v12, v11, Landroid/graphics/PointF;->x:F

    iget v13, v11, Landroid/graphics/PointF;->y:F

    move-object v2, v9

    move v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    move v7, v12

    move v8, v13

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_16
    sget-object v2, Ljhr;->a:Landroid/graphics/PointF;

    iget v3, v11, Landroid/graphics/PointF;->x:F

    iget v4, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_1b
    iget-boolean v1, v1, Ljev;->c:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    :cond_1c
    iget-object v0, v0, Ljbp;->g:Landroid/graphics/Path;

    return-object v0
.end method

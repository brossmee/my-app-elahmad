.class public final Lbwg;
.super Ljava/lang/Object;

# interfaces
.implements Lbwm;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lbwg;->a:F

    iput v2, v0, Lbwg;->b:F

    iput v3, v0, Lbwg;->c:F

    iput v4, v0, Lbwg;->d:F

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbxk;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x5

    new-array v1, v1, [F

    const/4 v3, 0x0

    add-float v5, v2, v3

    sub-float v6, v4, v2

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v8, v7, v4

    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v6, v9

    float-to-double v10, v6

    mul-float/2addr v5, v9

    float-to-double v12, v5

    add-double v14, v10, v10

    sub-double v16, v12, v14

    mul-float/2addr v8, v9

    float-to-double v3, v8

    add-double v16, v16, v3

    const-wide/16 v18, 0x0

    cmpg-double v18, v16, v18

    const/4 v9, 0x0

    if-nez v18, :cond_3

    cmpg-double v10, v10, v3

    if-nez v10, :cond_2

    move v3, v9

    goto :goto_0

    :cond_2
    sub-double v10, v14, v3

    add-double/2addr v3, v3

    sub-double/2addr v14, v3

    div-double/2addr v10, v14

    double-to-float v3, v10

    invoke-static {v3, v1, v9}, Leap;->a(F[FI)I

    move-result v3

    goto :goto_0

    :cond_3
    mul-double v14, v10, v10

    mul-double/2addr v3, v12

    sub-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    neg-double v3, v3

    neg-double v12, v12

    add-double/2addr v12, v10

    add-double v10, v3, v12

    neg-double v10, v10

    div-double v10, v10, v16

    double-to-float v10, v10

    invoke-static {v10, v1, v9}, Leap;->a(F[FI)I

    move-result v10

    sub-double/2addr v3, v12

    div-double v3, v3, v16

    double-to-float v3, v3

    invoke-static {v3, v1, v10}, Leap;->a(F[FI)I

    move-result v3

    add-int/2addr v3, v10

    const/4 v4, 0x1

    if-le v3, v4, :cond_5

    aget v10, v1, v9

    aget v11, v1, v4

    cmpl-float v12, v10, v11

    if-lez v12, :cond_4

    aput v11, v1, v9

    aput v10, v1, v4

    goto :goto_0

    :cond_4
    cmpg-float v10, v10, v11

    if-nez v10, :cond_5

    move v3, v4

    :cond_5
    :goto_0
    sub-float v4, v6, v5

    sub-float/2addr v8, v6

    add-float/2addr v8, v8

    add-float/2addr v4, v4

    neg-float v6, v4

    sub-float/2addr v8, v4

    div-float/2addr v6, v8

    invoke-static {v6, v1, v3}, Leap;->a(F[FI)I

    move-result v4

    add-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :goto_1
    if-ge v9, v3, :cond_6

    aget v10, v1, v9

    sub-float v11, v2, p4

    add-float v12, v2, v2

    sub-float v12, p4, v12

    const/high16 v13, 0x40400000    # 3.0f

    mul-float/2addr v11, v13

    add-float/2addr v11, v7

    add-float/2addr v11, v4

    mul-float/2addr v11, v10

    add-float/2addr v12, v4

    mul-float/2addr v12, v13

    add-float/2addr v11, v12

    mul-float/2addr v11, v10

    add-float/2addr v11, v5

    mul-float/2addr v11, v10

    add-float/2addr v11, v4

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    shr-long v3, v1, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iput v3, v0, Lbwg;->e:F

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iput v1, v0, Lbwg;->f:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1f

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v3

    if-gez v4, :cond_1f

    neg-float v4, v1

    iget v5, v0, Lbwg;->a:F

    sub-float/2addr v5, v1

    iget v6, v0, Lbwg;->c:F

    sub-float/2addr v6, v1

    sub-float v7, v3, v1

    sub-float v8, v5, v6

    float-to-double v8, v8

    neg-float v10, v4

    float-to-double v10, v10

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    mul-double/2addr v8, v12

    add-double/2addr v10, v8

    float-to-double v7, v7

    add-double/2addr v10, v7

    const-wide/16 v7, 0x0

    add-double v14, v10, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v16, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v9, v14, v16

    float-to-double v14, v4

    sub-float v4, v5, v4

    float-to-double v3, v4

    mul-double/2addr v3, v12

    move-wide/from16 v18, v3

    float-to-double v2, v5

    add-double/2addr v2, v2

    sub-double v2, v14, v2

    float-to-double v4, v6

    add-double/2addr v2, v4

    mul-double/2addr v2, v12

    const v4, 0x3f800007    # 1.0000008f

    const/high16 v5, -0x4aa00000

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-gez v9, :cond_9

    add-double v9, v2, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v9, v9, v16

    if-gez v9, :cond_3

    add-double v2, v18, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v16

    if-gez v2, :cond_1

    :cond_0
    move v2, v6

    goto/16 :goto_9

    :cond_1
    neg-double v2, v14

    div-double v2, v2, v18

    double-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v7, v2, v3

    if-gez v7, :cond_2

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_0

    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v3

    if-lez v5, :cond_1b

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_0

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_3
    mul-double v7, v18, v18

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    mul-double/2addr v9, v2

    mul-double/2addr v9, v14

    add-double/2addr v2, v2

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    sub-double v9, v7, v18

    div-double/2addr v9, v2

    double-to-float v9, v9

    const/4 v10, 0x0

    cmpg-float v11, v9, v10

    if-gez v11, :cond_5

    cmpl-float v9, v9, v5

    if-ltz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    move v9, v6

    goto :goto_2

    :cond_5
    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v11, v9, v10

    if-lez v11, :cond_6

    cmpg-float v9, v9, v4

    if-gtz v9, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_6
    :goto_2
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_8

    move-wide/from16 v10, v18

    neg-double v9, v10

    sub-double/2addr v9, v7

    div-double/2addr v9, v2

    double-to-float v2, v9

    const/4 v3, 0x0

    cmpg-float v7, v2, v3

    if-gez v7, :cond_7

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_0

    :goto_3
    goto :goto_0

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v3

    if-lez v5, :cond_1b

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_8
    move v2, v9

    goto/16 :goto_9

    :cond_9
    move-wide/from16 v16, v18

    div-double/2addr v2, v10

    div-double v16, v16, v10

    div-double/2addr v14, v10

    mul-double v9, v16, v12

    div-double v4, v2, v12

    mul-double v19, v2, v2

    sub-double v9, v9, v19

    add-double v19, v2, v2

    mul-double v19, v19, v2

    mul-double v19, v19, v2

    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    mul-double v2, v2, v21

    mul-double v2, v2, v16

    sub-double v19, v19, v2

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    mul-double/2addr v14, v2

    add-double v19, v19, v14

    div-double v9, v9, v21

    mul-double v2, v9, v9

    const-wide/high16 v14, 0x404b000000000000L    # 54.0

    div-double v14, v19, v14

    mul-double v16, v14, v14

    mul-double/2addr v2, v9

    add-double v16, v16, v2

    cmpg-double v7, v16, v7

    if-gez v7, :cond_13

    neg-double v7, v14

    neg-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v7, v2

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    cmpg-double v14, v7, v9

    if-gez v14, :cond_a

    move-wide v7, v9

    :cond_a
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v14, v7, v9

    if-lez v14, :cond_b

    move-wide v7, v9

    :cond_b
    double-to-float v2, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->acos(D)D

    move-result-wide v7

    invoke-static {v2}, Lfio;->a(F)F

    move-result v2

    add-float/2addr v2, v2

    div-double v9, v7, v12

    float-to-double v2, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v2

    sub-double/2addr v9, v4

    double-to-float v9, v9

    const/4 v10, 0x0

    cmpg-float v14, v9, v10

    if-gez v14, :cond_d

    const/high16 v10, -0x4aa00000

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_c

    const/4 v9, 0x0

    goto :goto_4

    :cond_c
    move v9, v6

    goto :goto_4

    :cond_d
    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v14, v9, v10

    if-lez v14, :cond_e

    const v10, 0x3f800007    # 1.0000008f

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_c

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_e
    :goto_4
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v9, v7

    div-double/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v2

    sub-double/2addr v9, v4

    double-to-float v9, v9

    const/4 v10, 0x0

    cmpg-float v14, v9, v10

    if-gez v14, :cond_10

    const/high16 v10, -0x4aa00000

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_f

    const/4 v9, 0x0

    goto :goto_5

    :cond_f
    move v9, v6

    goto :goto_5

    :cond_10
    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v14, v9, v10

    if-lez v14, :cond_11

    const v10, 0x3f800007    # 1.0000008f

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_f

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_11
    :goto_5
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const-wide v9, 0x402921fb54442d18L    # 12.566370614359172

    add-double/2addr v7, v9

    div-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v2, v7

    sub-double/2addr v2, v4

    double-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_12

    const/high16 v3, -0x4aa00000

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    goto/16 :goto_3

    :cond_12
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_1b

    const v3, 0x3f800007    # 1.0000008f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    goto :goto_7

    :cond_13
    if-nez v7, :cond_19

    double-to-float v2, v14

    invoke-static {v2}, Lfio;->a(F)F

    move-result v2

    neg-float v2, v2

    double-to-float v3, v4

    add-float v4, v2, v2

    sub-float/2addr v4, v3

    const/4 v5, 0x0

    cmpg-float v7, v4, v5

    if-gez v7, :cond_15

    const/high16 v5, -0x4aa00000

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_14

    const/4 v4, 0x0

    goto :goto_6

    :cond_14
    move v4, v6

    goto :goto_6

    :cond_15
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v7, v4, v5

    if-lez v7, :cond_16

    const v5, 0x3f800007    # 1.0000008f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_14

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_16
    :goto_6
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_18

    neg-float v2, v2

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_17

    const/high16 v3, -0x4aa00000

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    goto/16 :goto_0

    :cond_17
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_1b

    const v3, 0x3f800007    # 1.0000008f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    :goto_7
    goto/16 :goto_1

    :cond_18
    move v2, v4

    goto :goto_9

    :cond_19
    neg-double v2, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    add-double/2addr v2, v7

    add-double/2addr v14, v7

    double-to-float v7, v14

    double-to-float v2, v2

    invoke-static {v2}, Lfio;->a(F)F

    move-result v2

    invoke-static {v7}, Lfio;->a(F)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-double v2, v2

    sub-double/2addr v2, v4

    double-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_1a

    const/high16 v4, -0x4aa00000

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_0

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_1a
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_1b

    const v4, 0x3f800007    # 1.0000008f

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_0

    goto :goto_8

    :cond_1b
    :goto_9
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1e

    iget v1, v0, Lbwg;->b:F

    iget v3, v0, Lbwg;->d:F

    sub-float v4, v1, v3

    const v5, 0x3eaaaaab

    add-float/2addr v4, v5

    mul-float/2addr v4, v2

    add-float v5, v1, v1

    sub-float/2addr v3, v5

    add-float/2addr v4, v3

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v4, v1

    mul-float/2addr v4, v2

    iget v1, v0, Lbwg;->e:F

    iget v0, v0, Lbwg;->f:F

    cmpg-float v2, v4, v1

    if-gez v2, :cond_1c

    move v4, v1

    :cond_1c
    cmpl-float v1, v4, v0

    if-lez v1, :cond_1d

    goto :goto_a

    :cond_1d
    move v0, v4

    goto :goto_a

    :cond_1e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The cubic curve with parameters ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lbwg;->a:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lbwg;->b:F

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lbwg;->c:F

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lbwg;->d:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") has no solution at "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1f
    move v0, v1

    :goto_a
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbwg;

    if-eqz v0, :cond_0

    iget v0, p0, Lbwg;->a:F

    check-cast p1, Lbwg;

    iget v1, p1, Lbwg;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lbwg;->b:F

    iget v1, p1, Lbwg;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lbwg;->c:F

    iget v1, p1, Lbwg;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Lbwg;->d:F

    iget p1, p1, Lbwg;->d:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lbwg;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbwg;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lbwg;->c:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Lbwg;->d:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CubicBezierEasing(a="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lbwg;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbwg;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", c="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbwg;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lbwg;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

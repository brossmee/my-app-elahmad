.class public final Lbwu;
.super Ljava/lang/Object;

# interfaces
.implements Lbws;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:Lbxq;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, v0, v0, v1}, Lbwu;-><init>(FFI)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbwu;->a:F

    iput p2, p0, Lbwu;->b:F

    iput p3, p0, Lbwu;->c:F

    new-instance p3, Lbxq;

    invoke-direct {p3}, Lbxq;-><init>()V

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_1

    iput p1, p3, Lbxq;->d:F

    const/4 p1, 0x0

    iput-boolean p1, p3, Lbxq;->c:Z

    invoke-virtual {p3}, Lbxq;->a()F

    move-result v1

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p3, Lbxq;->b:D

    iput-boolean p1, p3, Lbxq;->c:Z

    iput-object p3, p0, Lbwu;->d:Lbxq;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Spring stiffness constant must be positive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Damping ratio must be non-negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(FFI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const p2, 0x44bb8000    # 1500.0f

    :cond_1
    const p3, 0x3c23d70a    # 0.01f

    invoke-direct {p0, p1, p2, p3}, Lbwu;-><init>(FFF)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbym;)Lbyq;
    .locals 0

    invoke-static {p0}, Lbwr;->a(Lbws;)Lbyq;

    move-result-object p0

    return-object p0
.end method

.method public final b(FFF)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(JFFF)F
    .locals 2

    iget-object p0, p0, Lbwu;->d:Lbxq;

    iput p4, p0, Lbxq;->a:F

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-virtual {p0, p3, p5, p1, p2}, Lbxq;->b(FFJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final d(JFFF)F
    .locals 2

    iget-object p0, p0, Lbwu;->d:Lbxq;

    iput p4, p0, Lbxq;->a:F

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-virtual {p0, p3, p5, p1, p2}, Lbxq;->b(FFJ)J

    move-result-wide p0

    const-wide p2, 0xffffffffL

    and-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final e(FFF)J
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lbwu;->d:Lbxq;

    invoke-virtual {v1}, Lbxq;->a()F

    move-result v2

    iget v1, v1, Lbxq;->d:F

    const/4 v3, 0x0

    cmpg-float v3, v1, v3

    if-nez v3, :cond_0

    const-wide v0, 0x8637bd05af6L

    goto/16 :goto_9

    :cond_0
    sub-float v3, p1, p2

    iget v0, v0, Lbwu;->c:F

    div-float v4, p3, v0

    float-to-double v5, v2

    float-to-double v1, v1

    add-double v7, v1, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double/2addr v7, v9

    mul-double v9, v7, v7

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double/2addr v5, v11

    sub-double/2addr v9, v5

    invoke-static {v9, v10}, Lbwf;->a(D)Lbwe;

    move-result-object v5

    iget-wide v11, v5, Lbwe;->a:D

    neg-double v6, v7

    add-double/2addr v11, v6

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v11, v13

    iput-wide v11, v5, Lbwe;->a:D

    iget-wide v11, v5, Lbwe;->b:D

    mul-double/2addr v11, v13

    iput-wide v11, v5, Lbwe;->b:D

    invoke-static {v9, v10}, Lbwf;->a(D)Lbwe;

    move-result-object v8

    iget-wide v9, v8, Lbwe;->a:D

    neg-double v9, v9

    iget-wide v11, v8, Lbwe;->b:D

    neg-double v11, v11

    add-double/2addr v9, v6

    mul-double/2addr v9, v13

    iput-wide v9, v8, Lbwe;->a:D

    mul-double/2addr v11, v13

    iput-wide v11, v8, Lbwe;->b:D

    div-float/2addr v3, v0

    float-to-double v6, v3

    const-wide/16 v9, 0x0

    cmpg-double v0, v6, v9

    float-to-double v3, v4

    if-nez v0, :cond_1

    cmpg-double v11, v3, v9

    if-nez v11, :cond_1

    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_1
    if-gez v0, :cond_2

    neg-double v3, v3

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v11

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/16 v18, 0x0

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    if-lez v0, :cond_9

    iget-wide v0, v5, Lbwe;->a:D

    iget-wide v13, v8, Lbwe;->a:D

    mul-double v21, v0, v6

    sub-double v21, v21, v3

    sub-double v2, v0, v13

    div-double v4, v21, v2

    mul-double v21, v4, v13

    sub-double/2addr v6, v4

    div-double v23, v11, v6

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->log(D)D

    move-result-wide v23

    div-double v9, v23, v0

    div-double v23, v11, v4

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->log(D)D

    move-result-wide v23

    div-double v11, v23, v13

    invoke-static {v9, v10}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    goto :goto_0

    :cond_3
    move-wide v9, v11

    :cond_4
    :goto_0
    mul-double v11, v6, v0

    move-wide/from16 v23, v9

    neg-double v8, v4

    mul-double/2addr v8, v13

    sub-double v29, v13, v0

    div-double v8, v11, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    div-double v8, v8, v29

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-nez v10, :cond_7

    const-wide/16 v25, 0x0

    cmpg-double v10, v8, v25

    if-gtz v10, :cond_5

    goto :goto_1

    :cond_5
    cmpl-double v10, v8, v25

    if-lez v10, :cond_6

    mul-double v29, v0, v8

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->exp(D)D

    move-result-wide v29

    mul-double v29, v29, v6

    mul-double/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    add-double v8, v29, v8

    neg-double v8, v8

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v8, v27

    if-gez v8, :cond_6

    const-wide/16 v8, 0x0

    cmpl-double v2, v4, v8

    if-lez v2, :cond_7

    cmpg-double v2, v6, v8

    if-gez v2, :cond_7

    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_6
    mul-double v8, v21, v13

    neg-double v8, v8

    mul-double v19, v11, v0

    div-double v8, v8, v19

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    div-double v9, v8, v2

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_7
    :goto_1
    move-wide/from16 v9, v23

    :goto_2
    mul-double v2, v0, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double/2addr v2, v11

    mul-double v23, v13, v9

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->exp(D)D

    move-result-wide v23

    mul-double v23, v23, v21

    add-double v2, v2, v23

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v23, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v2, v2, v23

    if-gez v2, :cond_8

    goto/16 :goto_8

    :cond_8
    move/from16 v2, v18

    const-wide v23, 0x3f50624dd2f1a9fcL    # 0.001

    :goto_3
    cmpl-double v3, v16, v23

    if-lez v3, :cond_12

    const/16 v3, 0x64

    if-ge v2, v3, :cond_12

    mul-double v15, v0, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    move-result-wide v17

    mul-double v17, v17, v6

    mul-double v23, v13, v9

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->exp(D)D

    move-result-wide v25

    mul-double v25, v25, v4

    add-double v17, v17, v25

    add-double v17, v17, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    mul-double/2addr v15, v11

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->exp(D)D

    move-result-wide v23

    mul-double v23, v23, v21

    add-double v15, v15, v23

    div-double v17, v17, v15

    sub-double v15, v9, v17

    sub-double/2addr v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    add-int/lit8 v2, v2, 0x1

    const-wide v23, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide/from16 v31, v8

    move-wide v9, v15

    move-wide/from16 v16, v31

    goto :goto_3

    :cond_9
    move-wide v8, v11

    cmpg-double v0, v1, v8

    if-gez v0, :cond_a

    iget-wide v0, v5, Lbwe;->a:D

    mul-double v10, v0, v6

    sub-double/2addr v3, v10

    iget-wide v10, v5, Lbwe;->b:D

    div-double/2addr v3, v10

    mul-double/2addr v6, v6

    mul-double/2addr v3, v3

    add-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double v11, v8, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double v9, v2, v0

    goto/16 :goto_8

    :cond_a
    iget-wide v0, v5, Lbwe;->a:D

    mul-double v10, v0, v6

    sub-double/2addr v3, v10

    div-double v12, v8, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    div-double/2addr v12, v0

    div-double v14, v8, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    move-wide v14, v8

    move/from16 v2, v18

    :goto_4
    const/4 v5, 0x6

    if-ge v2, v5, :cond_b

    div-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    sub-double v14, v8, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    div-double/2addr v14, v0

    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v14, v15}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    goto :goto_5

    :cond_c
    move-wide v12, v14

    :cond_d
    :goto_5
    add-double v8, v10, v3

    neg-double v8, v8

    mul-double v14, v0, v3

    div-double/2addr v8, v14

    mul-double v14, v0, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v21

    mul-double v21, v21, v6

    mul-double v23, v3, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    mul-double v23, v23, v14

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_10

    const-wide/16 v14, 0x0

    cmpg-double v2, v8, v14

    if-gtz v2, :cond_e

    goto :goto_6

    :cond_e
    cmpl-double v2, v8, v14

    if-lez v2, :cond_f

    add-double v8, v21, v23

    neg-double v8, v8

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v8, v21

    if-gez v2, :cond_f

    cmpg-double v2, v3, v14

    if-gez v2, :cond_10

    cmpl-double v2, v6, v14

    if-lez v2, :cond_10

    move-wide v12, v14

    goto :goto_6

    :cond_f
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v0

    neg-double v8, v8

    div-double v12, v6, v3

    sub-double v12, v8, v12

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    :cond_10
    :goto_6
    move/from16 v2, v18

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    :goto_7
    cmpl-double v5, v16, v8

    if-lez v5, :cond_11

    const/16 v5, 0x64

    if-ge v2, v5, :cond_11

    mul-double v14, v3, v12

    add-double/2addr v14, v6

    mul-double v16, v0, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v21

    mul-double v14, v14, v21

    add-double v14, v14, v19

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    add-double v23, v16, v21

    mul-double v23, v23, v3

    add-double v23, v23, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    mul-double v23, v23, v16

    div-double v14, v14, v23

    sub-double v14, v12, v14

    sub-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    add-int/lit8 v2, v2, 0x1

    move-wide v12, v14

    goto :goto_7

    :cond_11
    move-wide v9, v12

    :cond_12
    :goto_8
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v0

    double-to-long v0, v9

    :goto_9
    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final synthetic f()Lbyx;
    .locals 1

    new-instance v0, Lbyx;

    invoke-direct {v0, p0}, Lbyx;-><init>(Lbws;)V

    return-object v0
.end method

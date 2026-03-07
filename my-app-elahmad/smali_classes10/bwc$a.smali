.class public final Lbwc$a;
.super Ljava/lang/Object;


# static fields
.field public static a:[F


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field private final g:F

.field private final h:F

.field private final i:F

.field private final j:F

.field private k:F

.field private l:F

.field private m:F

.field private final n:[F

.field private final o:F

.field private final p:F

.field private final q:F

.field private final r:F

.field private final s:Z


# direct methods
.method public constructor <init>(IFFFFFF)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lbwc$a;->b:F

    iput v3, v0, Lbwc$a;->c:F

    iput v4, v0, Lbwc$a;->g:F

    iput v5, v0, Lbwc$a;->h:F

    iput v6, v0, Lbwc$a;->i:F

    iput v7, v0, Lbwc$a;->j:F

    sub-float v8, v7, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v11, :cond_3

    const/4 v12, 0x4

    if-eq v1, v12, :cond_2

    const/4 v12, 0x5

    if-eq v1, v12, :cond_1

    :cond_0
    move v12, v10

    goto :goto_1

    :cond_1
    cmpg-float v12, v8, v9

    if-gez v12, :cond_0

    goto :goto_0

    :cond_2
    cmpl-float v12, v8, v9

    if-lez v12, :cond_0

    :cond_3
    :goto_0
    move v12, v11

    :goto_1
    sub-float v13, v6, v4

    iput-boolean v12, v0, Lbwc$a;->s:Z

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v15, v3, v2

    div-float/2addr v14, v15

    iput v14, v0, Lbwc$a;->o:F

    const/4 v15, 0x3

    const/16 v9, 0x65

    if-eq v1, v15, :cond_f

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v15, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v15

    if-ltz v1, :cond_f

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v15

    if-gez v1, :cond_4

    goto/16 :goto_9

    :cond_4
    new-array v1, v9, [F

    iput-object v1, v0, Lbwc$a;->n:[F

    const/4 v1, -0x1

    if-eq v11, v12, :cond_5

    move v2, v11

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    int-to-float v2, v2

    mul-float/2addr v13, v2

    iput v13, v0, Lbwc$a;->p:F

    if-eq v11, v12, :cond_6

    move v11, v1

    :cond_6
    int-to-float v2, v11

    mul-float/2addr v8, v2

    iput v8, v0, Lbwc$a;->q:F

    if-eqz v12, :cond_7

    move v2, v6

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    iput v2, v0, Lbwc$a;->d:F

    if-eqz v12, :cond_8

    move v2, v5

    goto :goto_4

    :cond_8
    move v2, v7

    :goto_4
    iput v2, v0, Lbwc$a;->e:F

    sub-float v2, v6, v4

    sub-float v3, v5, v7

    invoke-static {}, Lbwc$a$a;->a()[F

    move-result-object v4

    array-length v4, v4

    move v4, v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    const/16 v8, 0x5b

    if-ge v4, v8, :cond_a

    int-to-double v11, v4

    invoke-static {}, Lbwc$a$a;->a()[F

    move-result-object v8

    array-length v8, v8

    const-wide v13, 0x4056800000000000L    # 90.0

    mul-double/2addr v11, v13

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    double-to-float v8, v11

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v8, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v8, v2

    mul-float/2addr v11, v3

    if-lez v4, :cond_9

    sub-float v6, v8, v6

    sub-float v7, v11, v7

    float-to-double v12, v6

    float-to-double v6, v7

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    add-float/2addr v5, v6

    invoke-static {}, Lbwc$a$a;->a()[F

    move-result-object v6

    aput v5, v6, v4

    :cond_9
    add-int/lit8 v4, v4, 0x1

    move v6, v8

    move v7, v11

    goto :goto_5

    :cond_a
    iput v5, v0, Lbwc$a;->k:F

    invoke-static {}, Lbwc$a$a;->a()[F

    move-result-object v2

    array-length v2, v2

    move v2, v10

    :goto_6
    if-ge v2, v8, :cond_b

    invoke-static {}, Lbwc$a$a;->a()[F

    move-result-object v3

    aget v4, v3, v2

    div-float/2addr v4, v5

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    move v2, v10

    :goto_7
    if-ge v2, v9, :cond_e

    int-to-float v3, v2

    invoke-static {}, Lbwc$a$a;->a()[F

    move-result-object v4

    array-length v5, v4

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    invoke-static {v4, v10, v8, v3}, Ljava/util/Arrays;->binarySearch([FIIF)I

    move-result v4

    const/high16 v5, 0x42b40000    # 90.0f

    if-ltz v4, :cond_c

    iget-object v3, v0, Lbwc$a;->n:[F

    invoke-static {}, Lbwc$a$a;->a()[F

    move-result-object v6

    array-length v6, v6

    int-to-float v4, v4

    div-float/2addr v4, v5

    aput v4, v3, v2

    const/4 v6, 0x0

    goto :goto_8

    :cond_c
    if-ne v4, v1, :cond_d

    iget-object v3, v0, Lbwc$a;->n:[F

    const/4 v6, 0x0

    aput v6, v3, v2

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    neg-int v4, v4

    add-int/lit8 v7, v4, -0x1

    invoke-static {}, Lbwc$a$a;->a()[F

    move-result-object v11

    add-int/lit8 v4, v4, -0x2

    aget v11, v11, v4

    sub-float/2addr v3, v11

    invoke-static {}, Lbwc$a$a;->a()[F

    move-result-object v11

    aget v7, v11, v7

    invoke-static {}, Lbwc$a$a;->a()[F

    move-result-object v11

    aget v11, v11, v4

    sub-float/2addr v7, v11

    invoke-static {}, Lbwc$a$a;->a()[F

    move-result-object v11

    array-length v11, v11

    int-to-float v4, v4

    div-float/2addr v3, v7

    add-float/2addr v4, v3

    div-float/2addr v4, v5

    iget-object v3, v0, Lbwc$a;->n:[F

    aput v4, v3, v2

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    iget v1, v0, Lbwc$a;->k:F

    iget v2, v0, Lbwc$a;->o:F

    mul-float/2addr v1, v2

    iput v1, v0, Lbwc$a;->r:F

    goto :goto_a

    :cond_f
    :goto_9
    float-to-double v4, v8

    float-to-double v6, v13

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v1, v4

    iput v1, v0, Lbwc$a;->k:F

    mul-float/2addr v1, v14

    iput v1, v0, Lbwc$a;->r:F

    sub-float v1, v3, v2

    div-float/2addr v13, v1

    iput v13, v0, Lbwc$a;->d:F

    div-float/2addr v8, v1

    iput v8, v0, Lbwc$a;->e:F

    new-array v1, v9, [F

    iput-object v1, v0, Lbwc$a;->n:[F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lbwc$a;->p:F

    iput v1, v0, Lbwc$a;->q:F

    move v10, v11

    :goto_a
    iput-boolean v10, v0, Lbwc$a;->f:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 6

    iget v0, p0, Lbwc$a;->p:F

    iget v1, p0, Lbwc$a;->m:F

    mul-float/2addr v0, v1

    iget v1, p0, Lbwc$a;->q:F

    neg-float v1, v1

    iget v2, p0, Lbwc$a;->l:F

    mul-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iget-boolean v2, p0, Lbwc$a;->s:Z

    iget p0, p0, Lbwc$a;->r:F

    div-float/2addr p0, v1

    if-eqz v2, :cond_0

    neg-float v0, v0

    :cond_0
    mul-float/2addr v0, p0

    return v0
.end method

.method public final b()F
    .locals 6

    iget v0, p0, Lbwc$a;->p:F

    iget v1, p0, Lbwc$a;->m:F

    mul-float/2addr v0, v1

    iget v1, p0, Lbwc$a;->q:F

    neg-float v1, v1

    iget v2, p0, Lbwc$a;->l:F

    mul-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    iget-boolean v2, p0, Lbwc$a;->s:Z

    iget p0, p0, Lbwc$a;->r:F

    div-float/2addr p0, v0

    if-eqz v2, :cond_0

    neg-float v0, v1

    mul-float/2addr v0, p0

    goto :goto_0

    :cond_0
    mul-float v0, v1, p0

    :goto_0
    return v0
.end method

.method public final c()F
    .locals 2

    iget v0, p0, Lbwc$a;->p:F

    iget v1, p0, Lbwc$a;->l:F

    mul-float/2addr v0, v1

    iget p0, p0, Lbwc$a;->d:F

    add-float/2addr p0, v0

    return p0
.end method

.method public final d()F
    .locals 2

    iget v0, p0, Lbwc$a;->q:F

    iget v1, p0, Lbwc$a;->m:F

    mul-float/2addr v0, v1

    iget p0, p0, Lbwc$a;->e:F

    add-float/2addr p0, v0

    return p0
.end method

.method public final e(F)F
    .locals 3

    iget v0, p0, Lbwc$a;->i:F

    iget v1, p0, Lbwc$a;->g:F

    iget v2, p0, Lbwc$a;->b:F

    sub-float/2addr p1, v2

    iget p0, p0, Lbwc$a;->o:F

    mul-float/2addr p1, p0

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1
.end method

.method public final f(F)F
    .locals 3

    iget v0, p0, Lbwc$a;->j:F

    iget v1, p0, Lbwc$a;->h:F

    iget v2, p0, Lbwc$a;->b:F

    sub-float/2addr p1, v2

    iget p0, p0, Lbwc$a;->o:F

    mul-float/2addr p1, p0

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1
.end method

.method public final g(F)V
    .locals 4

    iget-boolean v0, p0, Lbwc$a;->s:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lbwc$a;->c:F

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_0
    iget v0, p0, Lbwc$a;->b:F

    sub-float v0, p1, v0

    :goto_0
    iget p1, p0, Lbwc$a;->o:F

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, p1

    if-ltz v1, :cond_2

    goto :goto_1

    :cond_2
    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    iget-object p1, p0, Lbwc$a;->n:[F

    float-to-int v1, v0

    aget v2, p1, v1

    add-int/lit8 v3, v1, 0x1

    aget p1, p1, v3

    sub-float/2addr p1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float p1, v2, v0

    :goto_1
    const v0, 0x3fc90fdb

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Lbwc$a;->l:F

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lbwc$a;->m:F

    return-void
.end method

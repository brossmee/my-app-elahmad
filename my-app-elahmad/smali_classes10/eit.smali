.class public final Leit;
.super Ljava/lang/Object;


# instance fields
.field private final a:Leit$a;

.field private final b:I

.field private final c:[Leir;

.field private d:I

.field private final e:[F

.field private final f:[F

.field private final g:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Leit;-><init>(Leit$a;I)V

    return-void
.end method

.method public synthetic constructor <init>(Leit$a;I)V
    .locals 2

    const/4 v0, 0x2

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    sget-object p1, Leit$a;->a:Leit$a;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leit;->a:Leit$a;

    sget-object p2, Leit$a;->a:Leit$a;

    invoke-virtual {p1}, Leit$a;->ordinal()I

    move-result p1

    const/4 p2, 0x3

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_2
    move v0, p2

    :goto_0
    iput v0, p0, Leit;->b:I

    const/16 p1, 0x14

    new-array v0, p1, [Leir;

    iput-object v0, p0, Leit;->c:[Leir;

    new-array v0, p1, [F

    iput-object v0, p0, Leit;->e:[F

    new-array p1, p1, [F

    iput-object p1, p0, Leit;->f:[F

    new-array p1, p2, [F

    iput-object p1, p0, Leit;->g:[F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-gtz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, Leit;->e:[F

    iget-object v4, v0, Leit;->f:[F

    iget v5, v0, Leit;->d:I

    iget-object v6, v0, Leit;->c:[Leir;

    aget-object v6, v6, v5

    if-nez v6, :cond_1

    move v0, v2

    goto/16 :goto_11

    :cond_1
    move-object v8, v6

    const/4 v9, 0x0

    :cond_2
    iget-object v10, v0, Leit;->c:[Leir;

    aget-object v10, v10, v5

    if-eqz v10, :cond_5

    iget-wide v11, v6, Leir;->a:J

    iget-wide v13, v10, Leir;->a:J

    sub-long/2addr v11, v13

    iget-wide v7, v8, Leir;->a:J

    sub-long/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    long-to-float v7, v7

    iget-object v8, v0, Leit;->a:Leit$a;

    sget-object v13, Leit$a;->a:Leit$a;

    if-eq v8, v13, :cond_3

    move-object v8, v6

    goto :goto_0

    :cond_3
    move-object v8, v10

    :goto_0
    long-to-float v11, v11

    const/high16 v12, 0x42c80000    # 100.0f

    cmpl-float v12, v11, v12

    if-gtz v12, :cond_5

    const/high16 v12, 0x42200000    # 40.0f

    cmpl-float v7, v7, v12

    if-gtz v7, :cond_5

    iget v7, v10, Leir;->b:F

    aput v7, v3, v9

    neg-float v7, v11

    aput v7, v4, v9

    const/16 v7, 0x14

    if-nez v5, :cond_4

    move v5, v7

    :cond_4
    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v7, :cond_2

    :cond_5
    iget v5, v0, Leit;->b:I

    if-lt v9, v5, :cond_19

    iget-object v5, v0, Leit;->a:Leit$a;

    sget-object v6, Leit$a;->a:Leit$a;

    invoke-virtual {v5}, Leit$a;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    if-ne v5, v6, :cond_8

    add-int/lit8 v9, v9, -0x1

    aget v0, v4, v9

    move v6, v2

    move v5, v9

    :goto_1
    if-lez v5, :cond_7

    add-int/lit8 v7, v5, -0x1

    aget v8, v4, v7

    cmpg-float v10, v0, v8

    if-eqz v10, :cond_6

    aget v10, v3, v5

    aget v11, v3, v7

    sub-float/2addr v10, v11

    sub-float/2addr v0, v8

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v11

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v12, v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v11, v12

    div-float/2addr v10, v0

    sub-float v0, v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    mul-float/2addr v0, v10

    add-float/2addr v6, v0

    if-ne v5, v9, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v0

    :cond_6
    move v5, v7

    move v0, v8

    goto :goto_1

    :cond_7
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v0, v3

    goto/16 :goto_f

    :cond_8
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_9
    :try_start_0
    iget-object v0, v0, Leit;->g:[F

    const/4 v5, 0x2

    if-gt v9, v5, :cond_a

    move v5, v6

    :cond_a
    add-int/lit8 v7, v5, 0x1

    new-array v8, v7, [[F

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v7, :cond_b

    new-array v11, v9, [F

    aput-object v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    :goto_3
    const/high16 v11, 0x3f800000    # 1.0f

    if-ge v10, v9, :cond_d

    const/4 v12, 0x0

    aget-object v13, v8, v12

    aput v11, v13, v10

    move v11, v6

    :goto_4
    if-ge v11, v7, :cond_c

    add-int/lit8 v13, v11, -0x1

    aget-object v13, v8, v13

    aget v13, v13, v10

    aget v14, v4, v10

    mul-float/2addr v13, v14

    aget-object v14, v8, v11

    aput v13, v14, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_d
    const/4 v12, 0x0

    new-array v4, v7, [[F

    move v10, v12

    :goto_5
    if-ge v10, v7, :cond_e

    new-array v13, v9, [F

    aput-object v13, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_e
    new-array v10, v7, [[F

    move v13, v12

    :goto_6
    if-ge v13, v7, :cond_f

    new-array v14, v7, [F

    aput-object v14, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_f
    move v13, v12

    :goto_7
    if-ge v13, v7, :cond_16

    aget-object v14, v4, v13

    aget-object v15, v8, v13

    invoke-static {v15, v14, v9}, Lggbo;->K([F[FI)V

    move v15, v12

    :goto_8
    if-ge v15, v13, :cond_11

    aget-object v12, v4, v15

    invoke-static {v14, v12}, Leiv;->a([F[F)F

    move-result v16

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v9, :cond_10

    aget v17, v14, v2

    aget v18, v12, v2

    mul-float v18, v18, v16

    sub-float v17, v17, v18

    aput v17, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_10
    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x0

    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    invoke-static {v14, v14}, Leiv;->a([F[F)F

    move-result v2

    move v15, v7

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v2, v6

    const v6, 0x358637bd    # 1.0E-6f

    cmpg-float v7, v2, v6

    if-gez v7, :cond_12

    move v2, v6

    :cond_12
    div-float v2, v11, v2

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v9, :cond_13

    aget v7, v14, v6

    mul-float/2addr v7, v2

    aput v7, v14, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_13
    aget-object v2, v10, v13

    move v6, v15

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v6, :cond_15

    if-ge v7, v13, :cond_14

    const/4 v15, 0x0

    goto :goto_c

    :cond_14
    aget-object v15, v8, v7

    invoke-static {v14, v15}, Leiv;->a([F[F)F

    move-result v15

    :goto_c
    aput v15, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_15
    add-int/lit8 v13, v13, 0x1

    move v7, v6

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x0

    goto :goto_7

    :cond_16
    move v2, v5

    :goto_d
    if-ltz v2, :cond_18

    aget-object v6, v4, v2

    invoke-static {v6, v3}, Leiv;->a([F[F)F

    move-result v6

    aget-object v7, v10, v2

    add-int/lit8 v8, v2, 0x1

    if-gt v8, v5, :cond_17

    move v9, v5

    :goto_e
    aget v11, v7, v9

    aget v13, v0, v9

    mul-float/2addr v11, v13

    sub-float/2addr v6, v11

    if-eq v9, v8, :cond_17

    add-int/lit8 v9, v9, -0x1

    goto :goto_e

    :cond_17
    aget v7, v7, v2

    div-float/2addr v6, v7

    aput v6, v0, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_d

    :cond_18
    const/4 v2, 0x1

    aget v0, v0, v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    const/4 v0, 0x0

    :goto_f
    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v2

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    :goto_10
    const/4 v2, 0x0

    :goto_11
    cmpg-float v3, v0, v2

    if-nez v3, :cond_1a

    goto :goto_12

    :cond_1a
    cmpl-float v2, v0, v2

    if-lez v2, :cond_1b

    invoke-static {v0, v1}, Lgghy;->c(FF)F

    move-result v2

    goto :goto_12

    :cond_1b
    neg-float v1, v1

    invoke-static {v0, v1}, Lgghy;->b(FF)F

    move-result v2

    :goto_12
    return v2
.end method

.method public final b(JF)V
    .locals 2

    iget v0, p0, Leit;->d:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, p0, Leit;->d:I

    iget-object p0, p0, Leit;->c:[Leir;

    aget-object v1, p0, v0

    if-nez v1, :cond_0

    new-instance v1, Leir;

    invoke-direct {v1, p1, p2, p3}, Leir;-><init>(JF)V

    aput-object v1, p0, v0

    return-void

    :cond_0
    iput-wide p1, v1, Leir;->a:J

    iput p3, v1, Leir;->b:F

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Leit;->c:[Leir;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lggbo;->S([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Leit;->d:I

    return-void
.end method

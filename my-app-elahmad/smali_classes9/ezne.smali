.class public final Lezne;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field private b:Lbobz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezne;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lezne;->b:Lbobz;

    return-void
.end method


# virtual methods
.method public final a(Lbobz;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lbobz;->a:I

    iget v3, v1, Lbobz;->b:I

    if-ne v2, v3, :cond_a

    iget-object v3, v0, Lezne;->b:Lbobz;

    if-eqz v3, :cond_0

    iget v4, v3, Lbobz;->a:I

    if-ge v4, v2, :cond_1

    :cond_0
    new-instance v3, Lbobz;

    invoke-direct {v3, v2, v2}, Lbobz;-><init>(II)V

    :cond_1
    invoke-virtual {v3, v2, v2}, Lbobz;->f(II)V

    iput-object v3, v0, Lezne;->b:Lbobz;

    iget v2, v1, Lbobz;->a:I

    const/4 v3, 0x0

    :goto_0
    iget v4, v1, Lbobz;->c:I

    if-ge v3, v4, :cond_9

    const-wide/16 v4, 0x0

    move v6, v3

    move-wide v7, v4

    :goto_1
    if-ge v6, v2, :cond_8

    iget-object v9, v1, Lbobz;->d:[D

    aget-wide v9, v9, v6

    iget v11, v1, Lbobz;->a:I

    sub-int v12, v6, v11

    sub-int v11, v3, v11

    :goto_2
    if-ltz v11, :cond_2

    iget-object v13, v0, Lezne;->b:Lbobz;

    iget-object v13, v13, Lbobz;->d:[D

    aget-wide v14, v13, v12

    aget-wide v16, v13, v11

    mul-double v14, v14, v16

    sub-double/2addr v9, v14

    iget v13, v1, Lbobz;->a:I

    sub-int/2addr v12, v13

    sub-int/2addr v11, v13

    goto :goto_2

    :cond_2
    if-ne v6, v3, :cond_7

    iget-boolean v7, v0, Lezne;->a:Z

    if-eqz v7, :cond_4

    cmpg-double v7, v9, v4

    if-lez v7, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x3b

    invoke-virtual {v1, v3}, Lbobz;->c(C)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Input matrix must be positive definite.  Internal Sum: %f  Matrix: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_3
    cmpg-double v7, v9, v4

    if-gez v7, :cond_6

    const-wide v7, -0x40af9db22d0e5604L    # -0.001

    cmpg-double v7, v9, v7

    if-ltz v7, :cond_5

    move-wide v7, v4

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Input matrix must be positive definite\nMatrix: %s\nInternal Sum: %f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    :goto_4
    iget-object v9, v0, Lezne;->b:Lbobz;

    iget-object v9, v9, Lbobz;->d:[D

    aput-wide v7, v9, v6

    goto :goto_5

    :cond_7
    iget-object v11, v0, Lezne;->b:Lbobz;

    iget-object v11, v11, Lbobz;->d:[D

    div-double/2addr v9, v7

    aput-wide v9, v11, v6

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    iget v4, v1, Lbobz;->a:I

    add-int/2addr v2, v4

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    goto/16 :goto_0

    :cond_9
    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Lbobz;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Input matrix must be square (is size %d x %d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lbobz;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lezne;->b:Lbobz;

    if-eqz v2, :cond_a

    iget v3, v1, Lbobz;->a:I

    iget v4, v2, Lbobz;->a:I

    if-ne v3, v4, :cond_9

    iget v3, v1, Lbobz;->b:I

    iget v5, v2, Lbobz;->b:I

    if-ne v3, v5, :cond_9

    iget v2, v2, Lbobz;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v4, v2, :cond_3

    move v8, v5

    move v9, v6

    :goto_1
    iget-object v10, v0, Lezne;->b:Lbobz;

    iget v10, v10, Lbobz;->a:I

    if-ge v8, v10, :cond_2

    if-ne v5, v8, :cond_0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_0
    const-wide/16 v11, 0x0

    :goto_2
    sub-int v10, v9, v10

    add-int/lit8 v13, v8, -0x1

    :goto_3
    if-lt v13, v5, :cond_1

    iget-object v14, v0, Lezne;->b:Lbobz;

    iget-object v15, v14, Lbobz;->d:[D

    aget-wide v15, v15, v10

    iget-object v3, v1, Lbobz;->d:[D

    add-int v17, v4, v13

    aget-wide v17, v3, v17

    mul-double v15, v15, v17

    sub-double/2addr v11, v15

    iget v3, v14, Lbobz;->a:I

    sub-int/2addr v10, v3

    add-int/lit8 v13, v13, -0x1

    goto :goto_3

    :cond_1
    iget-object v3, v1, Lbobz;->d:[D

    add-int v10, v4, v8

    iget-object v13, v0, Lezne;->b:Lbobz;

    iget-object v14, v13, Lbobz;->d:[D

    aget-wide v14, v14, v9

    div-double/2addr v11, v14

    aput-wide v11, v3, v10

    iget v3, v13, Lbobz;->a:I

    add-int/2addr v3, v7

    add-int/2addr v9, v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v4, v10

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/2addr v6, v10

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lezne;->b:Lbobz;

    iget v3, v3, Lbobz;->a:I

    sub-int v4, v2, v3

    :goto_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_6

    add-int/lit8 v5, v2, -0x1

    iget-object v6, v0, Lezne;->b:Lbobz;

    iget v6, v6, Lbobz;->a:I

    :goto_5
    add-int/lit8 v6, v6, -0x1

    if-lt v6, v3, :cond_5

    iget-object v8, v1, Lbobz;->d:[D

    add-int v9, v4, v6

    aget-wide v10, v8, v9

    add-int/lit8 v8, v5, 0x1

    add-int/lit8 v12, v6, 0x1

    :goto_6
    iget-object v13, v0, Lezne;->b:Lbobz;

    iget v14, v13, Lbobz;->a:I

    if-ge v12, v14, :cond_4

    iget-object v13, v13, Lbobz;->d:[D

    aget-wide v13, v13, v8

    iget-object v15, v1, Lbobz;->d:[D

    add-int v16, v4, v12

    aget-wide v15, v15, v16

    mul-double/2addr v13, v15

    sub-double/2addr v10, v13

    add-int/2addr v8, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_4
    iget-object v8, v1, Lbobz;->d:[D

    iget-object v12, v13, Lbobz;->d:[D

    aget-wide v12, v12, v5

    div-double/2addr v10, v12

    aput-wide v10, v8, v9

    add-int/lit8 v14, v14, 0x1

    sub-int/2addr v5, v14

    goto :goto_5

    :cond_5
    iget-object v5, v0, Lezne;->b:Lbobz;

    iget v5, v5, Lbobz;->a:I

    sub-int/2addr v4, v5

    goto :goto_4

    :cond_6
    iget-object v3, v0, Lezne;->b:Lbobz;

    iget v3, v3, Lbobz;->a:I

    :goto_7
    if-ge v3, v2, :cond_8

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_8
    if-ge v4, v7, :cond_7

    add-int v6, v3, v4

    add-int v8, v5, v7

    iget-object v9, v1, Lbobz;->d:[D

    aget-wide v10, v9, v8

    aput-wide v10, v9, v6

    add-int/lit8 v4, v4, 0x1

    iget-object v6, v0, Lezne;->b:Lbobz;

    iget v6, v6, Lbobz;->a:I

    add-int/2addr v5, v6

    goto :goto_8

    :cond_7
    add-int/lit8 v7, v7, 0x1

    iget-object v4, v0, Lezne;->b:Lbobz;

    iget v4, v4, Lbobz;->a:I

    add-int/2addr v3, v4

    goto :goto_7

    :cond_8
    return-void

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lezne;->b:Lbobz;

    iget v0, v0, Lbobz;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v4, v1, Lbobz;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v1, Lbobz;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "output has the wrong size, should be %d x %d but is %d x %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call decompose before calling invert"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

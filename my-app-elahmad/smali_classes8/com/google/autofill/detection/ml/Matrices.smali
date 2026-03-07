.class public final Lcom/google/autofill/detection/ml/Matrices;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static equal(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)Z
    .locals 5

    iget v0, p0, Lcom/google/autofill/detection/ml/Matrix;->width:I

    iget v1, p1, Lcom/google/autofill/detection/ml/Matrix;->width:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/google/autofill/detection/ml/Matrix;->height:I

    iget v1, p1, Lcom/google/autofill/detection/ml/Matrix;->height:I

    if-ne v0, v1, :cond_3

    move v0, v2

    :goto_0
    iget v1, p0, Lcom/google/autofill/detection/ml/Matrix;->height:I

    if-ge v0, v1, :cond_2

    move v1, v2

    :goto_1
    iget v3, p0, Lcom/google/autofill/detection/ml/Matrix;->width:I

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v3

    invoke-virtual {p1, v0, v1}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public static fastVectorMultiply(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)Lcom/google/autofill/detection/ml/ArrayMatrix2D;
    .locals 7

    iget v0, p0, Lcom/google/autofill/detection/ml/Matrix;->width:I

    iget v1, p1, Lcom/google/autofill/detection/ml/Matrix;->height:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/google/autofill/detection/ml/Matrix;->height:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p1, Lcom/google/autofill/detection/ml/Matrix;->width:I

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/google/autofill/detection/ml/Matrix;->width:I

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_0

    move v4, v1

    :goto_1
    iget v5, p1, Lcom/google/autofill/detection/ml/Matrix;->width:I

    if-ge v4, v5, :cond_0

    aget v5, v0, v4

    invoke-virtual {p1, v2, v4}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v6

    mul-float/2addr v6, v3

    add-float/2addr v5, v6

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/autofill/detection/ml/ArrayMatrix2D;

    invoke-direct {p0, v0}, Lcom/google/autofill/detection/ml/ArrayMatrix2D;-><init>([F)V

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, p0, Lcom/google/autofill/detection/ml/Matrix;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/google/autofill/detection/ml/Matrix;->width:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v2, p1, Lcom/google/autofill/detection/ml/Matrix;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p1, Lcom/google/autofill/detection/ml/Matrix;->width:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, v2, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Attempting to multiply a vector and matrix with incompatible sizes: (%d, %d) x (%d, %d)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static multiply(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)Lcom/google/autofill/detection/ml/ArrayMatrix;
    .locals 7

    iget v0, p0, Lcom/google/autofill/detection/ml/Matrix;->width:I

    iget v1, p1, Lcom/google/autofill/detection/ml/Matrix;->height:I

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/google/autofill/detection/ml/ArrayMatrix;

    iget v1, p0, Lcom/google/autofill/detection/ml/Matrix;->height:I

    iget v2, p1, Lcom/google/autofill/detection/ml/Matrix;->width:I

    invoke-direct {v0, v1, v2}, Lcom/google/autofill/detection/ml/ArrayMatrix;-><init>(II)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, v0, Lcom/google/autofill/detection/ml/ArrayMatrix;->height:I

    if-ge v2, v3, :cond_2

    move v3, v1

    :goto_1
    iget v4, p0, Lcom/google/autofill/detection/ml/Matrix;->width:I

    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v2, v3}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v4

    move v5, v1

    :goto_2
    iget v6, v0, Lcom/google/autofill/detection/ml/ArrayMatrix;->width:I

    if-ge v5, v6, :cond_0

    invoke-virtual {p1, v3, v5}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v6

    mul-float/2addr v6, v4

    invoke-virtual {v0, v2, v5, v6}, Lcom/google/autofill/detection/ml/ArrayMatrix;->add(IIF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, p0, Lcom/google/autofill/detection/ml/Matrix;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/google/autofill/detection/ml/Matrix;->width:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v2, p1, Lcom/google/autofill/detection/ml/Matrix;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p1, Lcom/google/autofill/detection/ml/Matrix;->width:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, v2, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Attempting to multiply matrices with incompatible sizes: (%d, %d) x (%d, %d)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

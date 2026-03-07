.class public final Lcom/google/autofill/detection/ml/ArrayMatrix;
.super Lcom/google/autofill/detection/ml/Matrix;


# instance fields
.field private final data:[F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/autofill/detection/ml/Matrix;-><init>(II)V

    mul-int/2addr p2, p1

    new-array p1, p2, [F

    iput-object p1, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->data:[F

    return-void
.end method

.method private arrayOffset(II)I
    .locals 0

    iget p0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->width:I

    mul-int/2addr p1, p0

    add-int/2addr p1, p2

    return p1
.end method


# virtual methods
.method public add(IIF)V
    .locals 1

    iget v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->height:I

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->width:I

    invoke-static {p2, v0}, Lequr;->z(II)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->data:[F

    invoke-direct {p0, p1, p2}, Lcom/google/autofill/detection/ml/ArrayMatrix;->arrayOffset(II)I

    move-result p0

    aget p1, v0, p0

    add-float/2addr p1, p3

    aput p1, v0, p0

    return-void
.end method

.method public add(Lcom/google/autofill/detection/ml/Matrix;)V
    .locals 7

    iget v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->width:I

    iget v1, p1, Lcom/google/autofill/detection/ml/Matrix;->width:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->height:I

    iget v1, p1, Lcom/google/autofill/detection/ml/Matrix;->height:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->height:I

    if-ge v1, v2, :cond_1

    move v2, v0

    :goto_1
    iget v3, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->width:I

    if-ge v2, v3, :cond_0

    invoke-direct {p0, v1, v2}, Lcom/google/autofill/detection/ml/ArrayMatrix;->arrayOffset(II)I

    move-result v3

    iget-object v4, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->data:[F

    aget v5, v4, v3

    invoke-virtual {p1, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v6

    add-float/2addr v5, v6

    aput v5, v4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Matrices are different sizes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public get(II)F
    .locals 1

    iget v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->height:I

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->width:I

    invoke-static {p2, v0}, Lequr;->z(II)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->data:[F

    invoke-direct {p0, p1, p2}, Lcom/google/autofill/detection/ml/ArrayMatrix;->arrayOffset(II)I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public set(IIF)V
    .locals 1

    iget v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->height:I

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->width:I

    invoke-static {p2, v0}, Lequr;->z(II)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix;->data:[F

    invoke-direct {p0, p1, p2}, Lcom/google/autofill/detection/ml/ArrayMatrix;->arrayOffset(II)I

    move-result p0

    aput p3, v0, p0

    return-void
.end method

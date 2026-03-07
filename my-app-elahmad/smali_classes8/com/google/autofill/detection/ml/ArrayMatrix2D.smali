.class public Lcom/google/autofill/detection/ml/ArrayMatrix2D;
.super Lcom/google/autofill/detection/ml/Matrix;


# instance fields
.field private final data:[[F


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/google/autofill/detection/ml/Matrix;-><init>(II)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 p2, 0x0

    aput p1, v0, p2

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, Lcom/google/autofill/detection/ml/ArrayMatrix2D;->data:[[F

    return-void
.end method

.method public constructor <init>([F)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/google/autofill/detection/ml/Matrix;-><init>(II)V

    iget v2, p0, Lcom/google/autofill/detection/ml/ArrayMatrix2D;->width:I

    const/4 v3, 0x2

    new-array v3, v3, [I

    aput v2, v3, v1

    const/4 v2, 0x0

    aput v1, v3, v2

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    iput-object v1, p0, Lcom/google/autofill/detection/ml/ArrayMatrix2D;->data:[[F

    aget-object p0, v1, v2

    invoke-static {p1, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public add(IIF)V
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix2D;->data:[[F

    aget-object p0, p0, p1

    aget p1, p0, p2

    add-float/2addr p1, p3

    aput p1, p0, p2

    return-void
.end method

.method public add(Lcom/google/autofill/detection/ml/Matrix;)V
    .locals 6

    iget v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix2D;->width:I

    iget v1, p1, Lcom/google/autofill/detection/ml/Matrix;->width:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix2D;->height:I

    iget v1, p1, Lcom/google/autofill/detection/ml/Matrix;->height:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/autofill/detection/ml/ArrayMatrix2D;->height:I

    if-ge v1, v2, :cond_1

    move v2, v0

    :goto_1
    iget v3, p0, Lcom/google/autofill/detection/ml/ArrayMatrix2D;->width:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/google/autofill/detection/ml/ArrayMatrix2D;->data:[[F

    aget-object v3, v3, v1

    aget v4, v3, v2

    invoke-virtual {p1, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v5

    add-float/2addr v4, v5

    aput v4, v3, v2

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
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix2D;->data:[[F

    aget-object p0, p0, p1

    aget p0, p0, p2

    return p0
.end method

.method public set(IIF)V
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ArrayMatrix2D;->data:[[F

    aget-object p0, p0, p1

    aput p3, p0, p2

    return-void
.end method

.class public Lcom/google/autofill/detection/ml/Layer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/Layer$ActivationFunction;
    }
.end annotation


# instance fields
.field final activationFunction:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

.field final biases:Lcom/google/autofill/detection/ml/Matrix;

.field private final runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

.field final weights:Lcom/google/autofill/detection/ml/Matrix;


# direct methods
.method public constructor <init>(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Layer$ActivationFunction;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/Matrix;->cols()I

    move-result v0

    invoke-virtual {p2}, Lcom/google/autofill/detection/ml/Matrix;->cols()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->getSnapshot()Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/autofill/detection/ml/Layer;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/autofill/detection/ml/MatrixCacheDecorator;

    invoke-direct {v1, p1}, Lcom/google/autofill/detection/ml/MatrixCacheDecorator;-><init>(Lcom/google/autofill/detection/ml/Matrix;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lcom/google/autofill/detection/ml/Layer;->weights:Lcom/google/autofill/detection/ml/Matrix;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/google/autofill/detection/ml/MatrixCacheDecorator;

    invoke-direct {p1, p2}, Lcom/google/autofill/detection/ml/MatrixCacheDecorator;-><init>(Lcom/google/autofill/detection/ml/Matrix;)V

    move-object p2, p1

    :cond_1
    iput-object p2, p0, Lcom/google/autofill/detection/ml/Layer;->biases:Lcom/google/autofill/detection/ml/Matrix;

    iput-object p3, p0, Lcom/google/autofill/detection/ml/Layer;->activationFunction:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Weight and bias matrices are incompatible."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static elu(Lcom/google/autofill/detection/ml/Matrix;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Matrix;->cols()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-gtz v4, :cond_0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->expm1(D)D

    move-result-wide v3

    double-to-float v3, v3

    :cond_0
    invoke-virtual {p0, v1, v2, v3}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static elu(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Matrix;->cols()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v3

    invoke-virtual {p1, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v4

    add-float/2addr v3, v4

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-gtz v4, :cond_0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->expm1(D)D

    move-result-wide v3

    double-to-float v3, v3

    :cond_0
    invoke-virtual {p0, v1, v2, v3}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static relu(Lcom/google/autofill/detection/ml/Matrix;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Matrix;->cols()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static relu(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Matrix;->cols()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v3

    invoke-virtual {p1, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v4

    add-float/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static sigmoid(Lcom/google/autofill/detection/ml/Matrix;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Matrix;->cols()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v3

    float-to-double v3, v3

    neg-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float/2addr v4, v3

    invoke-virtual {p0, v1, v2, v4}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static sigmoid(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Matrix;->cols()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v3

    invoke-virtual {p1, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v4

    add-float/2addr v3, v4

    float-to-double v3, v3

    neg-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float/2addr v4, v3

    invoke-virtual {p0, v1, v2, v4}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static tanh(Lcom/google/autofill/detection/ml/Matrix;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Matrix;->cols()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v3

    float-to-double v4, v3

    neg-float v3, v3

    float-to-double v6, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    sub-double v7, v3, v5

    add-double/2addr v3, v5

    div-double/2addr v7, v3

    double-to-float v3, v7

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static tanh(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)V
    .locals 10

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Matrix;->cols()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v3

    invoke-virtual {p1, v1, v2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v4

    add-float/2addr v3, v4

    neg-float v4, v3

    float-to-double v4, v4

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    sub-double v8, v6, v3

    add-double/2addr v6, v3

    div-double/2addr v8, v6

    double-to-float v3, v8

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public execute(Lcom/google/autofill/detection/ml/Matrix;)Lcom/google/autofill/detection/ml/Matrix;
    .locals 4

    iget-object v0, p0, Lcom/google/autofill/detection/ml/Layer;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/autofill/detection/ml/Layer;->weights:Lcom/google/autofill/detection/ml/Matrix;

    invoke-static {p1, v0}, Lcom/google/autofill/detection/ml/Matrices;->fastVectorMultiply(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)Lcom/google/autofill/detection/ml/ArrayMatrix2D;

    move-result-object p1

    iget-object v0, p0, Lcom/google/autofill/detection/ml/Layer;->activationFunction:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/autofill/detection/ml/Layer;->biases:Lcom/google/autofill/detection/ml/Matrix;

    invoke-static {p1, p0}, Lcom/google/autofill/detection/ml/Layer;->tanh(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/autofill/detection/ml/Layer;->biases:Lcom/google/autofill/detection/ml/Matrix;

    invoke-static {p1, p0}, Lcom/google/autofill/detection/ml/Layer;->elu(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/autofill/detection/ml/Layer;->biases:Lcom/google/autofill/detection/ml/Matrix;

    invoke-static {p1, p0}, Lcom/google/autofill/detection/ml/Layer;->sigmoid(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/google/autofill/detection/ml/Layer;->biases:Lcom/google/autofill/detection/ml/Matrix;

    invoke-static {p1, p0}, Lcom/google/autofill/detection/ml/Layer;->relu(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)V

    :goto_0
    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/google/autofill/detection/ml/Layer;->weights:Lcom/google/autofill/detection/ml/Matrix;

    invoke-static {p1, v0}, Lcom/google/autofill/detection/ml/Matrices;->multiply(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;)Lcom/google/autofill/detection/ml/ArrayMatrix;

    move-result-object p1

    iget-object v0, p0, Lcom/google/autofill/detection/ml/Layer;->biases:Lcom/google/autofill/detection/ml/Matrix;

    invoke-virtual {p1, v0}, Lcom/google/autofill/detection/ml/ArrayMatrix;->add(Lcom/google/autofill/detection/ml/Matrix;)V

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Layer;->activationFunction:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lcom/google/autofill/detection/ml/Layer;->tanh(Lcom/google/autofill/detection/ml/Matrix;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lcom/google/autofill/detection/ml/Layer;->elu(Lcom/google/autofill/detection/ml/Matrix;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lcom/google/autofill/detection/ml/Layer;->sigmoid(Lcom/google/autofill/detection/ml/Matrix;)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, Lcom/google/autofill/detection/ml/Layer;->relu(Lcom/google/autofill/detection/ml/Matrix;)V

    :goto_1
    return-object p1
.end method

.method public getActivationFunction()Lcom/google/autofill/detection/ml/Layer$ActivationFunction;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Layer;->activationFunction:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    return-object p0
.end method

.method public getBiases()Lcom/google/autofill/detection/ml/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Layer;->biases:Lcom/google/autofill/detection/ml/Matrix;

    return-object p0
.end method

.method public getWeights()Lcom/google/autofill/detection/ml/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Layer;->weights:Lcom/google/autofill/detection/ml/Matrix;

    return-object p0
.end method

.method public inputSize()I
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Layer;->weights:Lcom/google/autofill/detection/ml/Matrix;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Matrix;->rows()I

    move-result p0

    return p0
.end method

.method public outputSize()I
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Layer;->biases:Lcom/google/autofill/detection/ml/Matrix;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Matrix;->cols()I

    move-result p0

    return p0
.end method

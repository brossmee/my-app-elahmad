.class public Lcom/google/autofill/detection/ml/NeuralNetwork;
.super Ljava/lang/Object;


# instance fields
.field final layers:Lerfs;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/autofill/detection/ml/NeuralNetwork;-><init>(Ljava/lang/Iterable;Z)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Iterable;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, -0x1

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/autofill/detection/ml/Layer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/google/autofill/detection/ml/Layer;->inputSize()I

    move-result v3

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Lcom/google/autofill/detection/ml/Layer;->inputSize()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Input size of layer: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " does not match output size of previous layer: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lcom/google/autofill/detection/ml/Layer;->outputSize()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iput-object p1, p0, Lcom/google/autofill/detection/ml/NeuralNetwork;->layers:Lerfs;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Neural network is empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createFromFlatBuffer(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/NeuralNetwork;
    .locals 1

    const v0, 0x1

    invoke-static {p0, v0}, Lcom/google/autofill/detection/ml/NeuralNetwork;->internalCreateFromFlatBuffer(Ljava/nio/ByteBuffer;Z)Lcom/google/autofill/detection/ml/NeuralNetwork;

    move-result-object p0

    return-object p0
.end method

.method private static createFromFlatBuffer(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;)Lcom/google/autofill/detection/ml/QuantizedMatrix;
    .locals 9

    new-instance v6, Lcom/google/autofill/detection/ml/QuantizedMatrix;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->rows()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->cols()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->dataAsByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->originalMin()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->originalMax()D

    move-result-wide v7

    double-to-float v5, v7

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/autofill/detection/ml/QuantizedMatrix;-><init>(IILjava/nio/ByteBuffer;FF)V

    return-object v6
.end method

.method private static internalCreateFromFlatBuffer(Ljava/nio/ByteBuffer;Z)Lcom/google/autofill/detection/ml/NeuralNetwork;
    .locals 7

    invoke-static {p0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->getRootAsNeuralNetwork(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->layersLength()I

    move-result v0

    invoke-static {v0}, Lerfs;->e(I)Lerfn;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->layers(I)Lcom/google/autofill/detection/ml/flatbuffers/Layer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->weights()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    move-result-object v4

    invoke-static {v4}, Lcom/google/autofill/detection/ml/NeuralNetwork;->createFromFlatBuffer(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;)Lcom/google/autofill/detection/ml/QuantizedMatrix;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->biases()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    move-result-object v5

    invoke-static {v5}, Lcom/google/autofill/detection/ml/NeuralNetwork;->createFromFlatBuffer(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;)Lcom/google/autofill/detection/ml/QuantizedMatrix;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->activationFunction()B

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->activationFunction()B

    move-result v3

    invoke-static {v3}, Lcom/google/autofill/detection/ml/NeuralNetwork;->resolveActivationFunction(B)Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    move-result-object v3

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v0, -0x1

    if-ne v2, v3, :cond_1

    sget-object v3, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->SIGMOID:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->RELU:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    :goto_1
    new-instance v6, Lcom/google/autofill/detection/ml/Layer;

    invoke-direct {v6, v4, v5, v3}, Lcom/google/autofill/detection/ml/Layer;-><init>(Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Matrix;Lcom/google/autofill/detection/ml/Layer$ActivationFunction;)V

    invoke-virtual {v1, v6}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/autofill/detection/ml/NeuralNetwork;

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/google/autofill/detection/ml/NeuralNetwork;-><init>(Ljava/lang/Iterable;Z)V

    return-object p0
.end method

.method public static obsoleteCreateFromFlatBuffer(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/NeuralNetwork;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/autofill/detection/ml/NeuralNetwork;->internalCreateFromFlatBuffer(Ljava/nio/ByteBuffer;Z)Lcom/google/autofill/detection/ml/NeuralNetwork;

    move-result-object p0

    return-object p0
.end method

.method private static resolveActivationFunction(B)Lcom/google/autofill/detection/ml/Layer$ActivationFunction;
    .locals 2

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->TANH:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown activation type : "

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->ELU:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->RELU:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->SIGMOID:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    return-object p0
.end method


# virtual methods
.method public execute(Lcom/google/autofill/detection/ml/Matrix;)Lcom/google/autofill/detection/ml/Matrix;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/autofill/detection/ml/NeuralNetwork;->layers:Lerfs;

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/autofill/detection/ml/Layer;

    invoke-virtual {v0, p1}, Lcom/google/autofill/detection/ml/Layer;->execute(Lcom/google/autofill/detection/ml/Matrix;)Lcom/google/autofill/detection/ml/Matrix;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-object p1

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/google/autofill/detection/ml/ExecutionException;

    invoke-direct {p1, p0}, Lcom/google/autofill/detection/ml/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public getLayers()Lerfs;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/NeuralNetwork;->layers:Lerfs;

    return-object p0
.end method

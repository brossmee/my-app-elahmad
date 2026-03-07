.class public final Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;
.super Leyzp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork$Vector;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leyzp;-><init>()V

    return-void
.end method

.method public static ValidateVersion()V
    .locals 0

    return-void
.end method

.method static synthetic access$000(ILjava/nio/ByteBuffer;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public static addLayers(Leyzn;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Leyzn;->D(II)V

    return-void
.end method

.method public static createLayersVector(Leyzn;[I)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, v1}, Leyzn;->x(III)V

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Leyzn;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leyzn;->e()I

    move-result p0

    return p0
.end method

.method public static createNeuralNetwork(Leyzn;I)I
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, v0}, Leyzn;->w(I)V

    invoke-static {p0, p1}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->addLayers(Leyzn;I)V

    invoke-static {p0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->endNeuralNetwork(Leyzn;)I

    move-result p0

    return p0
.end method

.method public static endNeuralNetwork(Leyzn;)I
    .locals 0

    invoke-virtual {p0}, Leyzn;->d()I

    move-result p0

    return p0
.end method

.method public static finishNeuralNetworkBuffer(Leyzn;I)V
    .locals 0

    invoke-virtual {p0, p1}, Leyzn;->n(I)V

    return-void
.end method

.method public static finishSizePrefixedNeuralNetworkBuffer(Leyzn;I)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Leyzn;->p(IZ)V

    return-void
.end method

.method public static getRootAsNeuralNetwork(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;-><init>()V

    invoke-static {p0, v0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->getRootAsNeuralNetwork(Ljava/nio/ByteBuffer;Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;

    return-object v0
.end method

.method public static getRootAsNeuralNetwork(Ljava/nio/ByteBuffer;Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;
    .locals 2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0, p0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;

    return-object p1
.end method

.method public static pack(Leyzn;Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;)I
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;->getLayers()[Lcom/google/autofill/detection/ml/flatbuffers/LayerT;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;->getLayers()[Lcom/google/autofill/detection/ml/flatbuffers/LayerT;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;->getLayers()[Lcom/google/autofill/detection/ml/flatbuffers/LayerT;

    move-result-object p1

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v4, p1, v0

    invoke-static {p0, v4}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->pack(Leyzn;Lcom/google/autofill/detection/ml/flatbuffers/LayerT;)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->createLayersVector(Leyzn;[I)I

    move-result v0

    :cond_2
    invoke-static {p0, v0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->createNeuralNetwork(Leyzn;I)I

    move-result p0

    return p0
.end method

.method public static startLayersVector(Leyzn;I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, v0}, Leyzn;->x(III)V

    return-void
.end method

.method public static startNeuralNetwork(Leyzn;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, v0}, Leyzn;->w(I)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public layers(I)Lcom/google/autofill/detection/ml/flatbuffers/Layer;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/flatbuffers/Layer;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->layers(Lcom/google/autofill/detection/ml/flatbuffers/Layer;I)Lcom/google/autofill/detection/ml/flatbuffers/Layer;

    move-result-object p0

    return-object p0
.end method

.method public layers(Lcom/google/autofill/detection/ml/flatbuffers/Layer;I)Lcom/google/autofill/detection/ml/flatbuffers/Layer;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Leyzp;->__vector(I)I

    move-result v1

    mul-int/2addr p2, v0

    add-int/2addr v1, p2

    invoke-virtual {p0, v1}, Leyzp;->__indirect(I)I

    move-result p2

    iget-object p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/Layer;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public layersLength()I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public layersVector()Lcom/google/autofill/detection/ml/flatbuffers/Layer$Vector;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/flatbuffers/Layer$Vector;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer$Vector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->layersVector(Lcom/google/autofill/detection/ml/flatbuffers/Layer$Vector;)Lcom/google/autofill/detection/ml/flatbuffers/Layer$Vector;

    move-result-object p0

    return-object p0
.end method

.method public layersVector(Lcom/google/autofill/detection/ml/flatbuffers/Layer$Vector;)Lcom/google/autofill/detection/ml/flatbuffers/Layer$Vector;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Leyzp;->__vector(I)I

    move-result v1

    iget-object p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v0, p0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer$Vector;->__assign(IILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/Layer$Vector;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public unpack()Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->unpackTo(Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;)V

    return-object v0
.end method

.method public unpackTo(Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->layersLength()I

    move-result v0

    new-array v0, v0, [Lcom/google/autofill/detection/ml/flatbuffers/LayerT;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->layersLength()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->layers(I)Lcom/google/autofill/detection/ml/flatbuffers/Layer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->layers(I)Lcom/google/autofill/detection/ml/flatbuffers/Layer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->unpack()Lcom/google/autofill/detection/ml/flatbuffers/LayerT;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;->setLayers([Lcom/google/autofill/detection/ml/flatbuffers/LayerT;)V

    return-void
.end method

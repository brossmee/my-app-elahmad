.class public final Lcom/google/autofill/detection/ml/flatbuffers/Layer;
.super Leyzp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/flatbuffers/Layer$Vector;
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

    invoke-static {p0, p1}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public static addActivationFunction(Leyzn;B)V
    .locals 1

    iget-boolean v0, p0, Leyzn;->l:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Leyzn;->h(B)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Leyzn;->v(I)V

    return-void
.end method

.method public static addBiases(Leyzn;I)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, v0, p1}, Leyzn;->D(II)V

    return-void
.end method

.method public static addWeights(Leyzn;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Leyzn;->D(II)V

    return-void
.end method

.method public static createLayer(Leyzn;IIB)I
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Leyzn;->w(I)V

    invoke-static {p0, p2}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->addBiases(Leyzn;I)V

    invoke-static {p0, p1}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->addWeights(Leyzn;I)V

    invoke-static {p0, p3}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->addActivationFunction(Leyzn;B)V

    invoke-static {p0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->endLayer(Leyzn;)I

    move-result p0

    return p0
.end method

.method public static endLayer(Leyzn;)I
    .locals 0

    invoke-virtual {p0}, Leyzn;->d()I

    move-result p0

    return p0
.end method

.method public static getRootAsLayer(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/Layer;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/flatbuffers/Layer;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;-><init>()V

    invoke-static {p0, v0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->getRootAsLayer(Ljava/nio/ByteBuffer;Lcom/google/autofill/detection/ml/flatbuffers/Layer;)Lcom/google/autofill/detection/ml/flatbuffers/Layer;

    return-object v0
.end method

.method public static getRootAsLayer(Ljava/nio/ByteBuffer;Lcom/google/autofill/detection/ml/flatbuffers/Layer;)Lcom/google/autofill/detection/ml/flatbuffers/Layer;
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

    invoke-virtual {p1, v0, p0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/Layer;

    return-object p1
.end method

.method public static pack(Leyzn;Lcom/google/autofill/detection/ml/flatbuffers/LayerT;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->getWeights()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    move-result-object v1

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->getWeights()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->pack(Leyzn;Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;)I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->getBiases()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->getBiases()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->pack(Leyzn;Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;)I

    move-result v0

    :goto_1
    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->getActivationFunction()B

    move-result p1

    invoke-static {p0, v1, v0, p1}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->createLayer(Leyzn;IIB)I

    move-result p0

    return p0
.end method

.method public static startLayer(Leyzn;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Leyzn;->w(I)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/Layer;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public activationFunction()B
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public biases()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->biases(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    move-result-object p0

    return-object p0
.end method

.method public biases(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__indirect(I)I

    move-result v0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public unpack()Lcom/google/autofill/detection/ml/flatbuffers/LayerT;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->unpackTo(Lcom/google/autofill/detection/ml/flatbuffers/LayerT;)V

    return-object v0
.end method

.method public unpackTo(Lcom/google/autofill/detection/ml/flatbuffers/LayerT;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->weights()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->weights()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->unpack()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->setWeights(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->setWeights(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->biases()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->biases()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->unpack()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->setBiases(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->setBiases(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;)V

    :goto_1
    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->activationFunction()B

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->setActivationFunction(B)V

    return-void
.end method

.method public weights()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->weights(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    move-result-object p0

    return-object p0
.end method

.method public weights(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__indirect(I)I

    move-result v0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/Layer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

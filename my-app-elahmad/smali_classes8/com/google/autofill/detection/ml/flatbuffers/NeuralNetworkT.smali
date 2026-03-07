.class public Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;
.super Ljava/lang/Object;


# instance fields
.field private layers:[Lcom/google/autofill/detection/ml/flatbuffers/LayerT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;->layers:[Lcom/google/autofill/detection/ml/flatbuffers/LayerT;

    return-void
.end method

.method public static deserializeFromBinary([B)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;
    .locals 0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->getRootAsNeuralNetwork(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->unpack()Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getLayers()[Lcom/google/autofill/detection/ml/flatbuffers/LayerT;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;->layers:[Lcom/google/autofill/detection/ml/flatbuffers/LayerT;

    return-object p0
.end method

.method public serializeToBinary()[B
    .locals 2

    new-instance v0, Leyzn;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Leyzn;-><init>(I)V

    invoke-static {v0, p0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->pack(Leyzn;Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;)I

    move-result p0

    invoke-static {v0, p0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->finishNeuralNetworkBuffer(Leyzn;I)V

    invoke-virtual {v0}, Leyzn;->z()[B

    move-result-object p0

    return-object p0
.end method

.method public setLayers([Lcom/google/autofill/detection/ml/flatbuffers/LayerT;)V
    .locals 0

    iput-object p1, p0, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetworkT;->layers:[Lcom/google/autofill/detection/ml/flatbuffers/LayerT;

    return-void
.end method

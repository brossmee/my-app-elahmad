.class public final Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork$Vector;
.super Leyzj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vector"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leyzj;-><init>()V

    return-void
.end method


# virtual methods
.method public __assign(IILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork$Vector;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Leyzj;->__reset(IILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public get(I)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork$Vector;->get(Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;I)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;

    return-object v0
.end method

.method public get(Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;I)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;
    .locals 1

    invoke-virtual {p0, p2}, Leyzj;->__element(I)I

    move-result p2

    iget-object v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork$Vector;->bb:Ljava/nio/ByteBuffer;

    invoke-static {p2, v0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->access$000(ILjava/nio/ByteBuffer;)I

    move-result p2

    iget-object p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork$Vector;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/NeuralNetwork;

    return-object p1
.end method

.class public Lcom/google/autofill/detection/ml/flatbuffers/LayerT;
.super Ljava/lang/Object;


# instance fields
.field private activationFunction:B

.field private biases:Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

.field private weights:Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->weights:Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    iput-object v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->biases:Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->activationFunction:B

    return-void
.end method


# virtual methods
.method public getActivationFunction()B
    .locals 0

    iget-byte p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->activationFunction:B

    return p0
.end method

.method public getBiases()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->biases:Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    return-object p0
.end method

.method public getWeights()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->weights:Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    return-object p0
.end method

.method public setActivationFunction(B)V
    .locals 0

    iput-byte p1, p0, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->activationFunction:B

    return-void
.end method

.method public setBiases(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;)V
    .locals 0

    iput-object p1, p0, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->biases:Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    return-void
.end method

.method public setWeights(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;)V
    .locals 0

    iput-object p1, p0, Lcom/google/autofill/detection/ml/flatbuffers/LayerT;->weights:Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    return-void
.end method

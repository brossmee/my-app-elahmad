.class public Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;
.super Ljava/lang/Object;


# instance fields
.field private cols:I

.field private data:[I

.field private originalMax:D

.field private originalMin:D

.field private rows:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->rows:I

    iput v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->cols:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->data:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->originalMin:D

    iput-wide v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->originalMax:D

    return-void
.end method


# virtual methods
.method public getCols()I
    .locals 0

    iget p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->cols:I

    return p0
.end method

.method public getData()[I
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->data:[I

    return-object p0
.end method

.method public getOriginalMax()D
    .locals 2

    iget-wide v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->originalMax:D

    return-wide v0
.end method

.method public getOriginalMin()D
    .locals 2

    iget-wide v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->originalMin:D

    return-wide v0
.end method

.method public getRows()I
    .locals 0

    iget p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->rows:I

    return p0
.end method

.method public setCols(I)V
    .locals 0

    iput p1, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->cols:I

    return-void
.end method

.method public setData([I)V
    .locals 0

    iput-object p1, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->data:[I

    return-void
.end method

.method public setOriginalMax(D)V
    .locals 0

    iput-wide p1, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->originalMax:D

    return-void
.end method

.method public setOriginalMin(D)V
    .locals 0

    iput-wide p1, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->originalMin:D

    return-void
.end method

.method public setRows(I)V
    .locals 0

    iput p1, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->rows:I

    return-void
.end method

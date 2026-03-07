.class final Lcom/google/autofill/detection/ml/QuantizedMatrix;
.super Lcom/google/autofill/detection/ml/Matrix;


# instance fields
.field private final backingBuffer:Ljava/nio/ByteBuffer;

.field private final originalMin:F

.field private final position:I

.field private final runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

.field private final windowSize:F


# direct methods
.method public constructor <init>(IILjava/nio/ByteBuffer;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/autofill/detection/ml/Matrix;-><init>(II)V

    iput-object p3, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->backingBuffer:Ljava/nio/ByteBuffer;

    iput p4, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->originalMin:F

    sub-float/2addr p5, p4

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p5, p1

    iput p5, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->windowSize:F

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    iput p1, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->position:I

    invoke-static {}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->getSnapshot()Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    return-void
.end method

.method private bufferOffset(II)I
    .locals 1

    iget v0, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->width:I

    iget-object p0, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->backingBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    mul-int/2addr p1, v0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    return p0
.end method

.method private getQuantizedValue(II)I
    .locals 1

    iget v0, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->height:I

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget v0, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->width:I

    invoke-static {p2, v0}, Lequr;->z(II)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->backingBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p2}, Lcom/google/autofill/detection/ml/QuantizedMatrix;->bufferOffset(II)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method


# virtual methods
.method public get(II)F
    .locals 3

    iget-object v0, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->height:I

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget v0, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->width:I

    invoke-static {p2, v0}, Lequr;->z(II)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->backingBuffer:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->position:I

    iget v2, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->width:I

    mul-int/2addr p1, v2

    add-int/2addr v1, p1

    add-int/2addr v1, p2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    iget p2, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->originalMin:F

    iget p0, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->windowSize:F

    int-to-float p1, p1

    :goto_0
    mul-float/2addr p1, p0

    add-float/2addr p2, p1

    return p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/autofill/detection/ml/QuantizedMatrix;->getQuantizedValue(II)I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->originalMin:F

    iget p0, p0, Lcom/google/autofill/detection/ml/QuantizedMatrix;->windowSize:F

    goto :goto_0
.end method

.method public set(IIF)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Quantized matrices are immutable."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class public final Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;
.super Leyzp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix$Vector;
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

    invoke-static {p0, p1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public static addCols(Leyzn;I)V
    .locals 1

    const v0, 0x1

    int-to-short p1, p1

    invoke-virtual {p0, v0, p1}, Leyzn;->E(IS)V

    return-void
.end method

.method public static addData(Leyzn;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Leyzn;->D(II)V

    return-void
.end method

.method public static addOriginalMax(Leyzn;D)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, p2}, Leyzn;->B(ID)V

    return-void
.end method

.method public static addOriginalMin(Leyzn;D)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2}, Leyzn;->B(ID)V

    return-void
.end method

.method public static addRows(Leyzn;I)V
    .locals 1

    const/4 v0, 0x0

    int-to-short p1, p1

    invoke-virtual {p0, v0, p1}, Leyzn;->E(IS)V

    return-void
.end method

.method public static createDataVector(Leyzn;Ljava/nio/ByteBuffer;)I
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1}, Leyzn;->x(III)V

    iget-object v1, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget v2, p0, Leyzn;->b:I

    sub-int/2addr v2, v0

    iput v2, p0, Leyzn;->b:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Leyzn;->e()I

    move-result p0

    return p0
.end method

.method public static createDataVector(Leyzn;[B)I
    .locals 0

    invoke-virtual {p0, p1}, Leyzn;->a([B)I

    move-result p0

    return p0
.end method

.method public static createQuantizedMatrix(Leyzn;IIIDD)I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Leyzn;->w(I)V

    invoke-static {p0, p6, p7}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->addOriginalMax(Leyzn;D)V

    invoke-static {p0, p4, p5}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->addOriginalMin(Leyzn;D)V

    invoke-static {p0, p3}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->addData(Leyzn;I)V

    invoke-static {p0, p2}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->addCols(Leyzn;I)V

    invoke-static {p0, p1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->addRows(Leyzn;I)V

    invoke-static {p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->endQuantizedMatrix(Leyzn;)I

    move-result p0

    return p0
.end method

.method public static endQuantizedMatrix(Leyzn;)I
    .locals 0

    invoke-virtual {p0}, Leyzn;->d()I

    move-result p0

    return p0
.end method

.method public static getRootAsQuantizedMatrix(Ljava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;-><init>()V

    invoke-static {p0, v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->getRootAsQuantizedMatrix(Ljava/nio/ByteBuffer;Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    return-object v0
.end method

.method public static getRootAsQuantizedMatrix(Ljava/nio/ByteBuffer;Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;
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

    invoke-virtual {p1, v0, p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    return-object p1
.end method

.method public static pack(Leyzn;Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;)I
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->getData()[I

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->getData()[I

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [B

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->getData()[I

    move-result-object v2

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v0, v3, :cond_1

    aget v5, v2, v0

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->createDataVector(Leyzn;[B)I

    move-result v0

    :cond_2
    move v4, v0

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->getRows()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->getCols()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->getOriginalMin()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->getOriginalMax()D

    move-result-wide v7

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->createQuantizedMatrix(Leyzn;IIIDD)I

    move-result p0

    return p0
.end method

.method public static startDataVector(Leyzn;I)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, v0, p1, v0}, Leyzn;->x(III)V

    return-void
.end method

.method public static startQuantizedMatrix(Leyzn;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Leyzn;->w(I)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public cols()I
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    int-to-char p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public data(I)I
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public dataAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Leyzp;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public dataInByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Leyzp;->__vector_in_bytebuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public dataLength()I
    .locals 1

    const/16 v0, 0x8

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

.method public dataVector()Leyzk;
    .locals 1

    new-instance v0, Leyzk;

    invoke-direct {v0}, Leyzk;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->dataVector(Leyzk;)Leyzk;

    move-result-object p0

    return-object p0
.end method

.method public dataVector(Leyzk;)Leyzk;
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, v1, p0}, Leyzj;->__reset(IILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public originalMax()D
    .locals 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public originalMin()D
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public rows()I
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    int-to-char p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public unpack()Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->unpackTo(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;)V

    return-object v0
.end method

.method public unpackTo(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->rows()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->setRows(I)V

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->cols()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->setCols(I)V

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->dataLength()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->dataLength()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->data(I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->setData([I)V

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->originalMin()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->setOriginalMin(D)V

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->originalMax()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrixT;->setOriginalMax(D)V

    return-void
.end method

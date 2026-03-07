.class public final Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix$Vector;
.super Leyzj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;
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
.method public __assign(IILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix$Vector;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Leyzj;->__reset(IILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public get(I)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix$Vector;->get(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;I)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    return-object v0
.end method

.method public get(Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;I)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;
    .locals 1

    invoke-virtual {p0, p2}, Leyzj;->__element(I)I

    move-result p2

    iget-object v0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix$Vector;->bb:Ljava/nio/ByteBuffer;

    invoke-static {p2, v0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->access$000(ILjava/nio/ByteBuffer;)I

    move-result p2

    iget-object p0, p0, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix$Vector;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/autofill/detection/ml/flatbuffers/QuantizedMatrix;

    return-object p1
.end method

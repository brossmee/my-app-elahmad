.class final Lcom/google/autofill/detection/ml/NumericalRangeDecorator;
.super Lcom/google/autofill/detection/ml/BooleanSignal;


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x1

.field public static final READER:Lepcz;


# instance fields
.field final delegateSignal:Lcom/google/autofill/detection/ml/Signal;

.field final lowerBound:D

.field final upperBound:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/NumericalRangeDecorator$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->READER:Lepcz;

    return-void
.end method

.method public constructor <init>(Lcom/google/autofill/detection/ml/Signal;DD)V
    .locals 1

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/BooleanSignal;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->delegateSignal:Lcom/google/autofill/detection/ml/Signal;

    cmpg-double p1, p2, p4

    if-gtz p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "lower bound should be lesser than or equal to upper bound"

    invoke-static {p1, v0}, Lequr;->b(ZLjava/lang/Object;)V

    iput-wide p2, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->lowerBound:D

    iput-wide p4, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->upperBound:D

    return-void
.end method


# virtual methods
.method protected generateBoolean(Labqf;)Z
    .locals 4

    iget-object v0, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->delegateSignal:Lcom/google/autofill/detection/ml/Signal;

    invoke-interface {v0, p1}, Lcom/google/autofill/detection/ml/Signal;->generate(Labqf;)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->lowerBound:D

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_0

    iget-wide p0, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->upperBound:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public reset()V
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->delegateSignal:Lcom/google/autofill/detection/ml/Signal;

    invoke-interface {p0}, Lcom/google/autofill/detection/ml/Signal;->reset()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->delegateSignal:Lcom/google/autofill/detection/ml/Signal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NumericalRangeDecorator(delegate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lowerBound: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->lowerBound:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", upperBound: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->upperBound:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 2

    const v0, 0x1

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->delegateSignal:Lcom/google/autofill/detection/ml/Signal;

    invoke-virtual {p1, v0}, Lepcy;->m(Lepda;)V

    iget-wide v0, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->lowerBound:D

    invoke-virtual {p1, v0, v1}, Lepcy;->j(D)V

    iget-wide v0, p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;->upperBound:D

    invoke-virtual {p1, v0, v1}, Lepcy;->j(D)V

    return-void
.end method

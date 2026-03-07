.class final Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/autofill/detection/ml/Signal;


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x1

.field public static final READER:Lepcz;


# instance fields
.field final delegate:Lcom/google/autofill/detection/ml/Signal;

.field final mean:F

.field final stdDeviation:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->READER:Lepcz;

    return-void
.end method

.method public constructor <init>(Lcom/google/autofill/detection/ml/Signal;FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "std deviation should always be positive"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->delegate:Lcom/google/autofill/detection/ml/Signal;

    iput p2, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->mean:F

    iput p3, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->stdDeviation:F

    return-void
.end method


# virtual methods
.method public generate(Labqf;)D
    .locals 5

    iget v0, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->mean:F

    iget-object v1, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->delegate:Lcom/google/autofill/detection/ml/Signal;

    invoke-interface {v1, p1}, Lcom/google/autofill/detection/ml/Signal;->generate(Labqf;)D

    move-result-wide v1

    float-to-double v3, v0

    sub-double/2addr v1, v3

    iget p0, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->stdDeviation:F

    float-to-double p0, p0

    div-double/2addr v1, p0

    return-wide v1
.end method

.method public reset()V
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->delegate:Lcom/google/autofill/detection/ml/Signal;

    invoke-interface {p0}, Lcom/google/autofill/detection/ml/Signal;->reset()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->delegate:Lcom/google/autofill/detection/ml/Signal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InputNormalizationSignalDecorator(delegate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mean="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->mean:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", stdDeviation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->stdDeviation:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->delegate:Lcom/google/autofill/detection/ml/Signal;

    invoke-virtual {p1, v0}, Lepcy;->m(Lepda;)V

    iget v0, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->mean:F

    invoke-virtual {p1, v0}, Lepcy;->k(F)V

    iget p0, p0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;->stdDeviation:F

    invoke-virtual {p1, p0}, Lepcy;->k(F)V

    return-void
.end method

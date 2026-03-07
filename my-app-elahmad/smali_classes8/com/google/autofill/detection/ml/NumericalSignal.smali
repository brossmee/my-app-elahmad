.class public final Lcom/google/autofill/detection/ml/NumericalSignal;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/autofill/detection/ml/Signal;


# static fields
.field private static final CURRENT_VERSION:I = 0x1

.field public static final READER:Lepcz;


# instance fields
.field final numericalDataProducer:Lcom/google/autofill/detection/ml/DoubleDataProducer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/NumericalSignal$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/NumericalSignal$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalSignal;->READER:Lepcz;

    return-void
.end method

.method public constructor <init>(Lcom/google/autofill/detection/ml/DoubleDataProducer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/NumericalSignal;->numericalDataProducer:Lcom/google/autofill/detection/ml/DoubleDataProducer;

    return-void
.end method


# virtual methods
.method public generate(Labqf;)D
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/NumericalSignal;->numericalDataProducer:Lcom/google/autofill/detection/ml/DoubleDataProducer;

    invoke-interface {p0, p1}, Lcom/google/autofill/detection/ml/DoubleDataProducer;->produce(Labqf;)Lj$/util/OptionalDouble;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/OptionalDouble;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lj$/util/OptionalDouble;->getAsDouble()D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/autofill/detection/ml/NumericalSignal;->numericalDataProducer:Lcom/google/autofill/detection/ml/DoubleDataProducer;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NumericalSignal [ doubleDataProducer = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object p0, p0, Lcom/google/autofill/detection/ml/NumericalSignal;->numericalDataProducer:Lcom/google/autofill/detection/ml/DoubleDataProducer;

    invoke-virtual {p1, p0}, Lepcy;->m(Lepda;)V

    return-void
.end method

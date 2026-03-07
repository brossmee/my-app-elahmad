.class Lcom/google/autofill/detection/ml/NumericalDataProducer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lepcz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/NumericalDataProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/NumericalDataProducer;
    .locals 1

    invoke-virtual {p1}, Lepcy;->c()I

    move-result p0

    const v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lepcy;->c()I

    move-result p0

    :try_start_0
    invoke-static {p0}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->fromKey(I)Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lcom/google/autofill/detection/ml/NumericalDataProducer;

    invoke-direct {p1, p0}, Lcom/google/autofill/detection/ml/NumericalDataProducer;-><init>(Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;)V

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lepcp;

    invoke-direct {p1, p0}, Lepcp;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p1, Lepcp;

    const-string v0, "Unable to read bundle of version: "

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lepcp;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic readFromBundle(Lepcy;)Lepda;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/autofill/detection/ml/NumericalDataProducer$1;->readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/NumericalDataProducer;

    move-result-object p0

    return-object p0
.end method

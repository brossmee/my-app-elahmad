.class Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator$1;
.super Ljava/lang/Object;

# interfaces
.implements Lepcz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;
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
.method public readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;
    .locals 2

    invoke-virtual {p1}, Lepcy;->c()I

    move-result p0

    const v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lepcy;->f()Lepda;

    move-result-object p0

    check-cast p0, Lcom/google/autofill/detection/ml/Signal;

    invoke-virtual {p1}, Lepcy;->b()F

    move-result v0

    invoke-virtual {p1}, Lepcy;->b()F

    move-result p1

    new-instance v1, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;

    invoke-direct {v1, p0, v0, p1}, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;-><init>(Lcom/google/autofill/detection/ml/Signal;FF)V

    return-object v1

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

    invoke-virtual {p0, p1}, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator$1;->readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;

    move-result-object p0

    return-object p0
.end method

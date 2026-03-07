.class Lcom/google/autofill/detection/ml/NumericalRangeDecorator$1;
.super Ljava/lang/Object;

# interfaces
.implements Lepcz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/NumericalRangeDecorator;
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

.method private readFromBundleV1(Lepcy;)Lcom/google/autofill/detection/ml/NumericalRangeDecorator;
    .locals 6

    invoke-virtual {p1}, Lepcy;->f()Lepda;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/autofill/detection/ml/Signal;

    invoke-virtual {p1}, Lepcy;->a()D

    move-result-wide v2

    invoke-virtual {p1}, Lepcy;->a()D

    move-result-wide v4

    new-instance p0, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;-><init>(Lcom/google/autofill/detection/ml/Signal;DD)V

    return-object p0
.end method


# virtual methods
.method public readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/NumericalRangeDecorator;
    .locals 2

    invoke-virtual {p1}, Lepcy;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/NumericalRangeDecorator$1;->readFromBundleV1(Lepcy;)Lcom/google/autofill/detection/ml/NumericalRangeDecorator;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lepcp;

    const-string p1, "Unable to read bundle of version: "

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lepcp;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic readFromBundle(Lepcy;)Lepda;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/autofill/detection/ml/NumericalRangeDecorator$1;->readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/NumericalRangeDecorator;

    move-result-object p0

    return-object p0
.end method

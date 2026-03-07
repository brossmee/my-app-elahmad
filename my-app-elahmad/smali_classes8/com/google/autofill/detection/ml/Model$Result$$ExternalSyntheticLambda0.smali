.class public final synthetic Lcom/google/autofill/detection/ml/Model$Result$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 0

    check-cast p1, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;->getConfidence()F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method

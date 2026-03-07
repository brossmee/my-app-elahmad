.class public abstract Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/Model$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "FieldPrediction"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static of(Labqz;F)Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;

    invoke-direct {v0, p0, p1}, Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;-><init>(Labqz;F)V

    return-object v0
.end method


# virtual methods
.method public abstract getConfidence()F
.end method

.method public abstract getType()Labqz;
.end method

.method public withConfidence(F)Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;
    .locals 0

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;->getType()Labqz;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;->of(Labqz;F)Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;

    move-result-object p0

    return-object p0
.end method

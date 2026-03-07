.class final Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;
.super Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;


# instance fields
.field private final confidence:F

.field private final type:Labqz;


# direct methods
.method public constructor <init>(Labqz;F)V
    .locals 0

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;->type:Labqz;

    iput p2, p0, Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;->confidence:F

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null type"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;

    iget-object v1, p0, Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;->type:Labqz;

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;->getType()Labqz;

    move-result-object v3

    invoke-virtual {v1, v3}, Labqz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;->confidence:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;->getConfidence()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getConfidence()F
    .locals 0

    iget p0, p0, Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;->confidence:F

    return p0
.end method

.method public getType()Labqz;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;->type:Labqz;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;->type:Labqz;

    invoke-virtual {v0}, Labqz;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget p0, p0, Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;->confidence:F

    mul-int/2addr v0, v1

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;->type:Labqz;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FieldPrediction{type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confidence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/autofill/detection/ml/AutoValue_Model_Result_FieldPrediction;->confidence:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class final Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;
.super Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;


# instance fields
.field private final a:Lequn;

.field private final b:Lerfs;


# direct methods
.method public constructor <init>(Lequn;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;->a:Lequn;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;->b:Lerfs;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null allFields"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()Lequn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;->a:Lequn;

    return-object p0
.end method

.method public final c()Lerfs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;->b:Lerfs;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;

    iget-object v1, p0, Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;->a:Lequn;

    invoke-virtual {p1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;->b()Lequn;

    move-result-object v3

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;->b:Lerfs;

    invoke-virtual {p1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;->c()Lerfs;

    move-result-object p1

    invoke-static {p0, p1}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;->a:Lequn;

    invoke-virtual {v0}, Lequn;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;->b:Lerfs;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lerfs;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;->b:Lerfs;

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;->a:Lequn;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DetectionResult{focusedForm="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", allFields="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

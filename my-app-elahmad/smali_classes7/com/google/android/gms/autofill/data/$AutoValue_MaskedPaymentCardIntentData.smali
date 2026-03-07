.class abstract Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;
.super Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(JILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->a:J

    iput p3, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->c:I

    if-eqz p4, :cond_0

    iput-object p4, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->b:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null legacyInstrumentId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->a:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;

    iget-wide v3, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->a:J

    invoke-virtual {p1}, Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;->a()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->c:I

    invoke-virtual {p1}, Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;->c()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->c:I

    invoke-static {v0}, Labay;->b(I)V

    iget-wide v1, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->a:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->b:Ljava/lang/String;

    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MaskedPaymentCardIntentData{instrumentId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->c:I

    invoke-static {v1}, Labay;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyInstrumentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

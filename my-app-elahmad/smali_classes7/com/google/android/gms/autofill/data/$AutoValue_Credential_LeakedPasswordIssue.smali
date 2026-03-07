.class abstract Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;
.super Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;->a:J

    iput-boolean p3, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;->a:J

    return-wide v0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;

    iget-wide v3, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;->a:J

    invoke-virtual {p1}, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;->a()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;->b:Z

    invoke-virtual {p1}, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;->b()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;->b:Z

    if-eq v0, v1, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget-wide v1, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;->a:J

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    const v1, 0xf4243

    xor-int/2addr p0, v1

    mul-int/2addr p0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LeakedPasswordIssue{timestampWindowsEpoch="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", muted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

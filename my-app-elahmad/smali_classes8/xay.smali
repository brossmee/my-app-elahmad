.class public final Lxay;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxay;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    iput-boolean p2, p0, Lxay;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxay;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lxay;

    iget-object v1, p0, Lxay;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    iget-object v3, p1, Lxay;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lxay;->b:Z

    iget-boolean p1, p1, Lxay;->b:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxay;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    const/4 v2, 0x1

    iget-boolean p0, p0, Lxay;->b:Z

    if-eq v2, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lxay;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InternalSmsRetrieverEventWrapper{event="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachOperatorName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lxay;->b:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

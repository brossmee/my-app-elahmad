.class public final Lwik;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field public final b:Lerfs;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lerfs;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwik;->a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p2, p0, Lwik;->b:Lerfs;

    iput-boolean p3, p0, Lwik;->c:Z

    iput-boolean p4, p0, Lwik;->d:Z

    iput-boolean p5, p0, Lwik;->e:Z

    iput-boolean p6, p0, Lwik;->f:Z

    return-void
.end method

.method public static a()Lwij;
    .locals 2

    new-instance v0, Lwij;

    invoke-direct {v0}, Lwij;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwij;->g(Z)V

    invoke-virtual {v0, v1}, Lwij;->b(Z)V

    invoke-virtual {v0, v1}, Lwij;->c(Z)V

    invoke-virtual {v0, v1}, Lwij;->f(Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwik;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lwik;

    iget-object v1, p0, Lwik;->a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v3, p1, Lwik;->a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwik;->b:Lerfs;

    iget-object v3, p1, Lwik;->b:Lerfs;

    invoke-static {v1, v3}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lwik;->c:Z

    iget-boolean v3, p1, Lwik;->c:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lwik;->d:Z

    iget-boolean v3, p1, Lwik;->d:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lwik;->e:Z

    iget-boolean v3, p1, Lwik;->e:Z

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Lwik;->f:Z

    iget-boolean p1, p1, Lwik;->f:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lwik;->a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lwik;->b:Lerfs;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lerfs;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lwik;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lwik;->d:Z

    if-eq v5, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lwik;->e:Z

    if-eq v5, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lwik;->f:Z

    if-eq v5, p0, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lwik;->b:Lerfs;

    iget-object v1, p0, Lwik;->a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Request{callingAppInfoCompat="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", owningAccounts="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keepDuplicates="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lwik;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowEmptyUsername="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lwik;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowLocalPasswords="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lwik;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", excludeWeakAffiliation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lwik;->f:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

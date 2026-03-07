.class public final Lxtj;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lerfs;

.field public final c:Lerfs;

.field public final d:I

.field public final e:I

.field private final f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIILerfs;Lerfs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxtj;->f:I

    iput p2, p0, Lxtj;->e:I

    iput p3, p0, Lxtj;->a:I

    iput-object p4, p0, Lxtj;->b:Lerfs;

    iput-object p5, p0, Lxtj;->c:Lerfs;

    iput p6, p0, Lxtj;->d:I

    return-void
.end method

.method static a()Lxti;
    .locals 2

    new-instance v0, Lxti;

    invoke-direct {v0}, Lxti;-><init>()V

    sget-object v1, Lgfbd;->a:Lgfbd;

    iget v1, v1, Lgfbd;->r:I

    invoke-virtual {v0, v1}, Lxti;->e(I)V

    const/4 v1, 0x1

    iput v1, v0, Lxti;->a:I

    iput v1, v0, Lxti;->b:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxti;->d(I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxtj;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lxtj;

    iget v1, p0, Lxtj;->f:I

    iget v3, p1, Lxtj;->f:I

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lxtj;->e:I

    iget v3, p1, Lxtj;->e:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget v1, p0, Lxtj;->a:I

    iget v3, p1, Lxtj;->a:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lxtj;->b:Lerfs;

    iget-object v3, p1, Lxtj;->b:Lerfs;

    invoke-static {v1, v3}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lxtj;->c:Lerfs;

    iget-object v3, p1, Lxtj;->c:Lerfs;

    invoke-static {v1, v3}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lxtj;->d:I

    iget p1, p1, Lxtj;->d:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_1
    throw v4

    :cond_2
    return v2

    :cond_3
    throw v4

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lxtj;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v2, 0xf4243

    xor-int/2addr v0, v2

    iget v3, p0, Lxtj;->e:I

    if-eqz v3, :cond_0

    mul-int/2addr v0, v2

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v1, p0, Lxtj;->a:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lxtj;->b:Lerfs;

    invoke-virtual {v1}, Lerfs;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lxtj;->c:Lerfs;

    invoke-virtual {v1}, Lerfs;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget p0, p0, Lxtj;->d:I

    xor-int/2addr p0, v0

    return p0

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lxtj;->f:I

    const-string v1, "null"

    const-string v2, "UNKNOWN"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v0, "WRITE"

    goto :goto_0

    :cond_1
    const-string v0, "READ"

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    iget v6, p0, Lxtj;->e:I

    if-eq v6, v5, :cond_7

    if-eq v6, v4, :cond_6

    if-eq v6, v3, :cond_5

    const/4 v2, 0x4

    if-eq v6, v2, :cond_4

    const/4 v2, 0x5

    if-eq v6, v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "FAILURE_UNKNOWN"

    goto :goto_1

    :cond_4
    const-string v1, "FAILURE_RPC_ERR"

    goto :goto_1

    :cond_5
    const-string v1, "FAILURE_AUTH_ERR"

    goto :goto_1

    :cond_6
    const-string v1, "SUCCESS"

    goto :goto_1

    :cond_7
    move-object v1, v2

    :goto_1
    iget v2, p0, Lxtj;->a:I

    iget-object v3, p0, Lxtj;->b:Lerfs;

    iget-object v4, p0, Lxtj;->c:Lerfs;

    iget p0, p0, Lxtj;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SyncResult{requestType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryFailureStatusCode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", numSourceDevices="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

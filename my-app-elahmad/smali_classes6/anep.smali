.class public final Lanep;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Lequn;

.field public final f:Lequn;

.field public final g:Lequn;

.field public final h:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IJZZLequn;Lequn;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lanep;->a:I

    iput-wide p2, p0, Lanep;->b:J

    iput-boolean p4, p0, Lanep;->c:Z

    iput-boolean p5, p0, Lanep;->d:Z

    iput-object p6, p0, Lanep;->e:Lequn;

    iput-object p7, p0, Lanep;->f:Lequn;

    iput-object p8, p0, Lanep;->g:Lequn;

    iput-object p9, p0, Lanep;->h:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lanep;->e:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanep;->e:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lanep;->f:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lanep;->f:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lanep;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lanep;

    iget v1, p0, Lanep;->a:I

    iget v3, p1, Lanep;->a:I

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lanep;->b:J

    iget-wide v5, p1, Lanep;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lanep;->c:Z

    iget-boolean v3, p1, Lanep;->c:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lanep;->d:Z

    iget-boolean v3, p1, Lanep;->d:Z

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lanep;->e:Lequn;

    iget-object v3, p1, Lanep;->e:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lanep;->f:Lequn;

    iget-object v3, p1, Lanep;->f:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lanep;->g:Lequn;

    iget-object v3, p1, Lanep;->g:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lanep;->h:Lequn;

    iget-object p1, p1, Lanep;->h:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lanep;->c:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-wide v4, p0, Lanep;->b:J

    iget v6, p0, Lanep;->a:I

    iget-boolean v7, p0, Lanep;->d:Z

    if-eq v3, v7, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/16 v2, 0x20

    ushr-long v2, v4, v2

    const v7, 0xf4243

    xor-int/2addr v6, v7

    xor-long/2addr v2, v4

    mul-int/2addr v6, v7

    long-to-int v2, v2

    xor-int/2addr v2, v6

    mul-int/2addr v2, v7

    xor-int/2addr v0, v2

    iget-object v2, p0, Lanep;->e:Lequn;

    mul-int/2addr v0, v7

    xor-int/2addr v0, v1

    mul-int/2addr v0, v7

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lanep;->f:Lequn;

    mul-int/2addr v0, v7

    invoke-virtual {v1}, Lequn;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lanep;->g:Lequn;

    mul-int/2addr v0, v7

    invoke-virtual {v1}, Lequn;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lanep;->h:Lequn;

    mul-int/2addr v0, v7

    invoke-virtual {p0}, Lequn;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lanep;->h:Lequn;

    iget-object v1, p0, Lanep;->g:Lequn;

    iget-object v2, p0, Lanep;->f:Lequn;

    iget-object v3, p0, Lanep;->e:Lequn;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ServiceStateData{subscriptionId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lanep;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", timeMillis="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lanep;->b:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", mobileDataEnabled="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lanep;->c:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", airplaneModeEnabled="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lanep;->d:Z

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", voiceRegState="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", dataRegState="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", dataNetworkType="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", signalStrength="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

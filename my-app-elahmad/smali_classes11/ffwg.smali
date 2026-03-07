.class public final Lffwg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:Lffwc;

.field public final i:Lffwd;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZZDDDDLffwc;Lffwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lffwg;->a:Z

    iput-boolean p2, p0, Lffwg;->b:Z

    iput-boolean p3, p0, Lffwg;->c:Z

    iput-wide p4, p0, Lffwg;->d:D

    iput-wide p6, p0, Lffwg;->e:D

    iput-wide p8, p0, Lffwg;->f:D

    iput-wide p10, p0, Lffwg;->g:D

    iput-object p12, p0, Lffwg;->h:Lffwc;

    iput-object p13, p0, Lffwg;->i:Lffwd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lffwg;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lffwg;

    iget-boolean v1, p0, Lffwg;->a:Z

    iget-boolean v3, p1, Lffwg;->a:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lffwg;->b:Z

    iget-boolean v3, p1, Lffwg;->b:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lffwg;->c:Z

    iget-boolean v3, p1, Lffwg;->c:Z

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lffwg;->d:D

    iget-wide v5, p1, Lffwg;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lffwg;->e:D

    iget-wide v5, p1, Lffwg;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lffwg;->f:D

    iget-wide v5, p1, Lffwg;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lffwg;->g:D

    iget-wide v5, p1, Lffwg;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Lffwg;->h:Lffwc;

    iget-object v3, p1, Lffwg;->h:Lffwc;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lffwg;->i:Lffwd;

    iget-object p1, p1, Lffwg;->i:Lffwd;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 15

    iget-wide v0, p0, Lffwg;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    iget-wide v3, p0, Lffwg;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    xor-long/2addr v0, v3

    iget-wide v3, p0, Lffwg;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long/2addr v3, v2

    iget-wide v5, p0, Lffwg;->e:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    xor-long/2addr v3, v5

    iget-wide v5, p0, Lffwg;->f:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    ushr-long/2addr v5, v2

    iget-wide v7, p0, Lffwg;->f:D

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    xor-long/2addr v5, v7

    iget-wide v7, p0, Lffwg;->g:D

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    ushr-long/2addr v7, v2

    iget-wide v9, p0, Lffwg;->g:D

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    xor-long/2addr v7, v9

    iget-boolean v2, p0, Lffwg;->a:Z

    const/16 v9, 0x4d5

    const/16 v10, 0x4cf

    const/4 v11, 0x1

    if-eq v11, v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    iget-boolean v12, p0, Lffwg;->b:Z

    if-eq v11, v12, :cond_1

    move v12, v9

    goto :goto_1

    :cond_1
    move v12, v10

    :goto_1
    const v13, 0xf4243

    xor-int/2addr v2, v13

    iget-boolean v14, p0, Lffwg;->c:Z

    if-eq v11, v14, :cond_2

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    mul-int/2addr v2, v13

    xor-int/2addr v2, v12

    mul-int/2addr v2, v13

    xor-int/2addr v2, v9

    mul-int/2addr v2, v13

    long-to-int v0, v0

    xor-int/2addr v0, v2

    mul-int/2addr v0, v13

    long-to-int v1, v3

    xor-int/2addr v0, v1

    mul-int/2addr v0, v13

    long-to-int v1, v5

    xor-int/2addr v0, v1

    mul-int/2addr v0, v13

    long-to-int v1, v7

    xor-int/2addr v0, v1

    mul-int/2addr v0, v13

    iget-object v1, p0, Lffwg;->h:Lffwc;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v13

    iget-object p0, p0, Lffwg;->i:Lffwd;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lffwg;->i:Lffwd;

    iget-object v1, p0, Lffwg;->h:Lffwc;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Result{detected="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lffwg;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", outlierAccel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lffwg;->b:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", spike="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lffwg;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", accelVarianceAverageThresholdM2s4="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lffwg;->d:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", accelVarianceXThresholdM2s4="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lffwg;->e:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", accelVarianceYThresholdM2s4="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lffwg;->f:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", accelVarianceZThresholdM2s4="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lffwg;->g:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ", accelFeatures="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", adaptiveDetectionParameters="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

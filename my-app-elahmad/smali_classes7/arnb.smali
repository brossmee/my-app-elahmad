.class public final Larnb;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Larjp;

.field public final d:I

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJJJIJLarjp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Larnb;->e:J

    iput-wide p3, p0, Larnb;->a:J

    iput-wide p5, p0, Larnb;->f:J

    iput-wide p7, p0, Larnb;->g:J

    iput p9, p0, Larnb;->b:I

    iput-wide p10, p0, Larnb;->h:J

    iput-object p12, p0, Larnb;->c:Larjp;

    iput p13, p0, Larnb;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Larnb;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Larnb;

    iget-wide v3, p0, Larnb;->e:J

    iget-wide v5, p1, Larnb;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Larnb;->a:J

    iget-wide v5, p1, Larnb;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Larnb;->f:J

    iget-wide v5, p1, Larnb;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Larnb;->g:J

    iget-wide v5, p1, Larnb;->g:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget v1, p0, Larnb;->b:I

    iget v3, p1, Larnb;->b:I

    if-ne v1, v3, :cond_3

    iget-wide v3, p0, Larnb;->h:J

    iget-wide v5, p1, Larnb;->h:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-object v1, p0, Larnb;->c:Larjp;

    if-nez v1, :cond_1

    iget-object v1, p1, Larnb;->c:Larjp;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    iget-object v3, p1, Larnb;->c:Larjp;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget p0, p0, Larnb;->d:I

    iget p1, p1, Larnb;->d:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 14

    iget-object v0, p0, Larnb;->c:Larjp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lfnav;->r()I

    move-result v0

    goto :goto_0

    :cond_1
    iget v1, v0, Lfnav;->cb:I

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnav;->r()I

    move-result v1

    iput v1, v0, Lfnav;->cb:I

    :cond_2
    move v0, v1

    :goto_0
    iget-wide v1, p0, Larnb;->e:J

    iget-wide v3, p0, Larnb;->a:J

    iget-wide v5, p0, Larnb;->f:J

    iget-wide v7, p0, Larnb;->g:J

    iget-wide v9, p0, Larnb;->h:J

    const/16 v11, 0x20

    ushr-long v12, v1, v11

    xor-long/2addr v1, v12

    long-to-int v1, v1

    ushr-long v12, v7, v11

    xor-long/2addr v7, v12

    ushr-long v12, v5, v11

    xor-long/2addr v5, v12

    ushr-long v12, v3, v11

    xor-long v2, v12, v3

    const v4, 0xf4243

    xor-int/2addr v1, v4

    mul-int/2addr v1, v4

    long-to-int v2, v2

    xor-int/2addr v1, v2

    mul-int/2addr v1, v4

    long-to-int v2, v5

    xor-int/2addr v1, v2

    mul-int/2addr v1, v4

    long-to-int v2, v7

    xor-int/2addr v1, v2

    mul-int/2addr v1, v4

    iget v2, p0, Larnb;->b:I

    ushr-long v5, v9, v11

    xor-long/2addr v5, v9

    xor-int/2addr v1, v2

    mul-int/2addr v1, v4

    long-to-int v2, v5

    xor-int/2addr v1, v2

    mul-int/2addr v1, v4

    xor-int/2addr v0, v1

    mul-int/2addr v0, v4

    iget p0, p0, Larnb;->d:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Larnb;->c:Larjp;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SignalCollectionStateSnapshot{windowStartTimeMillis="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Larnb;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", windowStartDelaySeconds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Larnb;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", windowEndTimeMillis="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Larnb;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", windowEndDelaySeconds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Larnb;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", postIasCrashRetryCounter="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Larnb;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", currentRetryDelaySeconds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Larnb;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", lastExceptionReport="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retryCounter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Larnb;->d:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

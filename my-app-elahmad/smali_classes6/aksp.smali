.class public final Laksp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:Lerfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZIJJLerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laksp;->a:Z

    iput p2, p0, Laksp;->b:I

    iput-wide p3, p0, Laksp;->c:J

    iput-wide p5, p0, Laksp;->d:J

    iput-object p7, p0, Laksp;->e:Lerfs;

    return-void
.end method

.method public static a()Lakso;
    .locals 3

    new-instance v0, Lakso;

    invoke-direct {v0}, Lakso;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lakso;->g(Z)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lakso;->e(I)V

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lakso;->f(J)V

    invoke-virtual {v0, v1, v2}, Lakso;->d(J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laksp;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Laksp;

    iget-boolean v1, p0, Laksp;->a:Z

    iget-boolean v3, p1, Laksp;->a:Z

    if-ne v1, v3, :cond_1

    iget v1, p0, Laksp;->b:I

    iget v3, p1, Laksp;->b:I

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Laksp;->c:J

    iget-wide v5, p1, Laksp;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Laksp;->d:J

    iget-wide v5, p1, Laksp;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object p0, p0, Laksp;->e:Lerfs;

    iget-object p1, p1, Laksp;->e:Lerfs;

    invoke-static {p0, p1}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 10

    const/4 v0, 0x1

    iget-boolean v1, p0, Laksp;->a:Z

    if-eq v0, v1, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Laksp;->b:I

    iget-wide v3, p0, Laksp;->c:J

    iget-wide v5, p0, Laksp;->d:J

    iget-object p0, p0, Laksp;->e:Lerfs;

    const/16 v7, 0x20

    ushr-long v8, v5, v7

    xor-long/2addr v5, v8

    ushr-long v7, v3, v7

    xor-long/2addr v3, v7

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    long-to-int v2, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    long-to-int v2, v5

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lerfs;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Laksp;->e:Lerfs;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UploadResult{uploadSucceeded="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Laksp;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", lastServerResponseCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Laksp;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", lastServerSuccessResponseTimeMillis="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Laksp;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", lastServerErrorResponseTimeMillis="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Laksp;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", uploadedQosTiers="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

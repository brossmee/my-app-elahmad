.class public final Labph;
.super Ljava/lang/Object;

# interfaces
.implements Labkr;


# instance fields
.field public final a:Lacvj;

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lacvj;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Labph;->a:Lacvj;

    iput-boolean p2, p0, Labph;->b:Z

    iput-boolean p3, p0, Labph;->c:Z

    iput-boolean p4, p0, Labph;->d:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null getDetectionMethod"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Labph;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Labph;

    iget-object v1, p0, Labph;->a:Lacvj;

    iget-object v3, p1, Labph;->a:Lacvj;

    invoke-virtual {v1, v3}, Lacvj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Labph;->b:Z

    iget-boolean v3, p1, Labph;->b:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Labph;->c:Z

    iget-boolean v3, p1, Labph;->c:Z

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Labph;->d:Z

    iget-boolean p1, p1, Labph;->d:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Labph;->a:Lacvj;

    invoke-virtual {v0}, Lacvj;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-boolean v2, p0, Labph;->b:Z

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

    iget-boolean v2, p0, Labph;->c:Z

    if-eq v5, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Labph;->d:Z

    if-eq v5, p0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PredictionProcessorTrace :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Labph;->a:Lacvj;

    invoke-virtual {v1}, Lacvj;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Labph;->b:Z

    if-eqz v1, :cond_0

    const-string p0, "had data for node fingerprint"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Labph;->d:Z

    if-eqz v1, :cond_1

    const-string p0, "had data for window fingerprint but did not match the nodes"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Labph;->c:Z

    if-eqz p0, :cond_2

    const-string p0, "had data for application but did not have this window"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string p0, "did not have any data for this application"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

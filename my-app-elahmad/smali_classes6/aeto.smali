.class public final Laeto;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:J

.field public final d:Laeuv;

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZIJILaeuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laeto;->a:Z

    iput p2, p0, Laeto;->b:I

    iput-wide p3, p0, Laeto;->c:J

    iput p5, p0, Laeto;->e:I

    iput-object p6, p0, Laeto;->d:Laeuv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laeto;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Laeto;

    iget-boolean v1, p0, Laeto;->a:Z

    iget-boolean v3, p1, Laeto;->a:Z

    if-ne v1, v3, :cond_3

    iget v1, p0, Laeto;->b:I

    iget v3, p1, Laeto;->b:I

    if-ne v1, v3, :cond_3

    iget-wide v3, p0, Laeto;->c:J

    iget-wide v5, p1, Laeto;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget v1, p0, Laeto;->e:I

    iget v3, p1, Laeto;->e:I

    if-ne v1, v3, :cond_3

    iget-object p0, p0, Laeto;->d:Laeuv;

    if-nez p0, :cond_1

    iget-object p0, p1, Laeto;->d:Laeuv;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    iget-object p1, p1, Laeto;->d:Laeuv;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Laeto;->d:Laeuv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    iget-boolean v2, p0, Laeto;->a:Z

    if-eq v1, v2, :cond_1

    const/16 v1, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v1, 0x4cf

    :goto_1
    iget-wide v2, p0, Laeto;->c:J

    const v4, 0xf4243

    xor-int/2addr v1, v4

    mul-int/2addr v1, v4

    iget v5, p0, Laeto;->b:I

    const/16 v6, 0x20

    ushr-long v6, v2, v6

    xor-long/2addr v2, v6

    xor-int/2addr v1, v5

    mul-int/2addr v1, v4

    long-to-int v2, v2

    xor-int/2addr v1, v2

    mul-int/2addr v1, v4

    iget p0, p0, Laeto;->e:I

    xor-int/2addr p0, v1

    mul-int/2addr p0, v4

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Laeto;->e:I

    iget-object v1, p0, Laeto;->d:Laeuv;

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PhotosStatus{areRequiredPermissionsGranted="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Laeto;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", numWaitingForBackup="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Laeto;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", lastCompleteBackupTimestampUtcMillis="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Laeto;->c:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", permissionAskingState="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", photosBackupStatus="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

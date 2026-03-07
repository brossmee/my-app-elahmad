.class public final Lxsr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;

.field public final b:I

.field public final c:I

.field public final d:Lxte;

.field public final e:Lxtj;

.field public final f:Lxtl;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lerfs;IILxte;Lxtj;Lxtl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsr;->a:Lerfs;

    iput p2, p0, Lxsr;->b:I

    iput p3, p0, Lxsr;->c:I

    iput-object p4, p0, Lxsr;->d:Lxte;

    iput-object p5, p0, Lxsr;->e:Lxtj;

    iput-object p6, p0, Lxsr;->f:Lxtl;

    return-void
.end method

.method public static a()Lxsq;
    .locals 2

    new-instance v0, Lxsq;

    invoke-direct {v0}, Lxsq;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxsq;->c(I)V

    invoke-virtual {v0, v1}, Lxsq;->e(I)V

    sget-object v1, Lxte;->a:Lxte;

    invoke-virtual {v0, v1}, Lxsq;->f(Lxte;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lxsq;->a:Lxtj;

    sget-object v1, Lxtl;->c:Lxtl;

    invoke-virtual {v0, v1}, Lxsq;->d(Lxtl;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxsr;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lxsr;

    iget-object v1, p0, Lxsr;->a:Lerfs;

    iget-object v3, p1, Lxsr;->a:Lerfs;

    invoke-static {v1, v3}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lxsr;->b:I

    iget v3, p1, Lxsr;->b:I

    if-ne v1, v3, :cond_3

    iget v1, p0, Lxsr;->c:I

    iget v3, p1, Lxsr;->c:I

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lxsr;->d:Lxte;

    iget-object v3, p1, Lxsr;->d:Lxte;

    invoke-virtual {v1, v3}, Lxte;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lxsr;->e:Lxtj;

    if-nez v1, :cond_1

    iget-object v1, p1, Lxsr;->e:Lxtj;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lxsr;->e:Lxtj;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lxsr;->f:Lxtl;

    iget-object p1, p1, Lxsr;->f:Lxtl;

    invoke-virtual {p0, p1}, Lxtl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lxsr;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lxsr;->d:Lxte;

    mul-int/2addr v0, v1

    iget v3, p0, Lxsr;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lxsr;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lxte;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lxsr;->e:Lxtj;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lxsr;->f:Lxtl;

    invoke-virtual {p0}, Lxtl;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lxsr;->f:Lxtl;

    iget-object v1, p0, Lxsr;->e:Lxtj;

    iget-object v2, p0, Lxsr;->d:Lxte;

    iget-object v3, p0, Lxsr;->a:Lerfs;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CloudSyncRestoreResult{bytes="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", downloadedNumBytes="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lxsr;->b:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", numSourceDevices="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxsr;->c:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", resultType="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", syncResult="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", encryption="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

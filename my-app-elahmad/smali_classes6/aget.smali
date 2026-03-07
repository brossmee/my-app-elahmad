.class public final Laget;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lagfe;

.field public final b:Lagfe;

.field public final c:Lagfe;

.field public final d:Lagfe;

.field public final e:Lagfe;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lagfe;Lagfe;Lagfe;Lagfe;Lagfe;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laget;->a:Lagfe;

    iput-object p2, p0, Laget;->b:Lagfe;

    iput-object p3, p0, Laget;->c:Lagfe;

    iput-object p4, p0, Laget;->d:Lagfe;

    iput-object p5, p0, Laget;->e:Lagfe;

    iput-boolean p6, p0, Laget;->f:Z

    iput-boolean p7, p0, Laget;->g:Z

    return-void
.end method

.method public static a()Lages;
    .locals 2

    new-instance v0, Lages;

    invoke-direct {v0}, Lages;-><init>()V

    sget-object v1, Lagfe;->i:Lagfe;

    invoke-virtual {v0, v1}, Lages;->g(Lagfe;)V

    sget-object v1, Lagfe;->i:Lagfe;

    invoke-virtual {v0, v1}, Lages;->d(Lagfe;)V

    sget-object v1, Lagfe;->i:Lagfe;

    invoke-virtual {v0, v1}, Lages;->e(Lagfe;)V

    sget-object v1, Lagfe;->i:Lagfe;

    invoke-virtual {v0, v1}, Lages;->h(Lagfe;)V

    sget-object v1, Lagfe;->i:Lagfe;

    invoke-virtual {v0, v1}, Lages;->b(Lagfe;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lages;->f(Z)V

    invoke-virtual {v0, v1}, Lages;->c(Z)V

    return-object v0
.end method

.method public static b()Laget;
    .locals 1

    invoke-static {}, Laget;->a()Lages;

    move-result-object v0

    invoke-virtual {v0}, Lages;->a()Laget;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laget;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Laget;

    iget-object v1, p0, Laget;->a:Lagfe;

    iget-object v3, p1, Laget;->a:Lagfe;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laget;->b:Lagfe;

    iget-object v3, p1, Laget;->b:Lagfe;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laget;->c:Lagfe;

    iget-object v3, p1, Laget;->c:Lagfe;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laget;->d:Lagfe;

    iget-object v3, p1, Laget;->d:Lagfe;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laget;->e:Lagfe;

    iget-object v3, p1, Laget;->e:Lagfe;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Laget;->f:Z

    iget-boolean v3, p1, Laget;->f:Z

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Laget;->g:Z

    iget-boolean p1, p1, Laget;->g:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Laget;->a:Lagfe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Laget;->b:Lagfe;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laget;->c:Lagfe;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laget;->d:Lagfe;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laget;->e:Lagfe;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Laget;->f:Z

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

    iget-boolean p0, p0, Laget;->g:Z

    if-eq v5, p0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Laget;->e:Lagfe;

    iget-object v1, p0, Laget;->d:Lagfe;

    iget-object v2, p0, Laget;->c:Lagfe;

    iget-object v3, p0, Laget;->b:Lagfe;

    iget-object v4, p0, Laget;->a:Lagfe;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "BackupStatsInfo{overallStatus="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", callHistoryStatus="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", deviceSettingsStatus="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", telephonyStatus="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appsStatus="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMmsBackupStats="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Laget;->f:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backupIsStale="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Laget;->g:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Ljvh;
.super Ljve;


# instance fields
.field private final b:Ljvo;

.field private final c:Ljsn;

.field private final d:J

.field private final e:Landroid/os/PersistableBundle;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljvo;Ljsn;JLandroid/os/PersistableBundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "parser"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodeRef"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Ljve;-><init>(Landroid/os/PersistableBundle;)V

    iput-object p1, p0, Ljvh;->b:Ljvo;

    iput-object p2, p0, Ljvh;->c:Ljsn;

    iput-wide p3, p0, Ljvh;->d:J

    iput-object p5, p0, Ljvh;->e:Landroid/os/PersistableBundle;

    iput-object p6, p0, Ljvh;->f:Ljava/lang/String;

    const-string p1, "Failed"

    iput-object p1, p0, Ljvh;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ljvh;->d:J

    return-wide v0
.end method

.method public final b()Landroid/os/PersistableBundle;
    .locals 2
    .annotation runtime Lcom/android/onboarding/contracts/annotations/InternalOnboardingApi;
    .end annotation

    invoke-super {p0}, Ljve;->b()Landroid/os/PersistableBundle;

    move-result-object v0

    const-string v1, "com.android.onboarding.task.ERROR"

    iget-object p0, p0, Ljvh;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljvh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljvh;

    iget-object v1, p0, Ljvh;->b:Ljvo;

    iget-object v3, p1, Ljvh;->b:Ljvo;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljvh;->c:Ljsn;

    iget-object v3, p1, Ljvh;->c:Ljsn;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ljvh;->d:J

    iget-wide v5, p1, Ljvh;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljvh;->e:Landroid/os/PersistableBundle;

    iget-object v3, p1, Ljvh;->e:Landroid/os/PersistableBundle;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Ljvh;->f:Ljava/lang/String;

    iget-object p1, p1, Ljvh;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method protected final h()Ljsn;
    .locals 0

    iget-object p0, p0, Ljvh;->c:Ljsn;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Ljvh;->b:Ljvo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljvh;->c:Ljsn;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ljvh;->e:Landroid/os/PersistableBundle;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/PersistableBundle;->hashCode()I

    move-result v1

    :goto_0
    iget-wide v2, p0, Ljvh;->d:J

    mul-int/lit8 v0, v0, 0x1f

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljvh;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method protected final i()Ljvo;
    .locals 0

    iget-object p0, p0, Ljvh;->b:Ljvo;

    return-object p0
.end method

.method protected final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljvh;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failure(parser="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljvh;->b:Ljvo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nodeRef="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljvh;->c:Ljsn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nodeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljvh;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", resultBundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljvh;->e:Landroid/os/PersistableBundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljvh;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

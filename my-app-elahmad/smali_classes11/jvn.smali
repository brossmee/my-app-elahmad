.class public final Ljvn;
.super Ljava/lang/Object;

# interfaces
.implements Ljvr;
.implements Ljsn;
.implements Ljvo;


# instance fields
.field public final a:J

.field public final b:Ljvc;

.field public final c:J


# direct methods
.method public constructor <init>(JLjvc;J)V
    .locals 1

    const-string v0, "contract"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljvn;->a:J

    iput-object p3, p0, Ljvn;->b:Ljvc;

    iput-wide p4, p0, Ljvn;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ljvn;->c:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Ljvn;->a:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljvn;->b:Ljvc;

    invoke-virtual {p0}, Ljvc;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final eY()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljvn;->b:Ljvc;

    invoke-virtual {p0}, Ljvc;->eY()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljvn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljvn;

    iget-wide v3, p0, Ljvn;->a:J

    iget-wide v5, p1, Ljvn;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljvn;->b:Ljvc;

    iget-object v3, p1, Ljvn;->b:Ljvc;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ljvn;->c:J

    iget-wide p0, p1, Ljvn;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f(Landroid/os/PersistableBundle;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljvn;->b:Ljvc;

    invoke-virtual {p0, p1}, Ljvc;->g(Landroid/os/PersistableBundle;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ljvn;->a:J

    invoke-static {v0, v1}, Ljvm;->a(J)I

    move-result v0

    iget-object v1, p0, Ljvn;->b:Ljvc;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljvc;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Ljvn;->c:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, Ljvm;->a(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnboardingTaskToken(taskManagerId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ljvn;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contract="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljvn;->b:Ljvc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nodeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljvn;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

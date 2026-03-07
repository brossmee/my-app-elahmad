.class public final Ljsy;
.super Ljtg;


# instance fields
.field private final a:Ljsn;

.field private final b:J

.field private final c:Lj$/time/Instant;


# direct methods
.method public constructor <init>(Ljsn;JLj$/time/Instant;)V
    .locals 1

    const-string v0, "timestamp"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljtg;-><init>()V

    iput-object p1, p0, Ljsy;->a:Ljsn;

    iput-wide p2, p0, Ljsy;->b:J

    iput-object p4, p0, Ljsy;->c:Lj$/time/Instant;

    invoke-virtual {p0}, Ljtg;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljrz;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ljsy;->b:J

    return-wide v0
.end method

.method protected final b()Ljsn;
    .locals 0

    iget-object p0, p0, Ljsy;->a:Ljsn;

    return-object p0
.end method

.method public final e()Ljtz;
    .locals 6

    sget-object v0, Ljtz;->a:Ljtz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Ljtv;->a:Ljtv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-wide v2, p0, Ljsy;->b:J

    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Ljtv;

    iget v5, v4, Ljtv;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Ljtv;->b:I

    iput-wide v2, v4, Ljtv;->c:J

    invoke-virtual {p0}, Ljtg;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Ljtv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Ljtv;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Ljtv;->b:I

    iput-object v2, v3, Ljtv;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljtg;->eY()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Ljtv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Ljtv;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Ljtv;->b:I

    iput-object v2, v3, Ljtv;->e:Ljava/lang/String;

    iget-object p0, p0, Ljsy;->c:Lj$/time/Instant;

    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Ljtv;

    iget v4, p0, Ljtv;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, p0, Ljtv;->b:I

    iput-wide v2, p0, Ljtv;->f:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ljtv;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Ljtz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Ljtz;->m:Ljtv;

    iget p0, v1, Ljtz;->b:I

    or-int/lit16 p0, p0, 0x2000

    iput p0, v1, Ljtz;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljtz;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljsy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljsy;

    iget-object v1, p0, Ljsy;->a:Ljsn;

    iget-object v3, p1, Ljsy;->a:Ljsn;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ljsy;->b:J

    iget-wide v5, p1, Ljsy;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ljsy;->c:Lj$/time/Instant;

    iget-object p1, p1, Ljsy;->c:Lj$/time/Instant;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Lj$/time/Instant;
    .locals 0

    iget-object p0, p0, Ljsy;->c:Lj$/time/Instant;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ljsy;->a:Ljsn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljsy;->b:J

    iget-object p0, p0, Ljsy;->c:Lj$/time/Instant;

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lj$/time/Instant;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActivityNodeResumed(nodeRef="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljsy;->a:Ljsn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nodeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljsy;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljsy;->c:Lj$/time/Instant;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

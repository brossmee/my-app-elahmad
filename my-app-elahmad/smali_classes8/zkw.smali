.class public final Lzkw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzkz;

.field public final b:Lghfp;

.field public final c:Lghfq;

.field public final d:Lj$/time/Duration;

.field public final e:Lj$/time/Duration;


# direct methods
.method public constructor <init>(Lzkz;Lghfp;Lghfq;Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkw;->a:Lzkz;

    iput-object p2, p0, Lzkw;->b:Lghfp;

    iput-object p3, p0, Lzkw;->c:Lghfq;

    iput-object p4, p0, Lzkw;->d:Lj$/time/Duration;

    iput-object p5, p0, Lzkw;->e:Lj$/time/Duration;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzkw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzkw;

    iget-object v1, p0, Lzkw;->a:Lzkz;

    iget-object v3, p1, Lzkw;->a:Lzkz;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzkw;->b:Lghfp;

    iget-object v3, p1, Lzkw;->b:Lghfp;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lzkw;->c:Lghfq;

    iget-object v3, p1, Lzkw;->c:Lghfq;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lzkw;->d:Lj$/time/Duration;

    iget-object v3, p1, Lzkw;->d:Lj$/time/Duration;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lzkw;->e:Lj$/time/Duration;

    iget-object p1, p1, Lzkw;->e:Lj$/time/Duration;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lzkw;->a:Lzkz;

    invoke-virtual {v0}, Lzkz;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzkw;->b:Lghfp;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lfnav;->r()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v2, v1, Lfnav;->cb:I

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnav;->r()I

    move-result v2

    iput v2, v1, Lfnav;->cb:I

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzkw;->c:Lghfq;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lfnav;->r()I

    move-result v1

    goto :goto_1

    :cond_2
    iget v2, v1, Lfnav;->cb:I

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnav;->r()I

    move-result v2

    iput v2, v1, Lfnav;->cb:I

    :cond_3
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzkw;->d:Lj$/time/Duration;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lj$/time/Duration;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lzkw;->e:Lj$/time/Duration;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lj$/time/Duration;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PrepareEnvironmentEvent(eventType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzkw;->a:Lzkz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", request="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzkw;->b:Lghfp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzkw;->c:Lghfq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzkw;->d:Lj$/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", installDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzkw;->e:Lj$/time/Duration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

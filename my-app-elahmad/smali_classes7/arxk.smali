.class final Larxk;
.super Ljava/lang/Object;

# interfaces
.implements Laruv;


# instance fields
.field public final a:J

.field public final b:Larxw;

.field public final c:Lasbb;

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(JLarxw;Lasbb;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Larxk;-><init>(JLarxw;Lasbb;Z)V

    return-void
.end method

.method public constructor <init>(JLarxw;Lasbb;Z)V
    .locals 1

    const-string v0, "payloadInfo"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Larxk;->a:J

    iput-object p3, p0, Larxk;->b:Larxw;

    iput-object p4, p0, Larxk;->c:Lasbb;

    iput-boolean p5, p0, Larxk;->d:Z

    return-void
.end method

.method public static synthetic c(Larxk;Lasbb;ZI)Larxk;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Larxk;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Larxk;->b:Larxw;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v5, v0

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p0, Larxk;->c:Lasbb;

    :cond_2
    move-object v6, p1

    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_3

    iget-boolean p2, p0, Larxk;->d:Z

    :cond_3
    move v7, p2

    const-string p0, "payloadInfo"

    invoke-static {v5, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Larxk;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Larxk;-><init>(JLarxw;Lasbb;Z)V

    return-object p0
.end method


# virtual methods
.method public final a()Larpv;
    .locals 0

    iget-object p0, p0, Larxk;->c:Lasbb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lasbb;->b:Larpv;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Larpx;
    .locals 0

    iget-object p0, p0, Larxk;->c:Lasbb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lasbb;->a:Larpx;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Larxk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Larxk;

    iget-wide v3, p0, Larxk;->a:J

    iget-wide v5, p1, Larxk;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Larxk;->b:Larxw;

    iget-object v3, p1, Larxk;->b:Larxw;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Larxk;->c:Lasbb;

    iget-object v3, p1, Larxk;->c:Lasbb;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Larxk;->d:Z

    iget-boolean p1, p1, Larxk;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Larxk;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Larxk;->b:Larxw;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Larxw;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Larxk;->c:Lasbb;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lasbb;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    iget-boolean p0, p0, Larxk;->d:Z

    if-eq v1, p0, :cond_1

    const/16 p0, 0x4d5

    goto :goto_1

    :cond_1
    const/16 p0, 0x4cf

    :goto_1
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReceivingInfo(startTimeMillis="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Larxk;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", payloadInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Larxk;->b:Larxw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loggingInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Larxk;->c:Lasbb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", successful="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Larxk;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

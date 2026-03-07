.class public final Lanfg;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lanff;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lequn;

.field public final f:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLanff;Ljava/lang/String;ILequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lanfg;->a:J

    iput-object p3, p0, Lanfg;->b:Lanff;

    iput-object p4, p0, Lanfg;->c:Ljava/lang/String;

    iput p5, p0, Lanfg;->d:I

    iput-object p6, p0, Lanfg;->e:Lequn;

    iput-object p7, p0, Lanfg;->f:Lequn;

    return-void
.end method

.method public static a()Lanfe;
    .locals 2

    new-instance v0, Lanfe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lanfe;-><init>([B)V

    sget-object v1, Lanff;->a:Lanff;

    invoke-virtual {v0, v1}, Lanfe;->f(Lanff;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lanfe;->c(I)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lanfe;->b(Ljava/lang/String;)V

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, v0, Lanfe;->a:Lequn;

    iput-object v1, v0, Lanfe;->b:Lequn;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lanfg;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lanfg;

    iget-wide v3, p0, Lanfg;->a:J

    iget-wide v5, p1, Lanfg;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Lanfg;->b:Lanff;

    iget-object v3, p1, Lanfg;->b:Lanff;

    invoke-virtual {v1, v3}, Lanff;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lanfg;->c:Ljava/lang/String;

    iget-object v3, p1, Lanfg;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lanfg;->d:I

    iget v3, p1, Lanfg;->d:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lanfg;->e:Lequn;

    iget-object v3, p1, Lanfg;->e:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lanfg;->f:Lequn;

    iget-object p1, p1, Lanfg;->f:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lanfg;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lanfg;->b:Lanff;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lanff;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lanfg;->c:Ljava/lang/String;

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lanfg;->e:Lequn;

    mul-int/2addr v0, v2

    iget v3, p0, Lanfg;->d:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lequn;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lanfg;->f:Lequn;

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lequn;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lanfg;->f:Lequn;

    iget-object v1, p0, Lanfg;->e:Lequn;

    iget-object v2, p0, Lanfg;->b:Lanff;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ConsentImpression{timeMillis="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lanfg;->a:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", callingPackage="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lanfg;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", number="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lanfg;->d:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", variant="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", trigger="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

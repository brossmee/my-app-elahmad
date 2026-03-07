.class public final Lanbw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lequn;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lanbz;

.field public final e:Z

.field public final f:Z

.field public final g:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lequn;Ljava/lang/String;Ljava/lang/String;Lanbz;ZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanbw;->a:Lequn;

    iput-object p2, p0, Lanbw;->b:Ljava/lang/String;

    iput-object p3, p0, Lanbw;->c:Ljava/lang/String;

    iput-object p4, p0, Lanbw;->d:Lanbz;

    iput-boolean p5, p0, Lanbw;->e:Z

    iput-boolean p6, p0, Lanbw;->f:Z

    iput-wide p7, p0, Lanbw;->g:J

    return-void
.end method

.method public static a()Lanbv;
    .locals 3

    new-instance v0, Lanbv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lanbv;-><init>([B)V

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, v0, Lanbv;->a:Lequn;

    sget-object v1, Lanbz;->d:Lanbz;

    invoke-virtual {v0, v1}, Lanbv;->e(Lanbz;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lanbv;->d(Z)V

    invoke-virtual {v0, v1}, Lanbv;->b(Z)V

    const-wide/32 v1, 0xea60

    invoke-virtual {v0, v1, v2}, Lanbv;->c(J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lanbw;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lanbw;

    iget-object v1, p0, Lanbw;->a:Lequn;

    iget-object v3, p1, Lanbw;->a:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lanbw;->b:Ljava/lang/String;

    iget-object v3, p1, Lanbw;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lanbw;->c:Ljava/lang/String;

    iget-object v3, p1, Lanbw;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lanbw;->d:Lanbz;

    iget-object v3, p1, Lanbw;->d:Lanbz;

    invoke-virtual {v1, v3}, Lanbz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lanbw;->e:Z

    iget-boolean v3, p1, Lanbw;->e:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lanbw;->f:Z

    iget-boolean v3, p1, Lanbw;->f:Z

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lanbw;->g:J

    iget-wide p0, p1, Lanbw;->g:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lanbw;->a:Lequn;

    invoke-virtual {v0}, Lequn;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lanbw;->b:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lanbw;->c:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lanbw;->d:Lanbz;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lanbz;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lanbw;->e:Z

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

    iget-boolean v2, p0, Lanbw;->f:Z

    if-eq v5, v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lanbw;->g:J

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lanbw;->d:Lanbz;

    iget-object v1, p0, Lanbw;->a:Lequn;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Params{gaiaInContext="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", variantId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lanbw;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trigger="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lanbw;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideConsentCheck="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lanbw;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bypassAnnoyanceCheck="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lanbw;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", consentTimeoutMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lanbw;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

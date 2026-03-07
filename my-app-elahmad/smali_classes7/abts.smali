.class public final Labts;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmzd;

.field public final b:Ljava/lang/String;

.field public final c:Lequn;

.field public final d:Lequn;

.field public final e:I

.field public final f:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lfmzd;Ljava/lang/String;Lequn;Lequn;ILequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labts;->a:Lfmzd;

    iput-object p2, p0, Labts;->b:Ljava/lang/String;

    iput-object p3, p0, Labts;->c:Lequn;

    iput-object p4, p0, Labts;->d:Lequn;

    iput p5, p0, Labts;->e:I

    iput-object p6, p0, Labts;->f:Lequn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Labts;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Labts;

    iget-object v1, p0, Labts;->a:Lfmzd;

    iget-object v3, p1, Labts;->a:Lfmzd;

    invoke-virtual {v1, v3}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labts;->b:Ljava/lang/String;

    iget-object v3, p1, Labts;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labts;->c:Lequn;

    iget-object v3, p1, Labts;->c:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labts;->d:Lequn;

    iget-object v3, p1, Labts;->d:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Labts;->e:I

    iget v3, p1, Labts;->e:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Labts;->f:Lequn;

    iget-object p1, p1, Labts;->f:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Labts;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Labts;->b:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labts;->c:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labts;->d:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labts;->f:Lequn;

    mul-int/2addr v0, v1

    iget p0, p0, Labts;->e:I

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Labts;->f:Lequn;

    iget-object v1, p0, Labts;->d:Lequn;

    iget-object v2, p0, Labts;->c:Lequn;

    iget-object v3, p0, Labts;->a:Lfmzd;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Payload{fileContents="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", uploadEndpoint="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Labts;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", gmsNetworkUrl="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", headers="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", networkClientTag="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Labts;->e:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", dataCollectionDefinition="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

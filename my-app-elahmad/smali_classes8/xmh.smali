.class final Lxmh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lequn;

.field public final b:Lnwo;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lequn;Lnwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxmh;->a:Lequn;

    iput-object p2, p0, Lxmh;->b:Lnwo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxmh;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lxmh;

    iget-object v1, p0, Lxmh;->a:Lequn;

    iget-object v3, p1, Lxmh;->a:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lxmh;->b:Lnwo;

    iget-object p1, p1, Lxmh;->b:Lnwo;

    invoke-virtual {p0, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxmh;->a:Lequn;

    invoke-virtual {v0}, Lequn;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lxmh;->b:Lnwo;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lfnav;->r()I

    move-result p0

    goto :goto_0

    :cond_0
    iget v2, p0, Lfnav;->cb:I

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lfnav;->r()I

    move-result v2

    iput v2, p0, Lfnav;->cb:I

    :cond_1
    move p0, v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lxmh;->b:Lnwo;

    iget-object p0, p0, Lxmh;->a:Lequn;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RetrieveBytesResult{readResult="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", accessEvaluationPerSnapshotDetails="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

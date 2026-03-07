.class public final Labum;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lergd;

.field public final b:Lergd;

.field public final c:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lergd;Lergd;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labum;->a:Lergd;

    iput-object p2, p0, Labum;->b:Lergd;

    iput-object p3, p0, Labum;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Labum;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Labum;

    iget-object v1, p0, Labum;->a:Lergd;

    iget-object v3, p1, Labum;->a:Lergd;

    invoke-static {v1, v3}, Lermb;->o(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labum;->b:Lergd;

    iget-object v3, p1, Labum;->b:Lergd;

    invoke-static {v1, v3}, Lermb;->o(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Labum;->c:Lequn;

    iget-object p1, p1, Labum;->c:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Labum;->a:Lergd;

    invoke-virtual {v0}, Lergd;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Labum;->b:Lergd;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lergd;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Labum;->c:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lequn;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Labum;->a:Lergd;

    invoke-static {v0}, Lermb;->j(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Labum;->b:Lergd;

    invoke-static {v1}, Lermb;->j(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Labum;->c:Lequn;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Result{dataEntryToDatasetMap="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataEntryToFillFieldsMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataEntryIconTypeMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

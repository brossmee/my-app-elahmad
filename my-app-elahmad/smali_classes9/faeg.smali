.class final Lfaeg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lergd;

.field public final b:Lergd;

.field public final c:Lergd;

.field private final d:Lerfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lerfs;Lergd;Lergd;Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lfaeg;->d:Lerfs;

    iput-object p2, p0, Lfaeg;->a:Lergd;

    iput-object p3, p0, Lfaeg;->b:Lergd;

    iput-object p4, p0, Lfaeg;->c:Lergd;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null facetGroups"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfaeg;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lfaeg;

    iget-object v1, p0, Lfaeg;->d:Lerfs;

    iget-object v3, p1, Lfaeg;->d:Lerfs;

    invoke-static {v1, v3}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfaeg;->a:Lergd;

    iget-object v3, p1, Lfaeg;->a:Lergd;

    invoke-static {v1, v3}, Lermb;->o(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfaeg;->b:Lergd;

    iget-object v3, p1, Lfaeg;->b:Lergd;

    invoke-static {v1, v3}, Lermb;->o(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lfaeg;->c:Lergd;

    iget-object p1, p1, Lfaeg;->c:Lergd;

    invoke-static {p0, p1}, Lermb;->o(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfaeg;->d:Lerfs;

    invoke-virtual {v0}, Lerfs;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lfaeg;->a:Lergd;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lergd;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lfaeg;->b:Lergd;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lergd;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lfaeg;->c:Lergd;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lergd;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lfaeg;->d:Lerfs;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfaeg;->a:Lergd;

    invoke-static {v1}, Lermb;->j(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfaeg;->b:Lergd;

    invoke-static {v2}, Lermb;->j(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lfaeg;->c:Lergd;

    invoke-static {p0}, Lermb;->j(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SanitizedFacetGroupList{facetGroups="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", facetIdToFacet="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", facetIdToGroupId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupIdToFacetGroup="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

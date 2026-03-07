.class public final Labkh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Labqf;

.field public final b:Lerhf;

.field public final c:Lerhf;

.field public final d:Lacvj;

.field public final e:I

.field public final f:Lergd;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Labqf;Lerhf;Lerhf;Lacvj;ILergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labkh;->a:Labqf;

    if-eqz p2, :cond_2

    iput-object p2, p0, Labkh;->b:Lerhf;

    if-eqz p3, :cond_1

    iput-object p3, p0, Labkh;->c:Lerhf;

    if-eqz p4, :cond_0

    iput-object p4, p0, Labkh;->d:Lacvj;

    iput p5, p0, Labkh;->e:I

    iput-object p6, p0, Labkh;->f:Lergd;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null detectionMethod"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null auxiliaryTypes"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null types"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Labkg;
    .locals 4

    new-instance v0, Labkg;

    iget-object v1, p0, Labkh;->a:Labqf;

    invoke-direct {v0, v1}, Labkg;-><init>(Labqf;)V

    iget-object v1, p0, Labkh;->b:Lerhf;

    invoke-virtual {v0, v1}, Labkg;->b(Ljava/lang/Iterable;)V

    iget-object v1, p0, Labkh;->d:Lacvj;

    invoke-virtual {v0, v1}, Labkg;->e(Lacvj;)V

    iget v1, p0, Labkh;->e:I

    iput v1, v0, Labkg;->c:I

    iget-object p0, p0, Labkh;->f:Lergd;

    invoke-virtual {p0}, Lergd;->g()Lerfg;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labkw;

    iget-object v2, v0, Labkg;->b:Lerfz;

    iget v3, v1, Labkw;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b(Z)Labkg;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Labkh;->a()Labkg;

    move-result-object p1

    iget-object p0, p0, Labkh;->c:Lerhf;

    iget-object v0, p1, Labkg;->a:Lerhd;

    invoke-virtual {v0, p0}, Lerhd;->k(Ljava/lang/Iterable;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Labkh;->a()Labkg;

    move-result-object p0

    return-object p0
.end method

.method public final varargs c([Labqz;)Labkh;
    .locals 0

    invoke-virtual {p0}, Labkh;->a()Labkg;

    move-result-object p0

    invoke-virtual {p0, p1}, Labkg;->d([Labqz;)V

    invoke-virtual {p0}, Labkg;->a()Labkh;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Iterable;)Labkh;
    .locals 0

    invoke-virtual {p0}, Labkh;->a()Labkg;

    move-result-object p0

    invoke-virtual {p0, p1}, Labkg;->f(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Labkg;->a()Labkh;

    move-result-object p0

    return-object p0
.end method

.method public final varargs e([Labqz;)Labkh;
    .locals 0

    invoke-virtual {p0}, Labkh;->a()Labkg;

    move-result-object p0

    invoke-virtual {p0, p1}, Labkg;->g([Labqz;)V

    invoke-virtual {p0}, Labkg;->a()Labkh;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Labkh;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Labkh;

    iget-object v1, p0, Labkh;->a:Labqf;

    iget-object v3, p1, Labkh;->a:Labqf;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labkh;->b:Lerhf;

    iget-object v3, p1, Labkh;->b:Lerhf;

    invoke-virtual {v1, v3}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labkh;->c:Lerhf;

    iget-object v3, p1, Labkh;->c:Lerhf;

    invoke-virtual {v1, v3}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labkh;->d:Lacvj;

    iget-object v3, p1, Labkh;->d:Lacvj;

    invoke-virtual {v1, v3}, Lacvj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Labkh;->e:I

    iget v3, p1, Labkh;->e:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Labkh;->f:Lergd;

    iget-object p1, p1, Labkh;->f:Lergd;

    invoke-static {p0, p1}, Lermb;->o(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final varargs f([Labqz;)Labkh;
    .locals 2

    iget-object v0, p0, Labkh;->b:Lerhf;

    invoke-static {p1}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object p1

    invoke-static {v0, p1}, Lerpo;->d(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Labkh;->d(Ljava/lang/Iterable;)Labkh;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lequn;
    .locals 4

    iget-object p0, p0, Labkh;->f:Lergd;

    invoke-virtual {p0}, Lergd;->g()Lerfg;

    move-result-object p0

    invoke-virtual {p0}, Lerfg;->nF()Lerrg;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, -0x1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkw;

    iget v3, v2, Labkw;->b:I

    if-ge v1, v3, :cond_1

    move-object v0, v2

    :cond_1
    if-ge v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final varargs h([Labqz;)Lequn;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Labkh;->b:Lerhf;

    invoke-static {p1}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object p1

    invoke-static {v0, p1}, Lerpo;->d(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Labkh;->d(Ljava/lang/Iterable;)Labkh;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Labkh;->a:Labqf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Labkh;->b:Lerhf;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lerhf;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labkh;->c:Lerhf;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lerhf;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labkh;->d:Lacvj;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lacvj;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labkh;->f:Lergd;

    mul-int/2addr v0, v1

    iget p0, p0, Labkh;->e:I

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    invoke-virtual {v2}, Lergd;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i(Labqz;)Z
    .locals 0

    iget-object p0, p0, Labkh;->b:Lerhf;

    invoke-virtual {p0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Labkh;->a:Labqf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Labkh;->b:Lerhf;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Labkh;->c:Lerhf;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Labkh;->d:Lacvj;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Labkh;->f:Lergd;

    invoke-static {v4}, Lermb;->j(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DetectedField{viewNode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", types="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", auxiliaryTypes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detectionMethod="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metricsId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Labkh;->e:I

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", fingerprintsMap="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

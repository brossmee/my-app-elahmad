.class public final Laonp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laono;

.field public final b:I

.field public final c:Lequn;

.field public final d:Lequn;

.field public final e:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Laono;ILequn;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Laonp;->a:Laono;

    iput p2, p0, Laonp;->b:I

    iput-object p3, p0, Laonp;->c:Lequn;

    iput-object p4, p0, Laonp;->d:Lequn;

    iput-object p5, p0, Laonp;->e:Lequn;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null entryType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Laons;Ljava/util/List;)Laonp;
    .locals 6

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_1
    move-object v5, p1

    new-instance p1, Laonp;

    sget-object v1, Laono;->a:Laono;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    sget-object v4, Leqsl;->a:Leqsl;

    const/4 v2, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Laonp;-><init>(Laono;ILequn;Lequn;Lequn;)V

    return-object p1
.end method

.method public static b(Lerfs;)Laonp;
    .locals 7

    new-instance v6, Laonp;

    sget-object v1, Laono;->e:Laono;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    sget-object v5, Leqsl;->a:Leqsl;

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Laonp;-><init>(Laono;ILequn;Lequn;Lequn;)V

    return-object v6
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laonp;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Laonp;

    iget-object v1, p0, Laonp;->a:Laono;

    iget-object v3, p1, Laonp;->a:Laono;

    invoke-virtual {v1, v3}, Laono;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Laonp;->b:I

    iget v3, p1, Laonp;->b:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Laonp;->c:Lequn;

    iget-object v3, p1, Laonp;->c:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laonp;->d:Lequn;

    iget-object v3, p1, Laonp;->d:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Laonp;->e:Lequn;

    iget-object p1, p1, Laonp;->e:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laonp;->a:Laono;

    invoke-virtual {v0}, Laono;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Laonp;->c:Lequn;

    mul-int/2addr v0, v1

    iget v3, p0, Laonp;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laonp;->d:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Laonp;->e:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lequn;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Laonp;->e:Lequn;

    iget-object v1, p0, Laonp;->d:Lequn;

    iget-object v2, p0, Laonp;->c:Lequn;

    iget-object v3, p0, Laonp;->a:Laono;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CheckupResultEntry{entryType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", displayCount="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Laonp;->b:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", credentialGroupBrandingInfoPair="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", checkupSubgroup="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", checkupIssueSubType="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lapni;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lapnp;

.field public final c:Z


# direct methods
.method public constructor <init>(Lfoxw;Lfadg;)V
    .locals 5

    const-string v0, "groupBrandingInfo"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lfadg;->j()Lfadv;

    move-result-object v0

    const-string v1, "getAnyCredential(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Laonr;

    invoke-static {v0}, Laptq;->a(Laonr;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lfadg;->d()Lerhf;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfoxn;

    iget-object v3, v3, Lfoxn;->c:Ljava/lang/String;

    const-string v4, "getId(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "android://"

    invoke-static {v3, v4}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lfoxn;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lfoxn;->d:Lfoxl;

    if-nez v0, :cond_2

    sget-object v0, Lfoxl;->a:Lfoxl;

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Lfoxl;->c:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p1, Lfoxw;->c:Ljava/lang/String;

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lfoxw;->c:Ljava/lang/String;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {p2}, Lfadg;->j()Lfadv;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Laonr;

    invoke-static {v2}, Laptq;->a(Laonr;)Z

    move-result v2

    iget v3, p1, Lfoxw;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_6

    new-instance p2, Lapnn;

    iget-object p1, p1, Lfoxw;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "parse(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lapnn;-><init>(Landroid/net/Uri;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lfadg;->j()Lfadv;

    move-result-object p1

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Laonr;

    invoke-static {p1}, Laptq;->a(Laonr;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p2, Lapnm;->a:Lapnm;

    goto :goto_2

    :cond_7
    sget-object p2, Lapno;->a:Lapno;

    :goto_2
    const-string p1, "groupName"

    invoke-static {v0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lapni;->a:Ljava/lang/String;

    iput-object p2, p0, Lapni;->b:Lapnp;

    iput-boolean v2, p0, Lapni;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapni;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapni;

    iget-object v1, p0, Lapni;->a:Ljava/lang/String;

    iget-object v3, p1, Lapni;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapni;->b:Lapnp;

    iget-object v3, p1, Lapni;->b:Lapnp;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lapni;->c:Z

    iget-boolean p1, p1, Lapni;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lapni;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapni;->b:Lapnp;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean p0, p0, Lapni;->c:Z

    if-eq v1, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CredentialData(groupName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapni;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", faviconData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapni;->b:Lapnp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAndroidCredential="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lapni;->c:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lc9;
.super Ljava/lang/Object;

# interfaces
.implements Lna;
.implements Ljava/io/Serializable;


# instance fields
.field public final c:Lna;

.field public final d:Lla;


# direct methods
.method public constructor <init>(Lla;Lna;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc9;->c:Lna;

    iput-object p1, p0, Lc9;->d:Lla;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_7

    instance-of v0, p1, Lc9;

    if-eqz v0, :cond_6

    check-cast p1, Lc9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    move-object v1, p1

    const/4 v2, 0x2

    :goto_0
    iget-object v1, v1, Lc9;->c:Lna;

    instance-of v3, v1, Lc9;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Lc9;

    goto :goto_1

    :cond_0
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_5

    move-object v1, p0

    :goto_2
    iget-object v1, v1, Lc9;->c:Lna;

    instance-of v3, v1, Lc9;

    if-eqz v3, :cond_1

    check-cast v1, Lc9;

    goto :goto_3

    :cond_1
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_4

    if-ne v2, v0, :cond_6

    move-object v0, p0

    :goto_4
    iget-object v1, v0, Lc9;->d:Lla;

    invoke-interface {v1}, Lla;->getKey()Lma;

    move-result-object v2

    invoke-virtual {p1, v2}, Lc9;->get(Lma;)Lla;

    move-result-object v2

    invoke-static {v2, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_5

    :cond_2
    iget-object v0, v0, Lc9;->c:Lna;

    instance-of v1, v0, Lc9;

    if-eqz v1, :cond_3

    check-cast v0, Lc9;

    goto :goto_4

    :cond_3
    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v0, v1}, LVG;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lla;

    invoke-interface {v0}, Lla;->getKey()Lma;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc9;->get(Lma;)Lla;

    move-result-object p1

    invoke-static {p1, v0}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_5
    const/4 p1, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 p1, 0x1

    :goto_7
    return p1
.end method

.method public final fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc9;->c:Lna;

    invoke-interface {v0, p1, p2}, Lna;->fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lc9;->d:Lla;

    invoke-interface {p2, p1, v0}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lma;)Lla;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lc9;->d:Lla;

    invoke-interface {v1, p1}, Lna;->get(Lma;)Lla;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lc9;->c:Lna;

    instance-of v1, v0, Lc9;

    if-eqz v1, :cond_1

    check-cast v0, Lc9;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lna;->get(Lma;)Lla;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lc9;->c:Lna;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lc9;->d:Lla;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final minusKey(Lma;)Lna;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc9;->d:Lla;

    invoke-interface {v0, p1}, Lna;->get(Lma;)Lla;

    move-result-object v1

    iget-object v2, p0, Lc9;->c:Lna;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v2, p1}, Lna;->minusKey(Lma;)Lna;

    move-result-object p1

    if-ne p1, v2, :cond_1

    move-object v0, p0

    goto :goto_0

    :cond_1
    sget-object v1, Lxu;->c:Lxu;

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lc9;

    invoke-direct {v1, v0, p1}, Lc9;-><init>(Lla;Lna;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final plus(Lna;)Lna;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxu;->c:Lxu;

    if-ne p1, v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    sget-object v0, Lb9;->f:Lb9;

    invoke-interface {p1, p0, v0}, Lna;->fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lna;

    :goto_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lb9;->e:Lb9;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lc9;->fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, LHU;->i(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

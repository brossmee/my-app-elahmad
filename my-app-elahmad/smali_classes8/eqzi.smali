.class Leqzi;
.super Lerma;


# instance fields
.field final transient a:Ljava/util/Map;

.field final synthetic b:Leqzy;


# direct methods
.method public constructor <init>(Leqzy;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Leqzi;->b:Leqzy;

    invoke-direct {p0}, Lerma;-><init>()V

    iput-object p2, p0, Leqzi;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method final a(Ljava/util/Map$Entry;)Ljava/util/Map$Entry;
    .locals 1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Leqzi;->b:Leqzy;

    invoke-virtual {p0, v0, p1}, Leqzy;->f(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Lerfh;

    invoke-direct {p1, v0, p0}, Lerfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    new-instance v0, Leqzg;

    invoke-direct {v0, p0}, Leqzg;-><init>(Leqzi;)V

    return-object v0
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Leqzi;->a:Ljava/util/Map;

    iget-object v1, p0, Leqzi;->b:Leqzy;

    iget-object v2, v1, Leqzy;->a:Ljava/util/Map;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Leqzy;->s()V

    return-void

    :cond_0
    new-instance v0, Leqzh;

    invoke-direct {v0, p0}, Leqzh;-><init>(Leqzi;)V

    invoke-static {v0}, Lerit;->l(Ljava/util/Iterator;)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leqzi;->a:Ljava/util/Map;

    invoke-static {p0, p1}, Lermb;->p(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    iget-object p0, p0, Leqzi;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leqzi;->a:Ljava/util/Map;

    invoke-static {v0, p1}, Lermb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Leqzi;->b:Leqzy;

    invoke-virtual {p0, p1, v0}, Leqzy;->f(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Leqzi;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Leqzi;->b:Leqzy;

    invoke-virtual {p0}, Lerag;->z()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Leqzi;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Leqzi;->b:Leqzy;

    invoke-virtual {v0}, Leqzy;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Leqzi;->b:Leqzy;

    iget v1, p0, Leqzy;->b:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Leqzy;->b:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Leqzi;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leqzi;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

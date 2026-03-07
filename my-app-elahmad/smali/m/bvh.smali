.class Lm/bvh;
.super Lm/byb;


# instance fields
.field final transient a:Ljava/util/Map;

.field final synthetic b:Lm/bvu;


# direct methods
.method public constructor <init>(Lm/bvu;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lm/bvh;->b:Lm/bvu;

    invoke-direct {p0}, Lm/byb;-><init>()V

    iput-object p2, p0, Lm/bvh;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method final a(Ljava/util/Map$Entry;)Ljava/util/Map$Entry;
    .locals 2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, Lm/bvh;->b:Lm/bvu;

    invoke-virtual {v1, v0, p1}, Lm/bvu;->b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    invoke-static {v0, p1}, Lm/byc;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    new-instance v0, Lm/bvf;

    invoke-direct {v0, p0}, Lm/bvf;-><init>(Lm/bvh;)V

    return-object v0
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lm/bvh;->a:Ljava/util/Map;

    iget-object v1, p0, Lm/bvh;->b:Lm/bvu;

    iget-object v2, v1, Lm/bvu;->a:Ljava/util/Map;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lm/bvu;->e()V

    return-void

    :cond_0
    new-instance v0, Lm/bvg;

    invoke-direct {v0, p0}, Lm/bvg;-><init>(Lm/bvh;)V

    invoke-static {v0}, Lm/bxn;->c(Ljava/util/Iterator;)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lm/bvh;->a:Ljava/util/Map;

    invoke-static {v0}, Lm/bua;->k(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Lm/bvh;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const p1, 0x1

    return p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm/bvh;->a:Ljava/util/Map;

    invoke-static {v0, p1}, Lm/byc;->a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lm/bvh;->b:Lm/bvu;

    invoke-virtual {v1, p1, v0}, Lm/bvu;->b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lm/bvh;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lm/bvh;->b:Lm/bvu;

    iget-object v1, v0, Lm/bvx;->c:Ljava/util/Set;

    if-nez v1, :cond_2

    iget-object v1, v0, Lm/bvu;->a:Ljava/util/Map;

    instance-of v2, v1, Ljava/util/NavigableMap;

    if-eqz v2, :cond_0

    new-instance v2, Lm/bvm;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v2, v0, v1}, Lm/bvm;-><init>(Lm/bvu;Ljava/util/NavigableMap;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ljava/util/SortedMap;

    if-eqz v2, :cond_1

    new-instance v2, Lm/bvp;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v2, v0, v1}, Lm/bvp;-><init>(Lm/bvu;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lm/bvk;

    invoke-direct {v2, v0, v1}, Lm/bvk;-><init>(Lm/bvu;Ljava/util/Map;)V

    goto :goto_0

    :goto_1
    iput-object v1, v0, Lm/bvx;->c:Ljava/util/Set;

    :cond_2
    return-object v1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lm/bvh;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lm/bvh;->b:Lm/bvu;

    invoke-virtual {v0}, Lm/bvu;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lm/bvh;->b:Lm/bvu;

    iget v2, v1, Lm/bvu;->b:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Lm/bvu;->b:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lm/bvh;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/bvh;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

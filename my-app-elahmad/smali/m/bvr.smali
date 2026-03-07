.class Lm/bvr;
.super Ljava/util/AbstractCollection;


# instance fields
.field final a:Ljava/lang/Object;

.field b:Ljava/util/Collection;

.field final c:Lm/bvr;

.field final d:Ljava/util/Collection;

.field final synthetic e:Lm/bvu;


# direct methods
.method public constructor <init>(Lm/bvu;Ljava/lang/Object;Ljava/util/Collection;Lm/bvr;)V
    .locals 0

    iput-object p1, p0, Lm/bvr;->e:Lm/bvu;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lm/bvr;->a:Ljava/lang/Object;

    iput-object p3, p0, Lm/bvr;->b:Ljava/util/Collection;

    iput-object p4, p0, Lm/bvr;->c:Lm/bvr;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, Lm/bvr;->b:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, Lm/bvr;->d:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    iget-object v0, p0, Lm/bvr;->c:Lm/bvr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/bvr;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lm/bvr;->e:Lm/bvu;

    iget-object v1, p0, Lm/bvr;->a:Ljava/lang/Object;

    iget-object v0, v0, Lm/bvu;->a:Ljava/util/Map;

    iget-object v2, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    invoke-virtual {p0}, Lm/bvr;->b()V

    iget-object v0, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lm/bvr;->e:Lm/bvu;

    iget v2, v1, Lm/bvu;->b:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lm/bvu;->b:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm/bvr;->a()V

    return v3

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lm/bvr;->size()I

    move-result v0

    iget-object v1, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lm/bvr;->e:Lm/bvu;

    sub-int/2addr v1, v0

    iget v3, v2, Lm/bvu;->b:I

    add-int/2addr v3, v1

    iput v3, v2, Lm/bvu;->b:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lm/bvr;->a()V

    const p1, 0x1

    :cond_1
    return p1
.end method

.method final b()V
    .locals 2

    iget-object v0, p0, Lm/bvr;->c:Lm/bvr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/bvr;->b()V

    iget-object v0, p0, Lm/bvr;->c:Lm/bvr;

    iget-object v1, p0, Lm/bvr;->d:Ljava/util/Collection;

    iget-object v0, v0, Lm/bvr;->b:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm/bvr;->e:Lm/bvu;

    iget-object v1, p0, Lm/bvr;->a:Ljava/lang/Object;

    iget-object v0, v0, Lm/bvu;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lm/bvr;->b:Ljava/util/Collection;

    :cond_2
    :goto_0
    return-void
.end method

.method final c()V
    .locals 2

    iget-object v0, p0, Lm/bvr;->c:Lm/bvr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/bvr;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/bvr;->e:Lm/bvu;

    iget-object v1, p0, Lm/bvr;->a:Ljava/lang/Object;

    iget-object v0, v0, Lm/bvu;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 3

    invoke-virtual {p0}, Lm/bvr;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, Lm/bvr;->e:Lm/bvu;

    iget v2, v1, Lm/bvu;->b:I

    sub-int/2addr v2, v0

    iput v2, v1, Lm/bvu;->b:I

    invoke-virtual {p0}, Lm/bvr;->c()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lm/bvr;->b()V

    iget-object v0, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lm/bvr;->b()V

    iget-object v0, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lm/bvr;->b()V

    iget-object v0, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lm/bvr;->b()V

    iget-object v0, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lm/bvr;->b()V

    new-instance v0, Lm/bvq;

    invoke-direct {v0, p0}, Lm/bvq;-><init>(Lm/bvr;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Lm/bvr;->b()V

    iget-object v0, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lm/bvr;->e:Lm/bvu;

    iget v1, v0, Lm/bvu;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lm/bvu;->b:I

    invoke-virtual {p0}, Lm/bvr;->c()V

    :cond_0
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lm/bvr;->size()I

    move-result v0

    iget-object v1, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lm/bvr;->e:Lm/bvu;

    sub-int/2addr v1, v0

    iget v0, v2, Lm/bvu;->b:I

    add-int/2addr v0, v1

    iput v0, v2, Lm/bvu;->b:I

    invoke-virtual {p0}, Lm/bvr;->c()V

    :cond_1
    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm/bvr;->size()I

    move-result v0

    iget-object v1, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lm/bvr;->e:Lm/bvu;

    sub-int/2addr v1, v0

    iget v0, v2, Lm/bvu;->b:I

    add-int/2addr v0, v1

    iput v0, v2, Lm/bvu;->b:I

    invoke-virtual {p0}, Lm/bvr;->c()V

    :cond_0
    return p1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lm/bvr;->b()V

    iget-object v0, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lm/bvr;->b()V

    iget-object v0, p0, Lm/bvr;->b:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

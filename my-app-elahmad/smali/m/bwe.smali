.class final Lm/bwe;
.super Ljava/util/AbstractSet;


# instance fields
.field final synthetic a:Lm/bwj;


# direct methods
.method public constructor <init>(Lm/bwj;)V
    .locals 0

    iput-object p1, p0, Lm/bwe;->a:Lm/bwj;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lm/bwe;->a:Lm/bwj;

    invoke-virtual {v0}, Lm/bwj;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lm/bwe;->a:Lm/bwj;

    invoke-virtual {v0}, Lm/bwj;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lm/bwe;->a:Lm/bwj;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm/bwj;->d(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lm/bwe;->a:Lm/bwj;

    invoke-virtual {v2, v0}, Lm/bwj;->h(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lm/bts;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lm/bwe;->a:Lm/bwj;

    invoke-virtual {v0}, Lm/bwj;->i()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, Lm/bwe;->a:Lm/bwj;

    invoke-virtual {v0}, Lm/bwj;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lm/bwe;->a:Lm/bwj;

    invoke-virtual {v0}, Lm/bwj;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lm/bwj;->c()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object p1, p0, Lm/bwe;->a:Lm/bwj;

    invoke-virtual {p1}, Lm/bwj;->g()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1}, Lm/bwj;->p()[I

    move-result-object v6

    invoke-virtual {p1}, Lm/bwj;->q()[Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1}, Lm/bwj;->r()[Ljava/lang/Object;

    move-result-object v8

    move v4, v0

    invoke-static/range {v2 .. v8}, Lm/bwk;->d(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    iget-object v2, p0, Lm/bwe;->a:Lm/bwj;

    invoke-virtual {v2, p1, v0}, Lm/bwj;->m(II)V

    iget-object p1, p0, Lm/bwe;->a:Lm/bwj;

    iget v0, p1, Lm/bwj;->f:I

    add-int/2addr v0, v1

    iput v0, p1, Lm/bwj;->f:I

    invoke-virtual {p1}, Lm/bwj;->k()V

    const p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lm/bwe;->a:Lm/bwj;

    invoke-virtual {v0}, Lm/bwj;->size()I

    move-result v0

    return v0
.end method

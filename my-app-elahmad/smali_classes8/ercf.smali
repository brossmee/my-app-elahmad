.class final Lercf;
.super Ljava/util/AbstractSet;


# instance fields
.field final synthetic a:Lerck;


# direct methods
.method public constructor <init>(Lerck;)V
    .locals 0

    iput-object p1, p0, Lercf;->a:Lerck;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lercf;->a:Lerck;

    invoke-virtual {p0}, Lerck;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lercf;->a:Lerck;

    invoke-virtual {v0}, Lerck;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lercf;->a:Lerck;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerck;->f(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lercf;->a:Lerck;

    invoke-virtual {p0, v0}, Lerck;->j(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lercf;->a:Lerck;

    invoke-virtual {p0}, Lerck;->k()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, Lercf;->a:Lerck;

    invoke-virtual {v0}, Lerck;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lercf;->a:Lerck;

    invoke-virtual {v0}, Lerck;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerck;->e()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object p1, p0, Lercf;->a:Lerck;

    invoke-virtual {p1}, Lerck;->i()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1}, Lerck;->v()[I

    move-result-object v6

    invoke-virtual {p1}, Lerck;->w()[Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1}, Lerck;->x()[Ljava/lang/Object;

    move-result-object v8

    move v4, v0

    invoke-static/range {v2 .. v8}, Lercn;->d(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    iget-object v2, p0, Lercf;->a:Lerck;

    invoke-virtual {v2, p1, v0}, Lerck;->r(II)V

    iget-object p0, p0, Lercf;->a:Lerck;

    iget p1, p0, Lerck;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lerck;->f:I

    invoke-virtual {p0}, Lerck;->o()V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lercf;->a:Lerck;

    invoke-virtual {p0}, Lerck;->size()I

    move-result p0

    return p0
.end method

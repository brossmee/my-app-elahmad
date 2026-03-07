.class final Lereq;
.super Lereu;


# direct methods
.method public constructor <init>(Lerev;)V
    .locals 0

    invoke-direct {p0, p1}, Lereu;-><init>(Lerev;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Leren;

    iget-object p0, p0, Lereq;->b:Lerev;

    invoke-direct {v0, p0, p1}, Leren;-><init>(Lerev;I)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lereq;->b:Lerev;

    invoke-virtual {v2, v0}, Lerev;->f(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lereq;->b:Lerev;

    iget-object p0, p0, Lerev;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lerey;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lereq;->b:Lerev;

    invoke-virtual {v2, v0, v1}, Lerev;->g(Ljava/lang/Object;I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lereq;->b:Lerev;

    iget-object v2, v2, Lerev;->a:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {v2, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lereq;->b:Lerev;

    invoke-virtual {p0, v0, v1}, Lerev;->i(II)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

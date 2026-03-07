.class final Leqzg;
.super Lerlq;


# instance fields
.field final synthetic a:Leqzi;


# direct methods
.method public constructor <init>(Leqzi;)V
    .locals 0

    iput-object p1, p0, Leqzg;->a:Leqzi;

    invoke-direct {p0}, Lerlq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Leqzg;->a:Leqzi;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leqzg;->a:Leqzi;

    iget-object p0, p0, Leqzi;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0, p1}, Lercb;->c(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leqzh;

    iget-object p0, p0, Leqzg;->a:Leqzi;

    invoke-direct {v0, p0}, Leqzh;-><init>(Leqzi;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lerlq;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Leqzg;->a:Leqzi;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Leqzi;->b:Leqzy;

    iget-object v0, p0, Leqzy;->a:Ljava/util/Map;

    invoke-static {v0, p1}, Lermb;->i(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget p1, p0, Leqzy;->b:I

    sub-int/2addr p1, v0

    iput p1, p0, Leqzy;->b:I

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

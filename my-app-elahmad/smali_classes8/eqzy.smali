.class public abstract Leqzy;
.super Lerag;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x21f766b1f568c81dL


# instance fields
.field public transient a:Ljava/util/Map;

.field public transient b:I


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Lerag;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lequr;->a(Z)V

    iput-object p1, p0, Leqzy;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Collection;
.end method

.method public b()Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Leqzy;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leqzy;->a()Ljava/util/Collection;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, Leqzy;->f(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Leqzy;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Leqzy;->b()Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Leqzy;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, Leqzy;->b:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Leqzy;->b:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    invoke-virtual {p0, v0}, Leqzy;->e(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public f(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Leqzy;->b:I

    return p0
.end method

.method public final j()Ljava/util/Collection;
    .locals 1

    instance-of v0, p0, Lerpc;

    if-eqz v0, :cond_0

    new-instance v0, Lerae;

    invoke-direct {v0, p0}, Lerae;-><init>(Lerag;)V

    return-object v0

    :cond_0
    new-instance v0, Lerne;

    invoke-direct {v0, p0}, Lerne;-><init>(Lerag;)V

    return-object v0
.end method

.method public final k()Ljava/util/Collection;
    .locals 1

    new-instance v0, Leraf;

    invoke-direct {v0, p0}, Leraf;-><init>(Lerag;)V

    return-object v0
.end method

.method public final l()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leqzf;

    invoke-direct {v0, p0}, Leqzf;-><init>(Leqzy;)V

    return-object v0
.end method

.method public final m()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leqze;

    invoke-direct {v0, p0}, Leqze;-><init>(Leqzy;)V

    return-object v0
.end method

.method final n(Ljava/lang/Object;Ljava/util/List;Leqzs;)Ljava/util/List;
    .locals 1

    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Leqzo;

    invoke-direct {v0, p0, p1, p2, p3}, Leqzo;-><init>(Leqzy;Ljava/lang/Object;Ljava/util/List;Leqzs;)V

    goto :goto_0

    :cond_0
    new-instance v0, Leqzu;

    invoke-direct {v0, p0, p1, p2, p3}, Leqzu;-><init>(Leqzy;Ljava/lang/Object;Ljava/util/List;Leqzs;)V

    :goto_0
    return-object v0
.end method

.method public o()Ljava/util/Map;
    .locals 2

    new-instance v0, Leqzi;

    iget-object v1, p0, Leqzy;->a:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Leqzi;-><init>(Leqzy;Ljava/util/Map;)V

    return-object v0
.end method

.method final p()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Leqzy;->a:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Leqzm;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Leqzm;-><init>(Leqzy;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Leqzp;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Leqzp;-><init>(Leqzy;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Leqzi;

    invoke-direct {v1, p0, v0}, Leqzi;-><init>(Leqzy;Ljava/util/Map;)V

    return-object v1
.end method

.method public q()Ljava/util/Set;
    .locals 2

    new-instance v0, Leqzl;

    iget-object v1, p0, Leqzy;->a:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Leqzl;-><init>(Leqzy;Ljava/util/Map;)V

    return-object v0
.end method

.method final r()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Leqzy;->a:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Leqzn;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Leqzn;-><init>(Leqzy;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Leqzq;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Leqzq;-><init>(Leqzy;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Leqzl;

    invoke-direct {v1, p0, v0}, Leqzl;-><init>(Leqzy;Ljava/util/Map;)V

    return-object v1
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Leqzy;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leqzy;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Leqzy;->b:I

    return-void
.end method

.method final t(Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, Leqzy;->a:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Leqzy;->b:I

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lequr;->a(Z)V

    iget v1, p0, Leqzy;->b:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Leqzy;->b:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leqzy;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Leqzy;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Leqzy;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Leqzy;->b:I

    add-int/2addr p2, v1

    iput p2, p0, Leqzy;->b:I

    iget-object p0, p0, Leqzy;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "New Collection violated the Collection spec"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Leqzy;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Leqzy;->b:I

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

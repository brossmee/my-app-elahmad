.class final Lhft;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lbxy;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ldqt;

.field final synthetic d:Lhek;


# direct methods
.method public constructor <init>(Lbxy;Ljava/util/Map;Ldqt;Lhek;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhft;->a:Lbxy;

    iput-object p2, p0, Lhft;->b:Ljava/util/Map;

    iput-object p3, p0, Lhft;->c:Ldqt;

    iput-object p4, p0, Lhft;->d:Lhek;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhft;

    invoke-virtual {p0, p1}, Lhft;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhft;->a:Lbxy;

    invoke-virtual {p1}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lbxy;->g()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lhft;->c:Ldqt;

    iget-object v0, p0, Lhft;->d:Lhek;

    invoke-static {p1}, Lhge;->b(Ldqt;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    invoke-virtual {v0, v1}, Lhek;->d(Lhao;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhft;->b:Ljava/util/Map;

    iget-object v0, p0, Lhft;->a:Lbxy;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhao;

    iget-object v4, v4, Lhao;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lhft;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lhft;

    iget-object v1, p0, Lhft;->a:Lbxy;

    iget-object v2, p0, Lhft;->b:Ljava/util/Map;

    iget-object v3, p0, Lhft;->c:Ldqt;

    iget-object v4, p0, Lhft;->d:Lhek;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhft;-><init>(Lbxy;Ljava/util/Map;Ldqt;Lhek;Lggdk;)V

    return-object p1
.end method

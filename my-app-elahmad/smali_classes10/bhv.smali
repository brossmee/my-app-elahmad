.class public final Lbhv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lbhv;->b:Ljava/util/Map;

    iput-object p1, p0, Lbhv;->a:Ljava/lang/String;

    return-void
.end method

.method private final j(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)Lbhu;
    .locals 1

    iget-object v0, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhu;

    if-nez v0, :cond_0

    new-instance v0, Lbhu;

    invoke-direct {v0, p2, p3, p4, p5}, Lbhu;-><init>(Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    iget-object p0, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Lbhc;
    .locals 5

    new-instance v0, Lbhc;

    invoke-direct {v0}, Lbhc;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhu;

    iget-boolean v4, v3, Lbhu;->e:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, Lbhu;->a:Lbhd;

    invoke-virtual {v0, v3}, Lbhc;->r(Lbhd;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string p0, "UseCaseAttachState"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lbhr;

    invoke-direct {v0}, Lbhr;-><init>()V

    invoke-virtual {p0, v0}, Lbhv;->d(Lbht;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Collection;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhu;

    iget-boolean v2, v2, Lbhu;->e:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbhu;

    iget-object v1, v1, Lbhu;->b:Lbhy;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lbht;)Ljava/util/Collection;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhu;

    invoke-interface {p1, v2}, Lbht;->a(Lbhu;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbhu;

    iget-object v1, v1, Lbhu;->a:Lbhd;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lbhv;->j(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)Lbhu;

    move-result-object p0

    const p1, 0x1

    iput-boolean p1, p0, Lbhu;->f:Z

    return-void
.end method

.method public final f(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V
    .locals 2

    invoke-direct/range {p0 .. p5}, Lbhv;->j(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)Lbhu;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbhu;->e:Z

    invoke-virtual/range {p0 .. p5}, Lbhv;->h(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhu;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbhu;->f:Z

    iget-boolean v0, v0, Lbhu;->e:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbhu;

    invoke-direct {v0, p2, p3, p4, p5}, Lbhu;-><init>(Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    iget-object p2, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbhu;

    iget-boolean p3, p2, Lbhu;->e:Z

    iput-boolean p3, v0, Lbhu;->e:Z

    iget-boolean p2, p2, Lbhu;->f:Z

    iput-boolean p2, v0, Lbhu;->f:Z

    iget-object p0, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbhu;

    iget-boolean p0, p0, Lbhu;->e:Z

    return p0
.end method

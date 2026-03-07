.class final Lmym;
.super Lmwl;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lmwl;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmva;Lmwn;)Lmwq;
    .locals 11

    check-cast p1, Lmvm;

    invoke-virtual {p1}, Lmva;->f()V

    sget-object p0, Lmvm;->b:[[B

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_4

    aget-object v2, p0, v1

    invoke-virtual {p1}, Lmva;->g()[B

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast p2, Lmzj;

    iget-object p0, p2, Lmzj;->b:Lmzm;

    iget-object p1, p0, Lmzm;->d:Lmvs;

    if-nez p1, :cond_2

    iget-object p1, p0, Lmzm;->a:Lmzr;

    invoke-virtual {p1}, Lmzr;->a()[B

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    array-length p2, p1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lmvz;->e([B)[Lmvx;

    move-result-object p1

    sget-object p2, Lmvr;->a:Lmvr;

    invoke-static {p1, p2}, Lmvz;->a([Lmvx;Lmvr;)Lmvs;

    move-result-object p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Lmvr;->a:Lmvr;

    invoke-static {p1}, Lmvz;->b(Lmvr;)Lmvs;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iput-object p1, p0, Lmzm;->d:Lmvs;

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance p1, Lmwg;

    invoke-direct {p1, p0}, Lmwg;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_3
    iget-object p0, p0, Lmzm;->d:Lmvs;

    invoke-static {p0}, Lmvo;->a(Lmvx;)Lmvo;

    move-result-object p0

    new-instance p1, Lmwq;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lmwq;-><init>(Lmwp;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lmva;->g()[B

    move-result-object p0

    sget-object v1, Lmvp;->c:Lmvp;

    array-length v2, p0

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-ge v2, v3, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    move v2, v0

    :goto_4
    invoke-virtual {v1, v2}, Lmvp;->c(Z)V

    invoke-static {p0}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Lmzj;

    iget-object v2, p2, Lmzj;->d:Ljava/util/Map;

    if-nez v2, :cond_7

    iget-object v2, p2, Lmzj;->b:Lmzm;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v2, Lmzm;->a:Lmzr;

    iget-object v2, v2, Lmzr;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmwk;

    iget-object v6, v5, Lmwk;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p2, Lmzj;->d:Ljava/util/Map;

    :cond_7
    iget-object v2, p2, Lmzj;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmwk;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    sget-object p0, Lmvp;->f:Lmvp;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_a

    move v2, v4

    goto :goto_7

    :cond_a
    move v2, v0

    :goto_7
    invoke-virtual {p0, v2}, Lmvp;->c(Z)V

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmwk;

    iget-object v0, p0, Lmwk;->c:Lmwi;

    instance-of v0, v0, Lmyb;

    xor-int/2addr v0, v4

    sget-object v1, Lmvp;->f:Lmvp;

    invoke-virtual {v1, v0}, Lmvp;->c(Z)V

    iget-object v0, p2, Lmzj;->b:Lmzm;

    iget-object v1, p2, Lmzj;->c:Lmxb;

    iget-object v2, p2, Lmzj;->e:Ljava/util/Map;

    new-instance v3, Lmzj;

    invoke-direct {v3, v0, v1, p0, v2}, Lmzj;-><init>(Lmzm;Lmxb;Lmwk;Ljava/util/Map;)V

    invoke-virtual {p1}, Lmva;->g()[B

    move-result-object p1

    invoke-static {p1}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyn;->a(Lmzj;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lmvp;->b:Lmvp;

    goto :goto_8

    :cond_b
    sget-object p1, Lmvp;->a:Lmvp;

    :goto_8
    iget-object v6, v3, Lmzj;->b:Lmzm;

    iget-object v7, v3, Lmzj;->c:Lmxb;

    new-instance p2, Lmzv;

    invoke-virtual {v3}, Lmzj;->o()Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, p2

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, Lmzv;-><init>(Lmzm;Lmxb;Lmwk;Ljava/util/Map;Lmxw;)V

    iget-object v0, p0, Lmwk;->c:Lmwi;

    check-cast v0, Lmyb;

    iget-object v0, v0, Lmyb;->d:Lmwj;

    invoke-interface {v0, p0, p1}, Lmwj;->a(Lmwk;Lmvq;)Lmvo;

    move-result-object p0

    new-instance p1, Lmwq;

    invoke-direct {p1, p2, p0}, Lmwq;-><init>(Lmwp;Ljava/lang/Object;)V

    :goto_9
    return-object p1
.end method

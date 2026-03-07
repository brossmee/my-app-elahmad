.class final Lmsj;
.super Lmos;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lmos;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmng;Lmou;)Lmox;
    .locals 10

    check-cast p1, Lmns;

    invoke-virtual {p1}, Lmng;->f()V

    sget-object p0, Lmns;->b:[[B

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {p1}, Lmng;->g()[B

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast p2, Lmsr;

    iget-object p0, p2, Lmsr;->b:Lmtb;

    invoke-virtual {p0}, Lmtb;->a()Lmny;

    move-result-object p0

    invoke-static {p0}, Lmnu;->a(Lmof;)Lmnu;

    move-result-object p0

    new-instance p1, Lmox;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmng;->g()[B

    move-result-object p0

    sget-object p1, Lmnv;->c:Lmnv;

    array-length v1, p0

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Lmnv;->d(Z)V

    invoke-static {p0}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Lmsr;

    iget-object v1, p2, Lmsr;->e:Ljava/util/Map;

    if-nez v1, :cond_5

    iget-object v1, p2, Lmsr;->b:Lmtb;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v1, Lmtb;->b:Lmua;

    iget-object v1, v1, Lmua;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmor;

    iget-object v5, v4, Lmor;->a:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p2, Lmsr;->e:Ljava/util/Map;

    :cond_5
    iget-object v1, p2, Lmsr;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmor;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object p0, Lmnv;->f:Lmnv;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_8

    move v1, v3

    goto :goto_4

    :cond_8
    move v1, v0

    :goto_4
    invoke-virtual {p0, v1}, Lmnv;->d(Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmor;

    iget-object p1, p0, Lmor;->c:Lmop;

    instance-of p1, p1, Lmrj;

    xor-int/2addr p1, v3

    sget-object v0, Lmnv;->f:Lmnv;

    invoke-virtual {v0, p1}, Lmnv;->d(Z)V

    iget-object p1, p2, Lmsr;->b:Lmtb;

    sget-object v0, Lmnv;->o:Lmnv;

    invoke-static {p1}, Lmul;->k(Lmoi;)Lmqd;

    move-result-object p1

    sget-object v1, Lmpp;->a:Lmpp;

    invoke-virtual {p1, v1}, Lmqd;->b(Lmqc;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lmnv;->d(Z)V

    iget-object p1, p2, Lmsr;->b:Lmtb;

    iget-object v0, p2, Lmsr;->c:Lmpq;

    iget-object p2, p2, Lmsr;->f:Ljava/util/Map;

    new-instance v1, Lmsr;

    invoke-direct {v1, p1, v0, p0, p2}, Lmsr;-><init>(Lmtb;Lmpq;Lmor;Ljava/util/Map;)V

    iget-object v5, v1, Lmsr;->b:Lmtb;

    iget-object v6, v1, Lmsr;->c:Lmpq;

    new-instance p1, Lmuh;

    invoke-virtual {v1}, Lmsr;->k()Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lmuh;-><init>(Lmtb;Lmpq;Lmor;Ljava/util/Map;Lmqs;)V

    iget-object p2, p0, Lmor;->c:Lmop;

    check-cast p2, Lmrj;

    iget-object p2, p2, Lmrj;->c:Lmoq;

    sget-object v0, Lmnv;->a:Lmnv;

    invoke-interface {p2, p0, v0}, Lmoq;->a(Lmor;Lmnw;)Lmnu;

    move-result-object p0

    new-instance p2, Lmox;

    invoke-direct {p2, p1, p0}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    move-object p1, p2

    :goto_5
    return-object p1
.end method

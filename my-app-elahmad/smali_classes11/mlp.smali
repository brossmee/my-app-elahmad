.class final Lmlp;
.super Lmlm;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lmlm;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmla;Lmma;)Lmzz;
    .locals 6

    check-cast p1, Lmll;

    invoke-virtual {p1}, Lmla;->f()V

    invoke-virtual {p1}, Lmla;->g()[B

    move-result-object p0

    sget-object p1, Lmmf;->c:Lmmf;

    array-length v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1, v0}, Lmmf;->b(Z)V

    invoke-static {p0}, Lnag;->e([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lmma;->c:Ljava/util/Map;

    if-nez v0, :cond_1

    iget-object v0, p2, Lmma;->b:Lmna;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lmna;->b()Lmmi;

    move-result-object v4

    sget-object v5, Lmur;->a:Lmur;

    invoke-static {v1, v4, v5}, Lmmb;->a(Ljava/util/Map;Lmmi;Lmur;)V

    invoke-virtual {v0}, Lmna;->a()Lmmi;

    move-result-object v4

    sget-object v5, Lmur;->b:Lmur;

    invoke-static {v1, v4, v5}, Lmmb;->a(Ljava/util/Map;Lmmi;Lmur;)V

    iget-object v4, v0, Lmna;->a:Lmmz;

    const-string v5, "Common_debit_FCI"

    invoke-virtual {v4, v5}, Lmmz;->h(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Lmna;->k([B)Lmmi;

    move-result-object v4

    sget-object v5, Lmur;->b:Lmur;

    invoke-static {v1, v4, v5}, Lmmb;->a(Ljava/util/Map;Lmmi;Lmur;)V

    iget-object v4, v0, Lmna;->a:Lmmz;

    const-string v5, "ALT_FCI_1"

    invoke-virtual {v4, v5}, Lmmz;->h(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Lmna;->k([B)Lmmi;

    move-result-object v4

    sget-object v5, Lmur;->b:Lmur;

    invoke-static {v1, v4, v5}, Lmmb;->a(Ljava/util/Map;Lmmi;Lmur;)V

    iget-object v0, v0, Lmna;->a:Lmmz;

    const-string v4, "ALT_FCI_2"

    invoke-virtual {v0, v4}, Lmmz;->h(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lmna;->k([B)Lmmi;

    move-result-object v0

    sget-object v4, Lmur;->b:Lmur;

    invoke-static {v1, v0, v4}, Lmmb;->a(Ljava/util/Map;Lmmi;Lmur;)V

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p2, Lmma;->c:Ljava/util/Map;

    :cond_1
    iget-object v0, p2, Lmma;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmut;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p0, Lmmf;->f:Lmmf;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lmmf;->b(Z)V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmut;

    new-instance p1, Lnac;

    invoke-virtual {p2, p0}, Lmma;->b(Lmut;)Lmma;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lnac;-><init>(Lmma;Lmut;)V

    iget-object p2, p0, Lmut;->c:Lmur;

    iget-object p2, p2, Lmur;->c:Lmus;

    invoke-interface {p2, p0}, Lmus;->a(Lmut;)Lmme;

    move-result-object p0

    new-instance p2, Lmzz;

    invoke-direct {p2, p1, p0}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    return-object p2
.end method

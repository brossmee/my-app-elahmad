.class public final Lenzh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/Map;)Lbpog;
    .locals 3

    sget-object v0, Lbpnt;->a:Lbpnt;

    sget-object v1, Lbpns;->a:Lbpns;

    invoke-static {v0, v1}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lbppa;

    invoke-direct {p0, v0}, Lbppa;-><init>(Lbpoz;)V

    return-object p0
.end method

.method public static final b(Lenyy;)Lbpom;
    .locals 3

    iget-object v0, p0, Lenyy;->a:Ljava/lang/String;

    iget-object p0, p0, Lenyy;->b:Lbovv;

    sget-object v1, Lbpnt;->a:Lbpnt;

    sget-object v2, Lbpns;->a:Lbpns;

    invoke-static {v0, p0, v1, v2}, Lbpon;->f(Ljava/lang/String;Lbovv;Lbpnt;Lbpns;)Lbpom;

    move-result-object p0

    return-object p0
.end method

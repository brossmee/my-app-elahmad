.class final Lagr;
.super Ljava/lang/Object;


# direct methods
.method static a(Landroid/app/appsearch/SearchSpec$Builder;Lafj;)V
    .locals 2

    invoke-virtual {p1}, Lafj;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/appsearch/SearchSpec$Builder;Z)Landroid/app/appsearch/SearchSpec$Builder;

    :cond_0
    invoke-virtual {p1}, Lafj;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/appsearch/SearchSpec$Builder;Z)Landroid/app/appsearch/SearchSpec$Builder;

    :cond_1
    invoke-virtual {p1}, Lafj;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, v1}, Lagm$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/app/appsearch/SearchSpec$Builder;Z)Landroid/app/appsearch/SearchSpec$Builder;

    :cond_2
    return-void
.end method

.method static b(Landroid/app/appsearch/SearchSpec$Builder;Laes;)V
    .locals 0

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance p0, Landroid/app/appsearch/JoinSpec$Builder;

    const/4 p0, 0x0

    throw p0
.end method

.method static c(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p0, v1, v0}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/appsearch/SearchSpec$Builder;Ljava/lang/String;Ljava/util/Map;)Landroid/app/appsearch/SearchSpec$Builder;

    goto :goto_0

    :cond_0
    return-void
.end method

.method static d(Landroid/app/appsearch/SearchSpec$Builder;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/appsearch/SearchSpec$Builder;Ljava/lang/String;)Landroid/app/appsearch/SearchSpec$Builder;

    return-void
.end method

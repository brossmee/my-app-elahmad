.class public final Lcom/yandex/mobile/ads/embedded/guava/collect/m0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/embedded/guava/collect/m0$b;,
        Lcom/yandex/mobile/ads/embedded/guava/collect/m0$a;,
        Lcom/yandex/mobile/ads/embedded/guava/collect/m0$d;,
        Lcom/yandex/mobile/ads/embedded/guava/collect/m0$c;
    }
.end annotation


# direct methods
.method public static a(Ljava/util/Set;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v1, v2

    not-int v1, v1

    not-int v1, v1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static a(Lcom/yandex/mobile/ads/embedded/guava/collect/r;Lcom/yandex/mobile/ads/embedded/guava/collect/r;)Lcom/yandex/mobile/ads/embedded/guava/collect/m0$d;
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yandex/mobile/ads/embedded/guava/collect/l0;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/embedded/guava/collect/l0;-><init>(Lcom/yandex/mobile/ads/embedded/guava/collect/r;Lcom/yandex/mobile/ads/embedded/guava/collect/r;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "set2"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "set1"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/gs0;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TE;>;",
            "Lcom/yandex/mobile/ads/impl/gs0<",
            "-TE;>;)",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/SortedSet;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/SortedSet;

    instance-of v0, p0, Lcom/yandex/mobile/ads/embedded/guava/collect/m0$a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/mobile/ads/embedded/guava/collect/m0$a;

    iget-object v0, p0, Lcom/yandex/mobile/ads/embedded/guava/collect/i;->b:Lcom/yandex/mobile/ads/impl/gs0;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/hs0;->a(Lcom/yandex/mobile/ads/impl/gs0;Lcom/yandex/mobile/ads/impl/gs0;)Lcom/yandex/mobile/ads/impl/gs0;

    move-result-object p1

    new-instance v0, Lcom/yandex/mobile/ads/embedded/guava/collect/m0$b;

    iget-object p0, p0, Lcom/yandex/mobile/ads/embedded/guava/collect/i;->a:Ljava/util/Collection;

    check-cast p0, Ljava/util/SortedSet;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/embedded/guava/collect/m0$b;-><init>(Ljava/util/SortedSet;Lcom/yandex/mobile/ads/impl/gs0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/embedded/guava/collect/m0$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/embedded/guava/collect/m0$b;-><init>(Ljava/util/SortedSet;Lcom/yandex/mobile/ads/impl/gs0;)V

    :goto_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/yandex/mobile/ads/embedded/guava/collect/m0$a;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/yandex/mobile/ads/embedded/guava/collect/m0$a;

    iget-object v0, p0, Lcom/yandex/mobile/ads/embedded/guava/collect/i;->b:Lcom/yandex/mobile/ads/impl/gs0;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/hs0;->a(Lcom/yandex/mobile/ads/impl/gs0;Lcom/yandex/mobile/ads/impl/gs0;)Lcom/yandex/mobile/ads/impl/gs0;

    move-result-object p1

    new-instance v0, Lcom/yandex/mobile/ads/embedded/guava/collect/m0$a;

    iget-object p0, p0, Lcom/yandex/mobile/ads/embedded/guava/collect/i;->a:Ljava/util/Collection;

    check-cast p0, Ljava/util/Set;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/embedded/guava/collect/m0$a;-><init>(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/gs0;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/embedded/guava/collect/m0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/embedded/guava/collect/m0$a;-><init>(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/gs0;)V

    return-object v0
.end method

.method public static a(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    :cond_2
    return v2
.end method

.method public static a(Ljava/util/Set;Ljava/util/Iterator;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;",
            "Ljava/util/Iterator<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

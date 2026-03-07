.class public final LWV/Do;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;)LWV/zo;
    .locals 1

    check-cast p0, LWV/Ao;

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)LWV/Bo;
    .locals 0

    check-cast p0, LWV/Bo;

    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;I)I
    .locals 5

    check-cast p0, LWV/Bo;

    check-cast p1, LWV/Ao;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LWV/Bo;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, LWV/Ao;->a(LWV/zo;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v0, v3, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static d(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, LWV/Bo;

    iget-boolean p0, p0, LWV/Bo;->a:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)LWV/Bo;
    .locals 1

    check-cast p0, LWV/Bo;

    check-cast p1, LWV/Bo;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LWV/Bo;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LWV/Bo;->c()LWV/Bo;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, LWV/Bo;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LWV/Bo;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static f()LWV/Bo;
    .locals 1

    sget-object v0, LWV/Bo;->b:LWV/Bo;

    invoke-virtual {v0}, LWV/Bo;->c()LWV/Bo;

    move-result-object v0

    return-object v0
.end method

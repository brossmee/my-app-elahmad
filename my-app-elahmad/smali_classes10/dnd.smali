.class public final Ldnd;
.super Ljava/lang/Object;


# direct methods
.method public static final a([Ldpd;Ldox;Ldox;)Ldox;
    .locals 7

    sget-object v0, Ldto;->d:Ldto;

    new-instance v1, Ldto$a;

    invoke-direct {v1, v0}, Ldto$a;-><init>(Ldto;)V

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Ldpd;->a:Ldmz;

    iget-boolean v5, v3, Ldpd;->f:Z

    if-nez v5, :cond_0

    invoke-static {p1, v4}, Ldnd;->c(Ldox;Ldmz;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-interface {p2, v4}, Ldro;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldqy;

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.ProvidedValue<kotlin.Any?>"

    invoke-static {v3, v6}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    check-cast v6, Ldpc;

    invoke-virtual {v6, v3, v5}, Ldpc;->b(Ldpd;Ldqy;)Ldqy;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ldto$a;->g()Ldto;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ldox;Ldmz;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ldmz;->a()Ldqy;

    move-result-object v0

    :cond_0
    check-cast v0, Ldqy;

    invoke-interface {v0, p0}, Ldqy;->a(Ldox;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ldox;Ldmz;)Z
    .locals 0

    invoke-interface {p0, p1}, Ldox;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

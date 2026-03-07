.class public final Lm/cjo;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Lm/cji;
    .locals 5

    :try_start_0
    sget-object v0, Lm/cwy;->a:Lm/cwy;

    sget-object v0, Lm/cyz;->a:Lm/cyz;

    sget-object v0, Lm/cwy;->a:Lm/cwy;

    sget-object v1, Lm/cto;->d:Lm/cto;

    array-length v2, p0

    invoke-static {v1, p0, v2, v0}, Lm/cxk;->C(Lm/cxk;[BILm/cwy;)Lm/cxk;

    move-result-object p0

    invoke-static {p0}, Lm/cxk;->B(Lm/cxk;)V

    check-cast p0, Lm/cto;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lm/cps;->a:Lm/cps;

    invoke-static {p0}, Lm/cqi;->a(Lm/cto;)Lm/cqi;

    move-result-object p0

    iget-object v1, v0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cqp;

    new-instance v2, Lm/cqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, Lm/cqi;->a:Lm/cvg;

    invoke-direct {v2, v3, v4}, Lm/cqn;-><init>(Ljava/lang/Class;Lm/cvg;)V

    iget-object v1, v1, Lm/cqp;->d:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Lm/cpd;

    invoke-direct {v0, p0}, Lm/cpd;-><init>(Lm/cqi;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lm/cps;->a(Lm/cql;)Lm/cji;

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Failed to parse proto"

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lm/cji;)[B
    .locals 2

    const-class v0, Lm/cqi;

    sget-object v1, Lm/cps;->a:Lm/cps;

    invoke-virtual {v1, p0, v0}, Lm/cps;->c(Lm/cji;Ljava/lang/Class;)Lm/cql;

    move-result-object p0

    check-cast p0, Lm/cqi;

    iget-object p0, p0, Lm/cqi;->b:Lm/cto;

    invoke-virtual {p0}, Lm/cvt;->be()[B

    move-result-object p0

    return-object p0
.end method

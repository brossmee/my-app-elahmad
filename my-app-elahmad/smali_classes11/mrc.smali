.class public final Lmrc;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/Map;Lmoi;Lmod;)[B
    .locals 1

    invoke-interface {p2}, Lmod;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmof;

    invoke-static {p0}, Lmpn;->o(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    new-instance v0, Lmqx;

    invoke-direct {v0}, Lmqx;-><init>()V

    invoke-virtual {p0, v0}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object p0

    new-instance v0, Lmqy;

    invoke-direct {v0, p1, p2}, Lmqy;-><init>(Lmoi;I)V

    invoke-virtual {p0, v0}, Lmpn;->h(Lmpo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static b(Lmoa;J)Lmqu;
    .locals 1

    new-instance v0, Lmrb;

    invoke-direct {v0, p0, p1, p2}, Lmrb;-><init>(Lmoa;J)V

    new-instance p1, Lmqu;

    invoke-direct {p1, v0, p0}, Lmqu;-><init>(Lmpi;Lmod;)V

    return-object p1
.end method

.method public static c(Lmoa;)Lmqu;
    .locals 2

    new-instance v0, Lmqw;

    invoke-direct {v0, p0}, Lmqw;-><init>(Lmoa;)V

    new-instance v1, Lmqu;

    invoke-direct {v1, v0, p0}, Lmqu;-><init>(Lmpi;Lmod;)V

    return-object v1
.end method

.method public static d(Lmod;Lmqc;)Lmqu;
    .locals 1

    invoke-interface {p1}, Lmqc;->a()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmrc;->h(Lmod;IZ)Lmqu;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmod;)Lmqu;
    .locals 2

    new-instance v0, Lmqz;

    invoke-direct {v0, p0}, Lmqz;-><init>(Lmod;)V

    new-instance v1, Lmqu;

    invoke-direct {v1, v0, p0}, Lmqu;-><init>(Lmpi;Lmod;)V

    return-object v1
.end method

.method public static f(Lmod;Lmqc;)Lmqu;
    .locals 1

    invoke-interface {p1}, Lmqc;->a()I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lmrc;->h(Lmod;IZ)Lmqu;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lmof;)Lmqu;
    .locals 2

    new-instance v0, Lmra;

    invoke-direct {v0, p0}, Lmra;-><init>(Lmof;)V

    iget-object p0, p0, Lmof;->b:Lmod;

    new-instance v1, Lmqu;

    invoke-direct {v1, v0, p0}, Lmqu;-><init>(Lmpi;Lmod;)V

    return-object v1
.end method

.method public static h(Lmod;IZ)Lmqu;
    .locals 1

    new-instance v0, Lmqv;

    invoke-direct {v0, p0, p1, p2}, Lmqv;-><init>(Lmod;IZ)V

    new-instance p1, Lmqu;

    invoke-direct {p1, v0, p0}, Lmqu;-><init>(Lmpi;Lmod;)V

    return-object p1
.end method

.class public final Lemia;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V
    .locals 6

    const-string v0, "message"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_1

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2, p1, p3}, Lemkv;->i(Lemki;Ljava/lang/String;Lggfj;)V

    new-instance p2, Lemib;

    invoke-static {p1, p4}, Lemic;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p2, Lemid;

    new-instance v5, Lemib;

    invoke-static {p1, p4}, Lemic;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, p0}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lemid;-><init>(Ljava/lang/String;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;Lemib;)V

    throw p2

    :cond_1
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V
    .locals 6

    const-string v0, "addMoreInfo"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_1

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2, p1, p3}, Lemkv;->i(Lemki;Ljava/lang/String;Lggfj;)V

    new-instance p2, Lemib;

    invoke-static {p1, p4}, Lemic;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p2, Lemid;

    new-instance v5, Lemib;

    invoke-static {p1, p4}, Lemic;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, p0}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lemid;-><init>(Ljava/lang/String;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;Lemib;)V

    throw p2

    :cond_1
    return-void
.end method

.method public static synthetic c(ZLjava/lang/String;Lemki;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lemib;->a:Lggfj;

    invoke-static {p0, p1, p2, v0, p3}, Lemia;->a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    sget-object p3, Lemib;->a:Lggfj;

    :cond_0
    const/4 p4, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Lemib;->a:Lggfj;

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lemia;->f(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final f(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-string v0, "addMoreInfo"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Lemkv;->i(Lemki;Ljava/lang/String;Lggfj;)V

    new-instance p1, Lemib;

    invoke-static {p0, p3}, Lemic;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, p4}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p1, Lemid;

    new-instance v5, Lemib;

    invoke-static {p0, p3}, Lemic;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, p4}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lemid;-><init>(Ljava/lang/String;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;Lemib;)V

    throw p1
.end method

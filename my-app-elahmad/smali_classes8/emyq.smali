.class public final Lemyq;
.super Lemfe;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lemfe;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 5

    const-string v0, "newNode"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lemfe;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lemfe;->b:Lflgg;

    sget-object p2, Ldqkv;->b:Lfnau;

    invoke-virtual {p1, p2}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v0, p2, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ldqkv;

    iget-object p1, p1, Ldqkv;->c:Lfnbo;

    const-string p2, "getConditionalChildList(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lemfe;->b:Lflgg;

    sget-object v0, Ldqkv;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p2, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    check-cast p2, Ldqkv;

    iget-object p2, p2, Ldqkv;->d:Lfnbo;

    const-string v0, "getChildList(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldqku;

    iget-object v2, p0, Lemfe;->a:Lemff;

    iget-object v2, v2, Lemff;->g:Lempm;

    iget-object v1, v1, Ldqku;->c:Lfnbo;

    invoke-virtual {v2, v1}, Lempm;->e(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Ldqku;

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lflgg;

    iget-wide v1, p2, Lflgg;->c:J

    iget-wide v3, v0, Ldqku;->d:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    invoke-virtual {p0, p2}, Lemfe;->t(Lflgg;)Lemfe;

    return-void

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return-void
.end method

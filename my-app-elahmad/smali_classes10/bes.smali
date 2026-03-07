.class public final synthetic Lbes;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbev;Lbev;)Lbev;
    .locals 3

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lbgg;->b:Lbgg;

    return-object p0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lbgc;->b(Lbev;)Lbgc;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, Lbgc;->a()Lbgc;

    move-result-object v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-interface {p0}, Lbev;->o()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbet;

    invoke-static {v0, p1, p0, v2}, Lbes;->b(Lbgc;Lbev;Lbev;Lbet;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbgg;->g(Lbev;)Lbgg;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lbgc;Lbev;Lbev;Lbet;)V
    .locals 2

    sget-object v0, Lbfq;->J:Lbet;

    invoke-static {p3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0}, Lbev;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbny;

    invoke-interface {p1, p3, v0}, Lbev;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbny;

    invoke-interface {p2, p3}, Lbev;->L(Lbet;)Lbeu;

    move-result-object p2

    if-nez v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lbny;->a:Lbnx;

    iget-object v0, v1, Lbny;->b:Lbnz;

    new-instance v1, Lbny;

    invoke-direct {v1, p1, v0}, Lbny;-><init>(Lbnx;Lbnz;)V

    :goto_0
    invoke-virtual {p0, p3, p2, v1}, Lbgc;->d(Lbet;Lbeu;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {p2, p3}, Lbev;->L(Lbet;)Lbeu;

    move-result-object p1

    invoke-interface {p2, p3}, Lbev;->i(Lbet;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p3, p1, p2}, Lbgc;->d(Lbet;Lbeu;Ljava/lang/Object;)V

    return-void
.end method

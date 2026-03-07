.class public final Lkit;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkdc;Lkeh;ZLkiu;Lkek;)Lkis;
    .locals 2

    invoke-virtual {p0}, Lkdc;->b()Lkhu;

    move-result-object v0

    instance-of v1, v0, Lkdf;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lkdc;->a()Lkhu;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {p3, v0, p1}, Lkiu;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkje;

    invoke-static {p0}, Lkit;->c(Lkje;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lkje;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkek;

    iget-object p1, p1, Lkek;->m:Lkej;

    instance-of p2, p1, Lked;

    if-eqz p2, :cond_2

    check-cast p1, Lked;

    invoke-virtual {p1}, Lked;->e()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lked;->b()S

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    :cond_2
    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    move-object p4, p0

    check-cast p4, Lkek;

    :cond_3
    new-instance p0, Lkis;

    invoke-direct {p0, v0, p4}, Lkis;-><init>(Lkhu;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Lkdc;Lkii;Lkhu;Lkek;ZZ)V
    .locals 1

    invoke-virtual {p0, p2}, Lkdc;->f(Lkhu;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    iget-object p3, p3, Lkek;->m:Lkej;

    check-cast p3, Lked;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Lkej;->l(I)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p0, p0, Lkdc;->b:Lkih;

    iget-object p0, p0, Lkih;->c:Lkif;

    iget p3, p0, Lkif;->c:I

    add-int/2addr p3, p5

    iget-object p4, p0, Lkif;->b:Lkje;

    if-eqz p5, :cond_0

    invoke-virtual {p2}, Lkhu;->e()Lkes;

    move-result-object p2

    new-instance p4, Lkje;

    invoke-direct {p4, p2}, Lkje;-><init>(Ljava/lang/Object;)V

    :cond_0
    int-to-short p2, p3

    new-instance p3, Lkif;

    iget-object p0, p0, Lkif;->a:Lkje;

    invoke-direct {p3, p0, p4, p2}, Lkif;-><init>(Lkje;Lkje;I)V

    invoke-virtual {p1, p3}, Lkii;->c(Lkif;)V

    :cond_1
    return-void
.end method

.method public static c(Lkje;)Z
    .locals 3

    invoke-virtual {p0}, Lkje;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkek;

    iget-object p0, p0, Lkek;->m:Lkej;

    iget-object v0, p0, Lkej;->a:[B

    aget-byte v0, v0, v1

    const/4 v2, 0x6

    invoke-static {v0, v2}, Lkfo;->e(BI)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lkej;->p()V

    invoke-virtual {p0}, Lkej;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

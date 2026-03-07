.class public final Lm/bsb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Lm/bte;)Lm/bsh;
    .locals 5

    sget-object v0, Lm/bsj;->a:Lm/bsk;

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-static {}, Lm/btd;->d()Lm/bta;

    move-result-object p1

    iget-object v1, p1, Lm/bta;->b:Lm/bsp;

    sget-object v2, Lm/bsf;->a:Lm/bsf;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lm/btd;->c(Lm/bta;Lm/bsp;)Lm/bsp;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Lm/bsd;

    invoke-direct {v1, p0, v0}, Lm/bsd;-><init>(Ljava/lang/String;Lm/bsk;)V

    iget-object p0, v1, Lm/bsd;->a:Ljava/lang/Exception;

    invoke-static {p0}, Lm/btd;->e(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lm/bsj;->a:Lm/bsk;

    invoke-static {p0}, Lm/bse;->d(Lm/bsk;)Lm/bsp;

    move-result-object v1

    goto :goto_1

    :cond_1
    instance-of v4, v1, Lm/brw;

    if-eqz v4, :cond_2

    check-cast v1, Lm/brw;

    invoke-interface {v1, p0, v0, v3}, Lm/brw;->d(Ljava/lang/String;Lm/bsk;Z)Lm/bsp;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-interface {v1, p0, v0}, Lm/bsp;->h(Ljava/lang/String;Lm/bsk;)Lm/bsp;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-static {p1, v1}, Lm/btd;->c(Lm/bta;Lm/bsp;)Lm/bsp;

    new-instance p0, Lm/bsh;

    invoke-direct {p0, v1, v2}, Lm/bsh;-><init>(Lm/bsp;Z)V

    return-object p0
.end method

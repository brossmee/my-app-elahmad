.class public final synthetic Lfgw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfgx;Lfgx;)Lfgx;
    .locals 3

    instance-of v0, p1, Lfgm;

    if-eqz v0, :cond_1

    instance-of v1, p0, Lfgm;

    if-eqz v1, :cond_1

    new-instance v0, Lfgm;

    move-object v1, p1

    check-cast v1, Lfgm;

    iget-object v1, v1, Lfgm;->a:Leck;

    invoke-interface {p1}, Lfgx;->a()F

    move-result p1

    new-instance v2, Lfgw$1;

    invoke-direct {v2, p0}, Lfgw$1;-><init>(Lfgx;)V

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v2}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    invoke-direct {v0, v1, p1}, Lfgm;-><init>(Leck;F)V

    move-object p0, v0

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    instance-of v1, p0, Lfgm;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, p1

    goto :goto_1

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    instance-of v0, p0, Lfgm;

    if-eqz v0, :cond_4

    :goto_1
    return-object p0

    :cond_4
    new-instance v0, Lfgw$2;

    invoke-direct {v0, p0}, Lfgw$2;-><init>(Lfgx;)V

    invoke-interface {p1, v0}, Lfgx;->e(Lggey;)Lfgx;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lfgx;Lggey;)Lfgx;
    .locals 1

    sget-object v0, Lfgx$b;->a:Lfgx$b;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfgx;

    return-object p0
.end method

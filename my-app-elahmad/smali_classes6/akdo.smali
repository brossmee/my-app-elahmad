.class public final Lakdo;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfbgb;)Lfbge;
    .locals 0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lfbgb;->e:Lfbgg;

    if-nez p0, :cond_0

    sget-object p0, Lfbgg;->a:Lfbgg;

    :cond_0
    if-eqz p0, :cond_4

    iget-object p0, p0, Lfbgg;->h:Lfbgf;

    if-nez p0, :cond_1

    sget-object p0, Lfbgf;->a:Lfbgf;

    :cond_1
    if-eqz p0, :cond_4

    iget-object p0, p0, Lfbgf;->c:Lfbge;

    if-nez p0, :cond_2

    sget-object p0, Lfbge;->a:Lfbge;

    :cond_2
    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lakdp;->a:Lfbge;

    return-object p0
.end method

.method public static final b(Lfbgb;)Lfbgc;
    .locals 0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lfbgb;->e:Lfbgg;

    if-nez p0, :cond_0

    sget-object p0, Lfbgg;->a:Lfbgg;

    :cond_0
    if-eqz p0, :cond_2

    iget p0, p0, Lfbgg;->d:I

    invoke-static {p0}, Lfbgc;->b(I)Lfbgc;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfbgc;->g:Lfbgc;

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lfbgb;Leyaz;)Leyba;
    .locals 6

    sget-object v0, Leyba;->a:Leyba;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Leybb;->a(Lfnao;)Leybc;

    move-result-object v0

    sget-object v1, Lakdp;->a:Lfbge;

    invoke-static {p0}, Lakdo;->a(Lfbgb;)Lfbge;

    move-result-object v1

    iget v2, v1, Lfbge;->c:I

    invoke-static {v2}, Lfbgd;->b(I)Lfbgd;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lfbgd;->e:Lfbgd;

    :cond_0
    const-string v3, "getType(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Lfbge;->b:I

    invoke-static {p0}, Lakdo;->b(Lfbgb;)Lfbgc;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfbgc;->a:Lfbgc;

    :cond_1
    sget-object v4, Lfbgc;->a:Lfbgc;

    if-eq p0, v4, :cond_6

    sget-object v4, Lfbgd;->a:Lfbgd;

    if-eq v2, v4, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lfbgd;->a()I

    move-result v2

    iget-object v4, v0, Leybc;->a:Lfnao;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Leyba;

    iget v5, v4, Leyba;->c:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Leyba;->c:I

    iput v2, v4, Leyba;->d:I

    iget-object v2, v0, Leybc;->a:Lfnao;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Leyba;

    iget v4, v2, Leyba;->c:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Leyba;->c:I

    iput v3, v2, Leyba;->e:I

    invoke-virtual {p0}, Lfbgc;->a()I

    move-result p0

    iget-object v2, v0, Leybc;->a:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Leyba;

    iget v3, v2, Leyba;->c:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leyba;->c:I

    iput p0, v2, Leyba;->f:I

    invoke-virtual {v0, p1}, Leybc;->b(Leyaz;)V

    iget p0, v1, Lfbge;->d:I

    iget-object p1, v0, Leybc;->a:Lfnao;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Leyba;

    iget v1, p1, Leyba;->c:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p1, Leyba;->c:I

    iput p0, p1, Leyba;->h:I

    :cond_6
    invoke-virtual {v0}, Leybc;->a()Leyba;

    move-result-object p0

    return-object p0
.end method

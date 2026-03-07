.class public final Lemkd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Lakgd;Levim;Ljava/lang/String;)Lakgc;
    .locals 3

    const-string v0, "appContext"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearcutLogger"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventBuilder"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountName"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lemkf;

    invoke-direct {v0}, Lemkf;-><init>()V

    sget-object v1, Levkb;->a:Levkb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Levkb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Levkb;->c:Levim;

    iget p2, v2, Levkb;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v2, Levkb;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string v1, "build(...)"

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Levkb;

    invoke-static {p0, v0}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    invoke-virtual {p0, p3}, Lakfw;->p(Ljava/lang/String;)V

    return-object p0
.end method

.class public final Letgn;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Leupo;Lfnao;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Leupi;

    sget-object v0, Leupi;->a:Leupi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Leupi;->b()V

    iget-object p1, p1, Leupi;->e:Lfnbo;

    invoke-interface {p1, p0}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic b(Lfnao;)V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leupi;

    iget-object p0, p0, Leupi;->e:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getFormFieldStatesList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method

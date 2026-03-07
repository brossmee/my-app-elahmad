.class public final Lfecy;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Ljava/lang/Iterable;Lfnao;)V
    .locals 2

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfedk;

    sget-object v0, Lfedk;->a:Lfedk;

    iget-object v0, p1, Lfedk;->h:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p1, Lfedk;->h:Lfnbo;

    :cond_1
    iget-object p1, p1, Lfedk;->h:Lfnbo;

    invoke-static {p0, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b(Lfnao;)V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfedk;

    iget-object p0, p0, Lfedk;->h:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getInputFieldList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method

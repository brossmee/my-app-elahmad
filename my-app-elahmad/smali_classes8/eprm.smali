.class public final Leprm;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Leprx;->b:Leprx;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget-object v0, p0, Leprx;->Q:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Leprx;->Q:Lfnbo;

    :cond_1
    iget-object p0, p0, Leprx;->Q:Lfnbo;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final d(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget-object v0, p0, Leprx;->J:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Leprx;->J:Lfnbo;

    :cond_1
    iget-object p0, p0, Leprx;->J:Lfnbo;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final e(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    invoke-virtual {p0}, Leprx;->j()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leprl;

    iget-object v1, p0, Leprx;->P:Lfnbf;

    iget v0, v0, Leprl;->e:I

    invoke-interface {v1, v0}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lepru;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Leprx;->i()V

    iget-object p0, p0, Leprx;->H:Lfnbf;

    iget p1, p1, Lepru;->k:I

    invoke-interface {p0, p1}, Lfnbf;->h(I)V

    return-void
.end method

.method public final g(Leprs;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Leprx;->g:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Leprx;->g:Lfnbo;

    :cond_1
    iget-object p0, p0, Leprx;->g:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Lepro;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Leprx;->k()V

    iget-object p0, p0, Leprx;->T:Lfnbf;

    iget p1, p1, Lepro;->d:I

    invoke-interface {p0, p1}, Lfnbf;->h(I)V

    return-void
.end method

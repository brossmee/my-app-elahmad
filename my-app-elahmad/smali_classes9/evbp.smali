.class public final Levbp;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Levbv;->a:Levbv;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Levbp;->b:Lfnav;

    check-cast p0, Levbv;

    sget-object v0, Levbv;->a:Levbv;

    invoke-virtual {p0}, Levbv;->b()V

    iget-object p0, p0, Levbv;->c:Lfnbf;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final d(Ljava/lang/Iterable;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Levbp;->b:Lfnav;

    check-cast p0, Levbv;

    sget-object v0, Levbv;->a:Levbv;

    invoke-virtual {p0}, Levbv;->c()V

    iget-object p0, p0, Levbv;->d:Lfnbf;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final e(Levbu;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Levbp;->b:Lfnav;

    check-cast p0, Levbv;

    sget-object v0, Levbv;->a:Levbv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Levbv;->d()V

    iget-object p0, p0, Levbv;->g:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(II)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Levbp;->b:Lfnav;

    check-cast p0, Levbv;

    sget-object v0, Levbv;->a:Levbv;

    invoke-virtual {p0}, Levbv;->b()V

    iget-object p0, p0, Levbv;->c:Lfnbf;

    invoke-interface {p0, p1, p2}, Lfnbf;->f(II)I

    return-void
.end method

.method public final g(II)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Levbp;->b:Lfnav;

    check-cast p0, Levbv;

    sget-object v0, Levbv;->a:Levbv;

    invoke-virtual {p0}, Levbv;->c()V

    iget-object p0, p0, Levbv;->d:Lfnbf;

    invoke-interface {p0, p1, p2}, Lfnbf;->f(II)I

    return-void
.end method

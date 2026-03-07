.class public final Laehf;
.super Lfnao;

# interfaces
.implements Laehr;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Laehq;->a:Laehq;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laehf;->b:Lfnav;

    check-cast p0, Laehq;

    iget-object p0, p0, Laehq;->l:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Laehf;->b:Lfnav;

    check-cast p0, Laehq;

    iget p0, p0, Laehq;->b:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Laehf;->b:Lfnav;

    check-cast p0, Laehq;

    iget p0, p0, Laehq;->b:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Laehf;->b:Lfnav;

    check-cast p0, Laehq;

    iget p0, p0, Laehq;->b:I

    const/high16 v0, 0x40000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Laehf;->b:Lfnav;

    check-cast p0, Laehq;

    iget p0, p0, Laehq;->b:I

    const/high16 v0, 0x100000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Laehf;->b:Lfnav;

    check-cast p0, Laehq;

    iget p0, p0, Laehq;->b:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Laehf;->b:Lfnav;

    check-cast p0, Laehq;

    iget p0, p0, Laehq;->b:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 1

    iget-object p0, p0, Laehf;->b:Lfnav;

    check-cast p0, Laehq;

    iget p0, p0, Laehq;->b:I

    const/high16 v0, 0x80000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Laehe;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Laehf;->b:Lfnav;

    check-cast p0, Laehq;

    sget-object v0, Laehq;->a:Laehq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laehq;->b()V

    iget-object p0, p0, Laehq;->l:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()Laehe;
    .locals 1

    iget-object p0, p0, Laehf;->b:Lfnav;

    check-cast p0, Laehq;

    iget-object p0, p0, Laehq;->l:Lfnbo;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laehe;

    return-object p0
.end method

.method public final m(Lfnao;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Laehf;->b:Lfnav;

    check-cast p0, Laehq;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laehe;

    sget-object v0, Laehq;->a:Laehq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laehq;->b()V

    iget-object p0, p0, Laehq;->l:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

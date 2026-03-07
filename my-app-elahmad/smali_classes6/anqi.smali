.class public final synthetic Lanqi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lewlc;

    sget-object p0, Lanqq;->a:Lameo;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lewlb;

    iget-object p1, v0, Lewlb;->b:Lfnav;

    check-cast p1, Lewlc;

    iget-object p1, p1, Lewlc;->j:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, v0, Lewlb;->b:Lfnav;

    check-cast p1, Lewlc;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p1, Lewlc;->j:Lfnbo;

    :cond_1
    iget-object p1, v0, Lewlb;->b:Lfnav;

    check-cast p1, Lewlc;

    iget-object p1, p1, Lewlc;->f:Lewlo;

    if-nez p1, :cond_2

    sget-object p1, Lewlo;->a:Lewlo;

    :cond_2
    invoke-static {p1}, Lanqq;->C(Lewlo;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Lewlb;->b:Lfnav;

    check-cast p1, Lewlc;

    iget-object p1, p1, Lewlc;->f:Lewlo;

    if-nez p1, :cond_3

    sget-object p1, Lewlo;->a:Lewlo;

    :cond_3
    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    check-cast p0, Lewln;

    iget-object p1, p0, Lewln;->b:Lfnav;

    check-cast p1, Lewlo;

    iget-object p1, p1, Lewlo;->e:Lfnbo;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lanqq;->E(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lewln;->b:Lfnav;

    check-cast p1, Lewlo;

    iget-object p1, p1, Lewlo;->e:Lfnbo;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lanqj;

    invoke-direct {v1}, Lanqj;-><init>()V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    sget v1, Lerfs;->d:I

    sget-object v1, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v1, p0, Lewln;->b:Lfnav;

    check-cast v1, Lewlo;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, v1, Lewlo;->e:Lfnbo;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v1, p0, Lewln;->b:Lfnav;

    check-cast v1, Lewlo;

    invoke-virtual {v1}, Lewlo;->b()V

    iget-object v1, v1, Lewlo;->e:Lfnbo;

    invoke-static {p1, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_6
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewlo;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lewlb;->b:Lfnav;

    check-cast p1, Lewlc;

    const/4 v1, 0x0

    iput-object v1, p1, Lewlc;->f:Lewlo;

    iget v1, p1, Lewlc;->b:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p1, Lewlc;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p1, v0, Lewlb;->b:Lfnav;

    check-cast p1, Lewlc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lewlc;->f:Lewlo;

    iget p0, p1, Lewlc;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lewlc;->b:I

    :cond_9
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewlc;

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

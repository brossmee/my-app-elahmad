.class public final synthetic Laqqm;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laqqr;

.field public final synthetic b:Lffwt;


# direct methods
.method public synthetic constructor <init>(Laqqr;Lffwt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqqm;->a:Laqqr;

    iput-object p2, p0, Laqqm;->b:Lffwt;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lffws;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Laqqm;->b:Lffwt;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lffws;

    sget-object v2, Lffws;->a:Lffws;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, v1, Lffws;->c:Lfnbo;

    iget-object p1, p1, Lffws;->c:Lfnbo;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Laqqo;

    invoke-direct {v1, p0}, Laqqo;-><init>(Lffwt;)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Laqqp;

    invoke-direct {v1}, Laqqp;-><init>()V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget v1, Lerfs;->d:I

    sget-object v1, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lffws;

    invoke-virtual {v1}, Lffws;->c()V

    iget-object v1, v1, Lffws;->c:Lfnbo;

    invoke-static {p1, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lffws;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lffws;->c()V

    iget-object p1, p1, Lffws;->c:Lfnbo;

    invoke-interface {p1, p0}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lffws;

    return-object p0
.end method

.class public final synthetic Lacny;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lerhf;

.field public final synthetic b:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lerhf;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacny;->a:Lerhf;

    iput-object p2, p0, Lacny;->b:Lfnao;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Labkl;

    iget-object v0, p1, Labkl;->b:Lerfs;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lacoa;

    iget-object v2, p0, Lacny;->a:Lerhf;

    invoke-direct {v1, v2}, Lacoa;-><init>(Lerhf;)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget v1, Lerfs;->d:I

    sget-object v1, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lacny;->b:Lfnao;

    iget-object p1, p1, Labkl;->f:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labkw;

    invoke-static {v0, p1}, Labyo;->h(Lerfs;Labkw;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Labyo;->i(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lactc;

    sget-object v0, Lactc;->a:Lactc;

    invoke-virtual {p0}, Lactc;->b()V

    iget-object p0, p0, Lactc;->i:Lfnbo;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

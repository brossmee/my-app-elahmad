.class public final synthetic Labye;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Labkw;


# direct methods
.method public synthetic constructor <init>(Labkw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labye;->a:Labkw;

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
    .locals 5

    check-cast p1, Labkh;

    sget v0, Labyo;->a:I

    invoke-virtual {p1}, Labkh;->g()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Labye;->a:Labkw;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labkw;

    iget v1, v0, Labkw;->b:I

    iget v2, p0, Labkw;->b:I

    if-eq v1, v2, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_0

    :cond_1
    iget-object v1, p1, Labkh;->b:Lerhf;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Labyc;

    invoke-direct {v2}, Labyc;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget v2, Lerfs;->d:I

    sget-object v2, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerfs;

    sget-object v2, Labvy;->a:Labvy;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object p0, p0, Labkw;->a:Lescc;

    invoke-virtual {p0}, Lescc;->c()J

    move-result-wide v3

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Labvy;

    iput-wide v3, p0, Labvy;->c:J

    iget p0, v0, Labkw;->b:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Labvy;

    iput p0, v3, Labvy;->d:I

    iget-object p0, v0, Labkw;->a:Lescc;

    invoke-virtual {p0}, Lescc;->a()I

    move-result p0

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Labvy;

    iput p0, v0, Labvy;->b:I

    invoke-virtual {v2, v1}, Lfnao;->cK(Ljava/lang/Iterable;)V

    iget-object p0, p1, Labkh;->d:Lacvj;

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Labvy;

    invoke-virtual {p0}, Lacvj;->a()I

    move-result p0

    iput p0, p1, Labvy;->f:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labvy;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

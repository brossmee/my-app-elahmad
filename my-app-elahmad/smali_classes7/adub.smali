.class public final synthetic Ladub;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lerhf;

    if-nez p1, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labap;

    iget-object p1, p1, Labap;->a:Ljava/lang/Object;

    instance-of v0, p1, Labbd;

    if-eqz v0, :cond_1

    check-cast p1, Labbd;

    iget-object p0, p1, Labbd;->c:Ljava/lang/String;

    iget-object v0, p1, Labbd;->e:Ljava/lang/String;

    iget-object p1, p1, Labbd;->d:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Ladtt;

    invoke-direct {p1}, Ladtt;-><init>()V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    const-string p1, " "

    invoke-static {p1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method

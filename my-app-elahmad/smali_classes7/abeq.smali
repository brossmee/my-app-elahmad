.class public final synthetic Labeq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labfl;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Labfl;ILjava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labeq;->a:Labfl;

    iput p2, p0, Labeq;->c:I

    iput-object p3, p0, Labeq;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Lerfs;

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Password fetch failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Labeq;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    iget-object v1, p0, Labeq;->a:Labfl;

    iget-object v2, v1, Labfl;->e:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Labfl;->f:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v1, Labfl;->e:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfaee;

    iget-object v1, v1, Labfl;->f:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Lj$/util/Collection$-EL;->parallelStream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Labfc;

    invoke-direct {v3}, Labfc;-><init>()V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Label;

    invoke-direct {v3}, Label;-><init>()V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lj$/util/Collection$-EL;->parallelStream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v3, Labem;

    invoke-direct {v3}, Labem;-><init>()V

    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v3, Laben;

    invoke-direct {v3}, Laben;-><init>()V

    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    const/16 v4, 0x64

    invoke-static {p1, v4}, Lerjq;->f(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Laber;

    invoke-direct {v5}, Laber;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Labes;

    invoke-direct {v5}, Labes;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Labet;

    invoke-direct {v5}, Labet;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v5, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerfs;

    invoke-virtual {v4}, Lerfs;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v1

    check-cast v5, Lalcy;

    invoke-virtual {v5, v4}, Lalcy;->fW(Lerfs;)Ldmgz;

    move-result-object v4

    invoke-static {v4}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object v4

    invoke-virtual {v3, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Labeq;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-static {p1}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object v1

    new-instance v3, Labeo;

    invoke-direct {v3, p1, v2, v0}, Labeo;-><init>(Lerfs;Ljava/util/List;I)V

    invoke-virtual {v1, v3, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lerfs;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_2
    return-object p0
.end method

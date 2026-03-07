.class public final synthetic Laebc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laebk;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lerfn;

.field public final synthetic d:Laeda;


# direct methods
.method public synthetic constructor <init>(Laebk;Lewix;Lerfn;Laeda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebc;->a:Laebk;

    iput-object p2, p0, Laebc;->b:Lewix;

    iput-object p3, p0, Laebc;->c:Lerfn;

    iput-object p4, p0, Laebc;->d:Laeda;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Laebc;->a:Laebk;

    iget-object v1, p0, Laebc;->b:Lewix;

    iget-object v2, p0, Laebc;->c:Lerfn;

    iget-object p0, p0, Laebc;->d:Laeda;

    :try_start_0
    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labcv;

    iget-object v1, v1, Labcv;->a:Lerhf;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Laebf;

    invoke-direct {v3}, Laebf;-><init>()V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Laebg;

    invoke-direct {v3, v0}, Laebg;-><init>(Laebk;)V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Laebh;

    invoke-direct {v3, v0}, Laebh;-><init>(Laebk;)V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Laebi;

    invoke-direct {v3}, Laebi;-><init>()V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v2, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Laebk;->a()Laecs;

    move-result-object v0

    invoke-static {v0}, Laebk;->b(Laecs;)Laecv;

    move-result-object v0

    invoke-virtual {v2, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {p0, v0}, Laeda;->f(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-virtual {p0, v1}, Laeda;->f(Ljava/util/Collection;)V

    sget-object p0, Laebk;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v1, "Execution exception while populating payment card datasets"

    const/16 v2, 0x588

    invoke-static {p0, v1, v2, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.class public final synthetic Ladcn;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lerhf;


# direct methods
.method public synthetic constructor <init>(Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladcn;->a:Lerhf;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iget-object p0, p0, Ladcn;->a:Lerhf;

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewix;

    :try_start_0
    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labcv;

    iget-object v1, v1, Labcv;->a:Lerhf;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ladcp;

    invoke-direct {v2}, Ladcp;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Lerhd;->k(Ljava/lang/Iterable;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Ladcy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Fetching data entries from an account unsuccessful."

    const/16 v4, 0x514

    invoke-static {v2, v3, v4, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

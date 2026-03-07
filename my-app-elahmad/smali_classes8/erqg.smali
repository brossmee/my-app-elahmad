.class public final Lerqg;
.super Ljava/lang/Object;


# direct methods
.method public static varargs a([Lj$/util/stream/Stream;)Lj$/util/stream/Stream;
    .locals 11
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Lerfn;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lerfn;-><init>(I)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v5, 0x150

    move-wide v9, v3

    move v8, v5

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, p0, v2

    invoke-interface {v4}, Lj$/util/stream/Stream;->isParallel()Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v4}, Lj$/util/stream/Stream;->spliterator()Lj$/util/Spliterator;

    move-result-object v4

    invoke-virtual {v0, v4}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-interface {v4}, Lj$/util/Spliterator;->characteristics()I

    move-result v5

    and-int/2addr v8, v5

    invoke-interface {v4}, Lj$/util/Spliterator;->estimateSize()J

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Lewcg;->f(JJ)J

    move-result-wide v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->spliterator()Lj$/util/Spliterator;

    move-result-object v6

    new-instance v7, Lerqe;

    invoke-direct {v7}, Lerqe;-><init>()V

    const-string v0, "flatMap does not support SUBSIZED characteristic"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lequr;->b(ZLjava/lang/Object;)V

    const-string v0, "flatMap does not support SORTED characteristic"

    invoke-static {v1, v0}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lerby;

    const/4 v5, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lerby;-><init>(Lj$/util/Spliterator;Lj$/util/Spliterator;Ljava/util/function/Function;IJ)V

    invoke-static {v0, v3}, Lj$/util/stream/StreamSupport;->stream(Lj$/util/Spliterator;Z)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lerqf;

    invoke-direct {v1, p0}, Lerqf;-><init>([Lj$/util/stream/Stream;)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->onClose(Ljava/lang/Runnable;)Lj$/util/stream/BaseStream;

    move-result-object p0

    check-cast p0, Lj$/util/stream/Stream;

    return-object p0
.end method

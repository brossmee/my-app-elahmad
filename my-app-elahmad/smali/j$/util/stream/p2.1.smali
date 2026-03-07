.class final Lj$/util/stream/p2;
.super Lj$/util/stream/z2;


# instance fields
.field b:Z

.field c:Lj$/util/stream/o0;

.field final synthetic d:Lj$/util/stream/s0;


# direct methods
.method constructor <init>(Lj$/util/stream/s0;Lj$/util/stream/D2;)V
    .locals 0

    iput-object p1, p0, Lj$/util/stream/p2;->d:Lj$/util/stream/s0;

    invoke-direct {p0, p2}, Lj$/util/stream/z2;-><init>(Lj$/util/stream/D2;)V

    iget-object p1, p0, Lj$/util/stream/z2;->a:Lj$/util/stream/D2;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lj$/util/stream/o0;

    invoke-direct {p2, p1}, Lj$/util/stream/o0;-><init>(Lj$/util/stream/D2;)V

    iput-object p2, p0, Lj$/util/stream/p2;->c:Lj$/util/stream/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lj$/util/stream/p2;->d:Lj$/util/stream/s0;

    iget-object v0, v0, Lj$/util/stream/s0;->o:Ljava/lang/Object;

    check-cast v0, Lj$/util/stream/p;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/stream/LongStream;

    if-eqz p1, :cond_2

    :try_start_0
    iget-boolean v0, p0, Lj$/util/stream/p2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lj$/util/stream/p2;->c:Lj$/util/stream/o0;

    if-nez v0, :cond_0

    :try_start_1
    invoke-interface {p1}, Lj$/util/stream/LongStream;->sequential()Lj$/util/stream/LongStream;

    move-result-object v0

    invoke-interface {v0, v1}, Lj$/util/stream/LongStream;->forEach(Ljava/util/function/LongConsumer;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lj$/util/stream/LongStream;->sequential()Lj$/util/stream/LongStream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/LongStream;->spliterator()Lj$/util/Spliterator$OfLong;

    move-result-object v0

    :cond_1
    iget-object v2, p0, Lj$/util/stream/z2;->a:Lj$/util/stream/D2;

    invoke-interface {v2}, Lj$/util/stream/D2;->n()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Lj$/util/Spliterator$OfLong;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    goto :goto_2

    :goto_0
    :try_start_2
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0

    :cond_2
    :goto_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V

    :cond_3
    return-void
.end method

.method public final l(J)V
    .locals 2

    iget-object p1, p0, Lj$/util/stream/z2;->a:Lj$/util/stream/D2;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Lj$/util/stream/D2;->l(J)V

    return-void
.end method

.method public final n()Z
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lj$/util/stream/p2;->b:Z

    iget-object v0, p0, Lj$/util/stream/z2;->a:Lj$/util/stream/D2;

    invoke-interface {v0}, Lj$/util/stream/D2;->n()Z

    move-result v0

    return v0
.end method

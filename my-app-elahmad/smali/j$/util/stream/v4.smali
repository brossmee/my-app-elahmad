.class final Lj$/util/stream/v4;
.super Lj$/util/stream/y2;


# instance fields
.field b:Z

.field final synthetic c:Lj$/util/stream/w4;


# direct methods
.method constructor <init>(Lj$/util/stream/w4;Lj$/util/stream/D2;)V
    .locals 0

    iput-object p1, p0, Lj$/util/stream/v4;->c:Lj$/util/stream/w4;

    invoke-direct {p0, p2}, Lj$/util/stream/y2;-><init>(Lj$/util/stream/D2;)V

    const p1, 0x1

    iput-boolean p1, p0, Lj$/util/stream/v4;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 1

    iget-boolean v0, p0, Lj$/util/stream/v4;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj$/util/stream/v4;->c:Lj$/util/stream/w4;

    iget-object v0, v0, Lj$/util/stream/w4;->n:Ljava/util/function/LongPredicate;

    invoke-interface {v0, p1, p2}, Ljava/util/function/LongPredicate;->test(J)Z

    move-result v0

    iput-boolean v0, p0, Lj$/util/stream/v4;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj$/util/stream/y2;->a:Lj$/util/stream/D2;

    invoke-interface {v0, p1, p2}, Lj$/util/stream/D2;->accept(J)V

    :cond_0
    return-void
.end method

.method public final l(J)V
    .locals 2

    iget-object p1, p0, Lj$/util/stream/y2;->a:Lj$/util/stream/D2;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Lj$/util/stream/D2;->l(J)V

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lj$/util/stream/v4;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj$/util/stream/y2;->a:Lj$/util/stream/D2;

    invoke-interface {v0}, Lj$/util/stream/D2;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x1

    :goto_1
    return v0
.end method

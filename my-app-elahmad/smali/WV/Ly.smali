.class public final LWV/Ly;
.super LWV/XB;

# interfaces
.implements LWV/Ky;


# instance fields
.field public l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile m:Z


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Ly;->m:Z

    iget-object v0, p0, LWV/Ly;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LWV/XB;->b()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    invoke-super {p0}, LWV/XB;->f()V

    iget-object v0, p0, LWV/Ly;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LWV/Ly;->m:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LWV/XB;->h()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, LWV/XB;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, LWV/Ly;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LWV/XB;->h()V

    :cond_0
    return-void
.end method

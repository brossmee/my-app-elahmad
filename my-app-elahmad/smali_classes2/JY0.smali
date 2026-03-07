.class public final LJY0;
.super Landroid/database/ContentObserver;


# virtual methods
.method public final onChange(Z)V
    .locals 0

    sget-object p1, Lq01;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

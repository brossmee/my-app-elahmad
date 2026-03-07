.class public final Lalur;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Runnable;)Lewix;
    .locals 0

    invoke-static {p0}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-static {p0}, Lalur;->b(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/concurrent/Callable;)Lewix;
    .locals 1

    new-instance v0, Lewiy;

    invoke-direct {v0, p0}, Lewiy;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method

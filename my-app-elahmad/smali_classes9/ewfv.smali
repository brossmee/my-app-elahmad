.class public abstract Lewfv;
.super Ljava/util/concurrent/AbstractExecutorService;

# interfaces
.implements Lewja;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Runnable;)Lewix;
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    check-cast p0, Lewix;

    return-object p0
.end method

.method public final e(Ljava/util/concurrent/Callable;)Lewix;
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    check-cast p0, Lewix;

    return-object p0
.end method

.method public final f(Ljava/lang/Runnable;Ljava/lang/Object;)Lewix;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p0

    check-cast p0, Lewix;

    return-object p0
.end method

.method protected final newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 0

    invoke-static {p1, p2}, Lewjw;->d(Ljava/lang/Runnable;Ljava/lang/Object;)Lewjw;

    move-result-object p0

    return-object p0
.end method

.method protected final newTaskFor(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/RunnableFuture;
    .locals 0

    new-instance p0, Lewjw;

    invoke-direct {p0, p1}, Lewjw;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-virtual {p0, p1}, Lewfv;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lewfv;->f(Ljava/lang/Runnable;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-virtual {p0, p1}, Lewfv;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

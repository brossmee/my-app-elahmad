.class public final Lm/cic;
.super Lm/chz;

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;
.implements Lm/chx;


# instance fields
.field final a:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/chz;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/cic;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lm/cia;
    .locals 2

    iget-object v0, p0, Lm/cic;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lm/cio;->i(Ljava/lang/Runnable;Ljava/lang/Object;)Lm/cio;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    new-instance p3, Lm/cia;

    invoke-direct {p3, p1, p2}, Lm/cia;-><init>(Lm/chw;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p3
.end method

.method public final d(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lm/cia;
    .locals 1

    iget-object v0, p0, Lm/cic;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1}, Lm/cio;->h(Ljava/util/concurrent/Callable;)Lm/cio;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    new-instance p3, Lm/cia;

    invoke-direct {p3, p1, p2}, Lm/cia;-><init>(Lm/chw;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p3
.end method

.method public final bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lm/cic;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lm/cia;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lm/cic;->d(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lm/cia;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    new-instance v7, Lm/cib;

    invoke-direct {v7, p1}, Lm/cib;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lm/cic;->a:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, v7

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance p2, Lm/cia;

    invoke-direct {p2, v7, p1}, Lm/cia;-><init>(Lm/chw;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    new-instance v7, Lm/cib;

    invoke-direct {v7, p1}, Lm/cib;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lm/cic;->a:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, v7

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance p2, Lm/cia;

    invoke-direct {p2, v7, p1}, Lm/cia;-><init>(Lm/chw;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

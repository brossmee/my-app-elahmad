.class public final synthetic Lhvh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhvk;


# direct methods
.method public synthetic constructor <init>(Lhvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvh;->a:Lhvk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object p0, p0, Lhvh;->a:Lhvk;

    iget-object v0, p0, Lhvk;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhvk;->a:Lhvc;

    iget-object v4, p0, Lhvk;->i:Lhtv;

    invoke-virtual {v0}, Lhvc;->D()Lhue;

    move-result-object v0

    const-string v5, "observer"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lhue;->a:Lhvc;

    new-instance v6, Lhtx;

    invoke-virtual {v5}, Lhvc;->K()Lggmx;

    move-result-object v5

    invoke-direct {v6, v0, v5, v4}, Lhtx;-><init>(Lhue;Lggmx;Lhtv;)V

    new-instance v4, Lhty;

    invoke-direct {v4, v0, v6, v3}, Lhty;-><init>(Lhue;Lhtv;Lggdk;)V

    invoke-static {v4}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, Lhvk;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    move-object v4, v3

    :goto_1
    :try_start_0
    iget-object v5, p0, Lhvk;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    :try_start_1
    iget-object v0, p0, Lhvk;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v2

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while computing database live data."

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0, v4}, Lgrd;->hV(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    iget-object v4, p0, Lhvk;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v0, :cond_4

    iget-object v0, p0, Lhvk;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lhvk;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_4
    :goto_2
    return-void
.end method

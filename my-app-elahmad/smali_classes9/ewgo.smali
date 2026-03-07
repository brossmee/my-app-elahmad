.class public final Lewgo;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field final synthetic a:Lewgw;

.field final synthetic b:Lewgy;


# direct methods
.method public constructor <init>(Lewgw;Lewgy;)V
    .locals 0

    iput-object p1, p0, Lewgo;->a:Lewgw;

    iput-object p2, p0, Lewgo;->b:Lewgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 8

    new-instance v0, Lewgy;

    invoke-direct {v0}, Lewgy;-><init>()V

    :try_start_0
    iget-object v1, p0, Lewgo;->a:Lewgw;

    iget-object v2, v0, Lewgy;->a:Lewhb;

    move-object v3, v1

    check-cast v3, Leoxk;

    iget-object v3, v3, Leoxk;->a:Leowr;

    check-cast v1, Leoxk;

    iget-object v1, v1, Leoxk;->b:Lewgw;

    const-string v4, "closer"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object v4

    invoke-static {v4, v3}, Leovd;->e(Leowo;Leowr;)Leowr;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v5, v1

    check-cast v5, Layuk;

    iget-object v5, v5, Layuk;->a:Layuq;

    move-object v6, v1

    check-cast v6, Layuk;

    iget-object v6, v6, Layuk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v1, Layuk;

    iget-object v1, v1, Layuk;->c:Leoyw;

    new-instance v7, Layul;

    invoke-direct {v7, v5, v6}, Layul;-><init>(Layuq;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v5, v5, Layuq;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v2, v7, v5}, Lewhb;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lewhd;

    invoke-direct {v2, v1}, Lewhd;-><init>(Lewix;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v3}, Leovd;->e(Leowo;Leowr;)Leowr;

    iget-object v1, p0, Lewgo;->b:Lewgy;

    invoke-virtual {v2, v1}, Lewhd;->e(Lewgy;)V

    iget-object v1, v2, Lewhd;->c:Lewio;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p0, p0, Lewgo;->b:Lewgy;

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, v2}, Lewgy;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v1}, Leoux;->b(Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v4, v3}, Leovd;->e(Leowo;Leowr;)Leowr;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    iget-object p0, p0, Lewgo;->b:Lewgy;

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, v2}, Lewgy;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewgo;->a:Lewgw;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

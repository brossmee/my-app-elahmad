.class public final Lm/ajf;
.super Ljava/lang/Thread;


# instance fields
.field public volatile a:Z

.field private final b:Ljava/util/concurrent/BlockingQueue;

.field private final c:Lm/aje;

.field private final d:Lm/akd;

.field private final e:Lm/ajc;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lm/aje;Lm/akd;Lm/ajc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/ajf;->a:Z

    iput-object p1, p0, Lm/ajf;->b:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lm/ajf;->c:Lm/aje;

    iput-object p3, p0, Lm/ajf;->d:Lm/akd;

    iput-object p4, p0, Lm/ajf;->e:Lm/ajc;

    return-void
.end method

.method private a()V
    .locals 6

    iget-object v0, p0, Lm/ajf;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ajj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Lm/ajj;->l()V

    :try_start_0
    sget v1, Lm/ajs;->a:I

    invoke-virtual {v0}, Lm/ajj;->j()V

    iget v1, v0, Lm/ajj;->c:I

    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v1, p0, Lm/ajf;->c:Lm/aje;

    invoke-interface {v1, v0}, Lm/aje;->a(Lm/ajj;)Lm/ajh;

    move-result-object v1

    iget-boolean v2, v1, Lm/ajh;->e:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lm/ajj;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Lm/ajr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v3, v0, Lm/ajj;->i:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    :try_start_2
    invoke-virtual {v0}, Lm/ajj;->k()V

    invoke-virtual {v0}, Lm/ajj;->g()V
    :try_end_2
    .catch Lm/ajr; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_0
    invoke-virtual {v0, v1}, Lm/ajj;->b(Lm/ajh;)Lm/ajo;

    move-result-object v1

    iget-boolean v2, v0, Lm/ajj;->h:Z

    iget-object v2, v1, Lm/ajo;->b:Lm/aiv;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lm/ajf;->d:Lm/akd;

    invoke-virtual {v0}, Lm/ajj;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lm/ajo;->b:Lm/aiv;

    invoke-virtual {v2, v3, v4}, Lm/akd;->g(Ljava/lang/String;Lm/aiv;)V

    :cond_1
    invoke-virtual {v0}, Lm/ajj;->f()V

    iget-object v2, p0, Lm/ajf;->e:Lm/ajc;

    invoke-virtual {v2, v0, v1}, Lm/ajc;->b(Lm/ajj;Lm/ajo;)V

    iget-object v2, v0, Lm/ajj;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Lm/ajr; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v3, v0, Lm/ajj;->l:Lm/aju;

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v3, :cond_4

    :try_start_6
    iget-object v2, v1, Lm/ajo;->b:Lm/aiv;

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lm/aiv;->a(J)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lm/ajj;->c()Ljava/lang/String;

    move-result-object v2

    monitor-enter v3
    :try_end_6
    .catch Lm/ajr; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v4, v3, Lm/aju;->a:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v2, :cond_4

    :try_start_8
    sget-object v4, Lm/ajt;->a:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/ajj;

    iget-object v5, v3, Lm/aju;->b:Lm/ajc;

    invoke-virtual {v5, v4, v1}, Lm/ajc;->b(Lm/ajj;Lm/ajo;)V
    :try_end_8
    .catch Lm/ajr; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v1

    :cond_3
    :goto_1
    invoke-virtual {v3, v0}, Lm/aju;->a(Lm/ajj;)V
    :try_end_a
    .catch Lm/ajr; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_2

    :catchall_2
    move-exception v1

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v1
    :try_end_c
    .catch Lm/ajr; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_d
    const-string v2, "Unhandled exception %s"

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v1, v2, v4}, Lm/ajt;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lm/ajr;

    invoke-direct {v2, v1}, Lm/ajr;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, p0, Lm/ajf;->e:Lm/ajc;

    invoke-virtual {v1, v0, v2}, Lm/ajc;->a(Lm/ajj;Lm/ajr;)V

    invoke-virtual {v0}, Lm/ajj;->g()V

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, p0, Lm/ajf;->e:Lm/ajc;

    invoke-virtual {v2, v0, v1}, Lm/ajc;->a(Lm/ajj;Lm/ajr;)V

    invoke-virtual {v0}, Lm/ajj;->g()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lm/ajj;->l()V

    return-void

    :goto_3
    invoke-virtual {v0}, Lm/ajj;->l()V

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lm/ajf;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lm/ajf;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lm/ajt;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

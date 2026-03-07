.class public final LT0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv80;

.field public final c:Ll80;

.field public final d:Lk80;

.field public final e:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv80;Ll80;Lk80;I)V
    .locals 1

    const-string v0, "viewCreator"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0;->a:Ljava/lang/String;

    iput-object p2, p0, LT0;->b:Lv80;

    iput-object p3, p0, LT0;->c:Ll80;

    iput-object p4, p0, LT0;->d:Lk80;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 p2, 0x0

    invoke-direct {p1, p5, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(IZ)V

    iput-object p1, p0, LT0;->e:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, LT0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, LT0;->g:Z

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p5, :cond_0

    add-int/lit8 p1, p1, 0x1

    iget-object p3, p0, LT0;->d:Lk80;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lk80;->a:Lj80;

    iget-object p3, p3, Lj80;->d:Ld5;

    new-instance p4, Li80;

    invoke-direct {p4, p0, p2}, Li80;-><init>(LT0;I)V

    invoke-virtual {p3, p4}, Ld5;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, LT0;->e:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    if-nez v2, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, LT0;->c:Ll80;

    :try_start_0
    iget-object v3, p0, LT0;->d:Lk80;

    invoke-virtual {v3, p0}, Lk80;->a(LT0;)V

    iget-object v3, p0, LT0;->e:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x10

    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    invoke-interface {v2}, Ll80;->a()Landroid/view/View;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move-object v2, v3

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    invoke-interface {v2}, Ll80;->a()Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, p0, LT0;->b:Lv80;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LT0;->a:Ljava/lang/String;

    const-string v5, "viewName"

    invoke-static {v1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lv80;->b:LHP;

    monitor-enter v5

    :try_start_1
    iget-object v6, v0, Lv80;->b:LHP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, LHP;->a:LGP;

    iget-wide v8, v7, LGP;->a:J

    add-long/2addr v8, v3

    iput-wide v8, v7, LGP;->a:J

    iget v8, v7, LGP;->b:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v7, LGP;->b:I

    iget-object v6, v6, LHP;->c:Landroidx/collection/ArrayMap;

    const/4 v7, 0x0

    invoke-virtual {v6, v1, v7}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, LGP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, LGP;

    iget-wide v8, v7, LGP;->a:J

    add-long/2addr v8, v3

    iput-wide v8, v7, LGP;->a:J

    iget v1, v7, LGP;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LGP;->b:I

    iget-object v1, v0, Lv80;->c:LYX;

    iget-object v0, v0, Lv80;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, LYX;->a(Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    iget-object v0, p0, LT0;->b:Lv80;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3, v4}, Lv80;->a(J)V

    :goto_1
    invoke-virtual {p0}, LT0;->b()V

    check-cast v2, Landroid/view/View;

    return-object v2
.end method

.method public final b()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, LT0;->e:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v2

    iget-object v3, p0, LT0;->d:Lk80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lk80;->a:Lj80;

    iget-object v3, v3, Lj80;->d:Ld5;

    new-instance v4, Li80;

    invoke-direct {v4, p0, v2}, Li80;-><init>(LT0;I)V

    invoke-virtual {v3, v4}, Ld5;->offer(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, LT0;->b:Lv80;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lv80;->b:LHP;

    monitor-enter v1

    :try_start_0
    iget-object v4, v0, Lv80;->b:LHP;

    iget-object v5, v4, LHP;->a:LGP;

    iget-wide v6, v5, LGP;->a:J

    add-long/2addr v6, v2

    iput-wide v6, v5, LGP;->a:J

    const-wide/32 v5, 0xf4240

    cmp-long v7, v2, v5

    if-ltz v7, :cond_1

    iget-object v4, v4, LHP;->b:LGP;

    iget-wide v5, v4, LGP;->a:J

    add-long/2addr v5, v2

    iput-wide v5, v4, LGP;->a:J

    iget v2, v4, LGP;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LGP;->b:I

    :cond_1
    iget-object v2, v0, Lv80;->c:LYX;

    iget-object v0, v0, Lv80;->d:Landroid/os/Handler;

    invoke-virtual {v2, v0}, LYX;->a(Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

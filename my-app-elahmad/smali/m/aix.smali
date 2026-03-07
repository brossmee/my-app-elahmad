.class public final Lm/aix;
.super Ljava/lang/Thread;


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;

.field private final b:Ljava/util/concurrent/BlockingQueue;

.field private volatile c:Z

.field private final d:Lm/aju;

.field private final e:Lm/akd;

.field private final f:Lm/ajc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lm/ajt;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lm/akd;Lm/ajc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/aix;->c:Z

    iput-object p1, p0, Lm/aix;->b:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lm/aix;->a:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lm/aix;->e:Lm/akd;

    iput-object p4, p0, Lm/aix;->f:Lm/ajc;

    new-instance p1, Lm/aju;

    invoke-direct {p1, p0, p2, p4}, Lm/aju;-><init>(Lm/aix;Ljava/util/concurrent/BlockingQueue;Lm/ajc;)V

    iput-object p1, p0, Lm/aix;->d:Lm/aju;

    return-void
.end method

.method private b()V
    .locals 9

    iget-object v0, p0, Lm/aix;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ajj;

    sget v1, Lm/ajs;->a:I

    invoke-virtual {v0}, Lm/ajj;->l()V

    :try_start_0
    invoke-virtual {v0}, Lm/ajj;->j()V

    iget-object v1, p0, Lm/aix;->e:Lm/akd;

    invoke-virtual {v0}, Lm/ajj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm/akd;->c(Ljava/lang/String;)Lm/aiv;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lm/aix;->d:Lm/aju;

    invoke-virtual {v1, v0}, Lm/aju;->b(Lm/ajj;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lm/aix;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lm/aiv;->a(J)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v1, v0, Lm/ajj;->j:Lm/aiv;

    iget-object v1, p0, Lm/aix;->d:Lm/aju;

    invoke-virtual {v1, v0}, Lm/aju;->b(Lm/ajj;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lm/aix;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v4, Lm/ajh;

    iget-object v5, v1, Lm/aiv;->a:[B

    iget-object v6, v1, Lm/aiv;->g:Ljava/util/Map;

    const/16 v7, 0xc8

    const/4 v8, 0x0

    invoke-direct {v4, v7, v5, v6, v8}, Lm/ajh;-><init>(I[BLjava/util/Map;Z)V

    invoke-virtual {v0, v4}, Lm/ajj;->b(Lm/ajh;)Lm/ajo;

    move-result-object v4

    invoke-virtual {v4}, Lm/ajo;->b()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v1, p0, Lm/aix;->e:Lm/akd;

    invoke-virtual {v0}, Lm/ajj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm/akd;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lm/ajj;->j:Lm/aiv;

    iget-object v1, p0, Lm/aix;->d:Lm/aju;

    invoke-virtual {v1, v0}, Lm/aju;->b(Lm/ajj;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lm/aix;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-wide v5, v1, Lm/aiv;->f:J

    cmp-long v2, v5, v2

    if-gez v2, :cond_4

    iput-object v1, v0, Lm/ajj;->j:Lm/aiv;

    const/4 v1, 0x1

    iput-boolean v1, v4, Lm/ajo;->d:Z

    iget-object v1, p0, Lm/aix;->d:Lm/aju;

    invoke-virtual {v1, v0}, Lm/aju;->b(Lm/ajj;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lm/aix;->f:Lm/ajc;

    new-instance v2, Lm/aiw;

    invoke-direct {v2, p0, v0}, Lm/aiw;-><init>(Lm/aix;Lm/ajj;)V

    invoke-virtual {v1, v0, v4, v2}, Lm/ajc;->c(Lm/ajj;Lm/ajo;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lm/aix;->f:Lm/ajc;

    invoke-virtual {v1, v0, v4}, Lm/ajc;->b(Lm/ajj;Lm/ajo;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lm/aix;->f:Lm/ajc;

    invoke-virtual {v1, v0, v4}, Lm/ajc;->b(Lm/ajj;Lm/ajo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    invoke-virtual {v0}, Lm/ajj;->l()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lm/ajj;->l()V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lm/aix;->c:Z

    invoke-virtual {p0}, Lm/aix;->interrupt()V

    return-void
.end method

.method public final run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lm/aix;->e:Lm/akd;

    invoke-virtual {v0}, Lm/akd;->f()V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lm/aix;->b()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lm/aix;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lm/ajt;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

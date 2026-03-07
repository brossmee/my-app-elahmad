.class public final Leqsj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lewjo;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic d:Lewjb;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:Ldvgi;


# direct methods
.method public constructor <init>(Lewjo;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Lewjb;JJLdvgi;)V
    .locals 0

    iput-object p1, p0, Leqsj;->a:Lewjo;

    iput-object p2, p0, Leqsj;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Leqsj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Leqsj;->d:Lewjb;

    iput-wide p5, p0, Leqsj;->e:J

    iput-wide p7, p0, Leqsj;->f:J

    iput-object p9, p0, Leqsj;->g:Ldvgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Leqsj;->a:Lewjo;

    invoke-virtual {v0}, Lewjo;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Leqsj;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iget-object v1, p0, Leqsj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Leqsj;->a:Lewjo;

    invoke-virtual {v1}, Lewjo;->isDone()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Leqsj;->d:Lewjb;

    iget-wide v2, p0, Leqsj;->e:J

    iget-wide v4, p0, Leqsj;->f:J

    iget-object v6, p0, Leqsj;->g:Ldvgi;

    invoke-interface {v6}, Ldvgi;->a()J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-gez v8, :cond_1

    add-long/2addr v2, v4

    sub-long/2addr v2, v6

    goto :goto_0

    :cond_1
    sub-long/2addr v6, v2

    rem-long/2addr v6, v4

    sub-long v2, v4, v6

    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p0, v2, v3, v4}, Lewjb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lewjo;->r(Lewix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Leqsj;->a:Lewjo;

    invoke-virtual {p0, v0}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leqsj;->b:Ljava/lang/Runnable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

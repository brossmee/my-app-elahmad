.class final Laltn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lamcw;

.field public final c:Landroid/content/ServiceConnection;

.field public d:I

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field final synthetic f:Lalto;


# direct methods
.method public constructor <init>(Lalto;Landroid/content/Context;Lamcw;Landroid/content/ServiceConnection;)V
    .locals 0

    iput-object p1, p0, Laltn;->f:Lalto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laltn;->a:Landroid/content/Context;

    iput-object p3, p0, Laltn;->b:Lamcw;

    iput-object p4, p0, Laltn;->c:Landroid/content/ServiceConnection;

    const/4 p1, 0x0

    iput p1, p0, Laltn;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Laltn;->f:Lalto;

    iget-object v0, v0, Lalto;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laltn;->e:Ljava/util/concurrent/ScheduledFuture;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Laltn;->e:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Laltn;->f:Lalto;

    iget-boolean v1, v0, Lalto;->e:Z

    if-nez v1, :cond_0

    iget-object v0, p0, Laltn;->a:Landroid/content/Context;

    iget-object p0, p0, Laltn;->c:Landroid/content/ServiceConnection;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :cond_0
    iget-object v0, v0, Lalto;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laltn;->d:I

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lequr;->s(Z)V

    iget v1, p0, Laltn;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Laltn;->d:I

    if-nez v1, :cond_2

    iget-object v1, p0, Laltn;->f:Lalto;

    iget-object v1, v1, Lalto;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Laltn;->a()V

    iget-object v2, p0, Laltn;->f:Lalto;

    iget-object v2, v2, Lalto;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Laltm;

    invoke-direct {v3, p0}, Laltm;-><init>(Laltn;)V

    sget-object v4, Lfxmv;->a:Lfxmv;

    invoke-virtual {v4}, Lfxmv;->b()Lfxmw;

    move-result-object v4

    invoke-interface {v4}, Lfxmw;->a()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, p0, Laltn;->e:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

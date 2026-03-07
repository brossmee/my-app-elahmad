.class public abstract Lahle;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lahld;

.field public final d:Laicf;

.field protected e:Lhvc;

.field protected final f:Landroid/content/Context;

.field g:Ljava/util/concurrent/ScheduledFuture;

.field public final h:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lahld;

    invoke-direct {v0, p2, p3}, Lahld;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lahle;->h:Ljava/lang/Object;

    iput-object p1, p0, Lahle;->f:Landroid/content/Context;

    iput-object v0, p0, Lahle;->a:Lahld;

    new-instance p1, Laicf;

    const-string p2, "RoomDatabase"

    invoke-direct {p1, p2, p3}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lahle;->d:Laicf;

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public final l()Lhvc;
    .locals 3

    iget-object v0, p0, Lahle;->e:Lhvc;

    if-nez v0, :cond_0

    iget-object v0, p0, Lahle;->a:Lahld;

    iget-object v1, p0, Lahle;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lahld;->a:Ljava/lang/Class;

    iget-object v0, v0, Lahld;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lbjrw;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lhut;

    move-result-object v0

    invoke-virtual {v0}, Lhut;->d()V

    invoke-virtual {v0}, Lhut;->a()Lhvc;

    move-result-object v0

    iput-object v0, p0, Lahle;->e:Lhvc;

    :cond_0
    iget-object p0, p0, Lahle;->e:Lhvc;

    return-object p0
.end method

.method final declared-synchronized m()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahle;->h:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lahle;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_2
    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lahlc;

    invoke-direct {v2, p0}, Lahlc;-><init>(Lahle;)V

    sget-object v3, Lfwkl;->a:Lfwkl;

    invoke-virtual {v3}, Lfwkl;->b()Lfwkm;

    move-result-object v3

    invoke-interface {v3}, Lfwkm;->g()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, p0, Lahle;->g:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

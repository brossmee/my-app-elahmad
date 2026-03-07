.class public final LWV/Kf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements LWV/BG;


# instance fields
.field public final a:LWV/Sp;

.field public final b:LWV/Sp;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/Object;

.field public final e:Lorg/chromium/mojo/system/impl/WatcherImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/chromium/mojo/system/impl/WatcherImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LJ/N;->MXGgOw9k(Ljava/lang/Object;)J

    move-result-wide v1

    iput-wide v1, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    iput-object v0, p0, LWV/Kf;->e:Lorg/chromium/mojo/system/impl/WatcherImpl;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LWV/Kf;->d:Ljava/lang/Object;

    new-instance v1, LWV/Op;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LWV/Np;->c:LWV/Np;

    iput-object v2, v1, LWV/Op;->a:LWV/Np;

    invoke-virtual {p1, v1}, Lorg/chromium/mojo/system/impl/CoreImpl;->a(LWV/Op;)LWV/gt;

    move-result-object p1

    iget-object v1, p1, LWV/gt;->a:Ljava/lang/Object;

    check-cast v1, LWV/Sp;

    iput-object v1, p0, LWV/Kf;->b:LWV/Sp;

    iget-object p1, p1, LWV/gt;->b:Ljava/lang/Object;

    check-cast p1, LWV/Sp;

    iput-object p1, p0, LWV/Kf;->a:LWV/Sp;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWV/Kf;->c:Ljava/util/ArrayList;

    sget-object p1, LWV/xc;->c:LWV/xc;

    invoke-virtual {v0, v1, p1, p0}, Lorg/chromium/mojo/system/impl/WatcherImpl;->a(LWV/Sp;LWV/xc;LWV/BG;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, LWV/Kf;->b:LWV/Sp;

    sget-object v0, LWV/Pp;->c:LWV/Pp;

    invoke-interface {p1}, LWV/Sp;->K()Lorg/chromium/mojo/system/ResultAnd;

    move-result-object p1

    iget p1, p1, Lorg/chromium/mojo/system/ResultAnd;->a:I
    :try_end_0
    .catch Lorg/chromium/mojo/system/MojoException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    iget-object p1, p0, LWV/Kf;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, LWV/Kf;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    :cond_0
    iget-object p1, p0, LWV/Kf;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, LWV/Kf;->a:LWV/Sp;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, LWV/Kf;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p1, p0, LWV/Kf;->e:Lorg/chromium/mojo/system/impl/WatcherImpl;

    iget-wide v0, p1, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p1, Lorg/chromium/mojo/system/impl/WatcherImpl;->b:LWV/BG;

    invoke-static {p1, v0, v1}, LJ/N;->MPTT407x(Ljava/lang/Object;J)V

    :goto_0
    iget-object p1, p0, LWV/Kf;->e:Lorg/chromium/mojo/system/impl/WatcherImpl;

    iget-wide v0, p1, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, v0, v1}, LJ/N;->Mi32vqDA(Ljava/lang/Object;J)V

    iput-wide v2, p1, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    :goto_1
    iget-object p1, p0, LWV/Kf;->b:LWV/Sp;

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LWV/Kf;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/Kf;->a:LWV/Sp;

    invoke-interface {v1}, LWV/hk;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LWV/Kf;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LWV/Kf;->a:LWV/Sp;

    sget-object v1, LWV/Lf;->a:Ljava/lang/ThreadLocal;

    sget-object v1, LWV/Rp;->c:LWV/Rp;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v1}, LWV/Sp;->q(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to execute an action on a closed executor."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

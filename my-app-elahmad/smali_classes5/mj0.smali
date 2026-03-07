.class public final Lmj0;
.super Ljava/lang/Thread;


# instance fields
.field public final c:Ljava/util/concurrent/BlockingQueue;

.field public final d:Llj0;

.field public final e:LJj0;

.field public volatile f:Z

.field public final g:Lkl0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Llj0;LJj0;Lkl0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmj0;->f:Z

    iput-object p1, p0, Lmj0;->c:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lmj0;->d:Llj0;

    iput-object p3, p0, Lmj0;->e:LJj0;

    iput-object p4, p0, Lmj0;->g:Lkl0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lmj0;->g:Lkl0;

    iget-object v1, p0, Lmj0;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ltj0;->zzt(I)V

    const/4 v2, 0x4

    :try_start_0
    const-string v3, "network-queue-take"

    invoke-virtual {v1, v3}, Ltj0;->zzm(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltj0;->zzw()Z

    invoke-virtual {v1}, Ltj0;->zzc()I

    move-result v3

    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v3, p0, Lmj0;->d:Llj0;

    invoke-interface {v3, v1}, Llj0;->zza(Ltj0;)Lrj0;

    move-result-object v3

    const-string v4, "network-http-complete"

    invoke-virtual {v1, v4}, Ltj0;->zzm(Ljava/lang/String;)V

    iget-boolean v4, v3, Lrj0;->e:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ltj0;->zzv()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, "not-modified"

    invoke-virtual {v1, v3}, Ltj0;->zzp(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltj0;->zzr()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Ltj0;->zzh(Lrj0;)Lxj0;

    move-result-object v3

    const-string v4, "network-parse-complete"

    invoke-virtual {v1, v4}, Ltj0;->zzm(Ljava/lang/String;)V

    iget-object v4, v3, Lxj0;->b:Lfj0;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lmj0;->e:LJj0;

    invoke-virtual {v1}, Ltj0;->zzj()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lxj0;->b:Lfj0;

    invoke-virtual {v4, v5, v6}, LJj0;->c(Ljava/lang/String;Lfj0;)V

    const-string v4, "network-cache-written"

    invoke-virtual {v1, v4}, Ltj0;->zzm(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ltj0;->zzq()V

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lkl0;->c(Ltj0;Lxj0;Lis0;)V

    invoke-virtual {v1, v3}, Ltj0;->zzs(Lxj0;)V
    :try_end_0
    .catch Lyj0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_0
    :try_start_1
    const-string v4, "Unhandled exception %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v4, v5}, LBj0;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Volley"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v4, Lyj0;

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0, v1, v4}, Lkl0;->a(Ltj0;Lyj0;)V

    invoke-virtual {v1}, Ltj0;->zzr()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0, v1, v3}, Lkl0;->a(Ltj0;Lyj0;)V

    invoke-virtual {v1}, Ltj0;->zzr()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v1, v2}, Ltj0;->zzt(I)V

    return-void

    :goto_3
    invoke-virtual {v1, v2}, Ltj0;->zzt(I)V

    throw v0
.end method

.method public final run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lmj0;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lmj0;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, LBj0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

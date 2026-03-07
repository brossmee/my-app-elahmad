.class public final Lgj0;
.super Ljava/lang/Thread;


# static fields
.field public static final i:Z


# instance fields
.field public final c:Ljava/util/concurrent/BlockingQueue;

.field public final d:Ljava/util/concurrent/BlockingQueue;

.field public final e:LJj0;

.field public volatile f:Z

.field public final g:Lpu0;

.field public final h:Lkl0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LBj0;->a:Z

    sput-boolean v0, Lgj0;->i:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;LJj0;Lkl0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgj0;->f:Z

    iput-object p1, p0, Lgj0;->c:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lgj0;->d:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lgj0;->e:LJj0;

    iput-object p4, p0, Lgj0;->h:Lkl0;

    new-instance p1, Lpu0;

    invoke-direct {p1, p0, p2, p4}, Lpu0;-><init>(Lgj0;Ljava/util/concurrent/PriorityBlockingQueue;Lkl0;)V

    iput-object p1, p0, Lgj0;->g:Lpu0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Lgj0;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj0;

    const-string v1, "cache-queue-take"

    invoke-virtual {v0, v1}, Ltj0;->zzm(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltj0;->zzt(I)V

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {v0}, Ltj0;->zzw()Z

    iget-object v3, p0, Lgj0;->e:LJj0;

    invoke-virtual {v0}, Ltj0;->zzj()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LJj0;->a(Ljava/lang/String;)Lfj0;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v1, "cache-miss"

    invoke-virtual {v0, v1}, Ltj0;->zzm(Ljava/lang/String;)V

    iget-object v1, p0, Lgj0;->g:Lpu0;

    invoke-virtual {v1, v0}, Lpu0;->t(Ltj0;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lgj0;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lfj0;->e:J

    cmp-long v8, v6, v4

    if-gez v8, :cond_1

    const-string v1, "cache-hit-expired"

    invoke-virtual {v0, v1}, Ltj0;->zzm(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ltj0;->zze(Lfj0;)Ltj0;

    iget-object v1, p0, Lgj0;->g:Lpu0;

    invoke-virtual {v1, v0}, Lpu0;->t(Ltj0;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lgj0;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v6, "cache-hit"

    invoke-virtual {v0, v6}, Ltj0;->zzm(Ljava/lang/String;)V

    new-instance v6, Lrj0;

    iget-object v9, v3, Lfj0;->a:[B

    iget-object v10, v3, Lfj0;->g:Ljava/util/Map;

    invoke-static {v10}, Lrj0;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    const/16 v8, 0xc8

    const/4 v12, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lrj0;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ltj0;->zzh(Lrj0;)Lxj0;

    move-result-object v6

    const-string v7, "cache-hit-parsed"

    invoke-virtual {v0, v7}, Ltj0;->zzm(Ljava/lang/String;)V

    iget-object v7, v6, Lxj0;->c:Lyj0;

    if-nez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    if-nez v7, :cond_4

    const-string v1, "cache-parsing-failed"

    invoke-virtual {v0, v1}, Ltj0;->zzm(Ljava/lang/String;)V

    iget-object v1, p0, Lgj0;->e:LJj0;

    invoke-virtual {v0}, Ltj0;->zzj()Ljava/lang/String;

    move-result-object v3

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v3}, LJj0;->a(Ljava/lang/String;)Lfj0;

    move-result-object v4

    if-eqz v4, :cond_3

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lfj0;->f:J

    iput-wide v5, v4, Lfj0;->e:J

    invoke-virtual {v1, v3, v4}, LJj0;->c(Ljava/lang/String;Lfj0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_2

    :goto_1
    invoke-virtual {v0, v8}, Ltj0;->zze(Lfj0;)Ltj0;

    iget-object v1, p0, Lgj0;->g:Lpu0;

    invoke-virtual {v1, v0}, Lpu0;->t(Ltj0;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lgj0;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    monitor-exit v1

    throw v3

    :cond_4
    iget-wide v9, v3, Lfj0;->f:J

    cmp-long v7, v9, v4

    if-gez v7, :cond_6

    const-string v4, "cache-hit-refresh-needed"

    invoke-virtual {v0, v4}, Ltj0;->zzm(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ltj0;->zze(Lfj0;)Ltj0;

    iput-boolean v1, v6, Lxj0;->d:Z

    iget-object v1, p0, Lgj0;->g:Lpu0;

    invoke-virtual {v1, v0}, Lpu0;->t(Ltj0;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lgj0;->h:Lkl0;

    new-instance v3, Lis0;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v0, v4}, Lis0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v6, v3}, Lkl0;->c(Ltj0;Lxj0;Lis0;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lgj0;->h:Lkl0;

    invoke-virtual {v1, v0, v6, v8}, Lkl0;->c(Ltj0;Lxj0;Lis0;)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lgj0;->h:Lkl0;

    invoke-virtual {v1, v0, v6, v8}, Lkl0;->c(Ltj0;Lxj0;Lis0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    invoke-virtual {v0, v2}, Ltj0;->zzt(I)V

    return-void

    :goto_4
    invoke-virtual {v0, v2}, Ltj0;->zzt(I)V

    throw v1
.end method

.method public final run()V
    .locals 3

    sget-boolean v0, Lgj0;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "start new dispatcher"

    invoke-static {v2, v0}, LBj0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lgj0;->e:LJj0;

    invoke-virtual {v0}, LJj0;->b()V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lgj0;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lgj0;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    invoke-static {v2, v0}, LBj0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

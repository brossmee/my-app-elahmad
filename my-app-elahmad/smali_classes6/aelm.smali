.class public final Laelm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Laltj;

.field public final c:J

.field public d:Lewjo;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:J

.field private g:Ljava/util/concurrent/Future;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LastBackupTimePoller"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laelm;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Laltj;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laelm;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Laelm;->b:Laltj;

    sget-object p1, Lfwaz;->a:Lfwaz;

    invoke-virtual {p1}, Lfwaz;->f()Lfwba;

    move-result-object p1

    invoke-interface {p1}, Lfwba;->i()J

    move-result-wide p1

    iput-wide p1, p0, Laelm;->c:J

    iput-wide p3, p0, Laelm;->f:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/concurrent/Future;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laelm;->g:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    sget-object v0, Laelm;->a:Lameo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Starting to poll last backup time at %d"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, p0, Laelm;->d:Lewjo;

    iget-object v0, p0, Laelm;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Laell;

    invoke-direct {v2, p0}, Laell;-><init>(Laelm;)V

    iget-wide v3, p0, Laelm;->f:J

    sget-object v1, Lfwaz;->a:Lfwaz;

    invoke-virtual {v1}, Lfwaz;->f()Lfwba;

    move-result-object v1

    invoke-interface {v1}, Lfwba;->g()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v1, v0

    check-cast v1, Lamsb;

    invoke-virtual/range {v1 .. v7}, Lamsb;->b(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object v0

    iput-object v0, p0, Laelm;->g:Ljava/util/concurrent/Future;

    :cond_0
    iget-object v0, p0, Laelm;->d:Lewjo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laelm;->g:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Laelm;->g:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

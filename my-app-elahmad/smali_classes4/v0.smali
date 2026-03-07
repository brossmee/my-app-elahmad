.class public final Lv0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/ref/ReferenceQueue;

.field public d:Ldv;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lt0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt0;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lv0;->b:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v2, p0, Lv0;->c:Ljava/lang/ref/ReferenceQueue;

    iput-boolean v1, p0, Lv0;->a:Z

    new-instance v1, LPR;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LPR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LHG;Lev;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lu0;

    iget-object v1, p0, Lv0;->c:Ljava/lang/ref/ReferenceQueue;

    iget-boolean v2, p0, Lv0;->a:Z

    invoke-direct {v0, p1, p2, v1, v2}, Lu0;-><init>(LHG;Lev;Ljava/lang/ref/ReferenceQueue;Z)V

    iget-object p2, p0, Lv0;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu0;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, Lu0;->c:LYR;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lu0;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lv0;->b:Ljava/util/HashMap;

    iget-object v1, p1, Lu0;->a:LHG;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lu0;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lu0;->c:LYR;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lev;

    iget-object v5, p1, Lu0;->a:LHG;

    iget-object v6, p0, Lv0;->d:Ldv;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lev;-><init>(LYR;ZZLHG;Ldv;)V

    iget-object v1, p0, Lv0;->d:Ldv;

    iget-object p1, p1, Lu0;->a:LHG;

    check-cast v1, LWu;

    invoke-virtual {v1, p1, v0}, LWu;->f(LHG;Lev;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

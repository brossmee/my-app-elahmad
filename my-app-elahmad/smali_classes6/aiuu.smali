.class public final Laiuu;
.super Ljava/lang/Object;

# interfaces
.implements Lebud;


# instance fields
.field final synthetic a:Laiuw;

.field private b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Laiuw;)V
    .locals 1

    iput-object p1, p0, Laiuu;->a:Laiuw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Laiuu;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laiuu;->b:Ljava/util/concurrent/CountDownLatch;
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

.method public final b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laiuu;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Laiuu;->a:Laiuw;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v0

    iget-object p0, p0, Laiuw;->e:Landroid/content/Context;

    const/16 v1, 0x38

    invoke-virtual {v0, p0, v1}, Lairy;->a(Landroid/content/Context;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 5

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v0

    iget-object v1, p0, Laiuu;->a:Laiuw;

    iget-object v1, v1, Laiuw;->e:Landroid/content/Context;

    const/16 v2, 0x3b

    invoke-virtual {v0, v1, v2}, Lairy;->a(Landroid/content/Context;I)V

    iget-object v0, p0, Laiuu;->a:Laiuw;

    iget-object v0, v0, Laiuw;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Laiuu;->a:Laiuw;

    iget-object v3, v3, Laiuw;->h:Laiux;

    invoke-virtual {v3, v1, v2}, Laiux;->c(J)Laiuz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Laiuu;->a:Laiuw;

    iget-object v2, v2, Laiuw;->i:Laisr;

    if-eqz v2, :cond_0

    new-instance v3, Loaq;

    iget-object v4, v1, Laiuz;->m:Ljava/lang/String;

    iget-object v1, v1, Laiuz;->n:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-interface {v2, v3, v1}, Laisr;->d(Loaq;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized e()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laiuu;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Laiuu;->b:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

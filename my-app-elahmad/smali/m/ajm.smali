.class public final Lm/ajm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/List;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final d:Ljava/util/concurrent/PriorityBlockingQueue;

.field private final e:Ljava/util/concurrent/PriorityBlockingQueue;

.field private final f:Lm/aje;

.field private final g:[Lm/ajf;

.field private h:Lm/aix;

.field private final i:Ljava/util/List;

.field private final j:Lm/akd;

.field private final k:Lm/ajc;


# direct methods
.method public constructor <init>(Lm/akd;Lm/aje;)V
    .locals 3

    new-instance v0, Lm/ajc;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lm/ajc;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lm/ajm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lm/ajm;->a:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lm/ajm;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lm/ajm;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lm/ajm;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lm/ajm;->i:Ljava/util/List;

    iput-object p1, p0, Lm/ajm;->j:Lm/akd;

    iput-object p2, p0, Lm/ajm;->f:Lm/aje;

    const/4 p1, 0x4

    new-array p1, p1, [Lm/ajf;

    iput-object p1, p0, Lm/ajm;->g:[Lm/ajf;

    iput-object v0, p0, Lm/ajm;->k:Lm/ajc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lm/ajm;->h:Lm/aix;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/aix;->a()V

    :cond_0
    iget-object v0, p0, Lm/ajm;->g:[Lm/ajf;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v3, Lm/ajf;->a:Z

    invoke-virtual {v3}, Lm/ajf;->interrupt()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lm/ajm;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lm/ajm;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v4, p0, Lm/ajm;->j:Lm/akd;

    iget-object v5, p0, Lm/ajm;->k:Lm/ajc;

    new-instance v6, Lm/aix;

    invoke-direct {v6, v0, v2, v4, v5}, Lm/aix;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lm/akd;Lm/ajc;)V

    iput-object v6, p0, Lm/ajm;->h:Lm/aix;

    invoke-virtual {v6}, Lm/aix;->start()V

    :goto_1
    if-ge v1, v3, :cond_3

    iget-object v0, p0, Lm/ajm;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lm/ajm;->f:Lm/aje;

    iget-object v4, p0, Lm/ajm;->j:Lm/akd;

    iget-object v5, p0, Lm/ajm;->k:Lm/ajc;

    new-instance v6, Lm/ajf;

    invoke-direct {v6, v0, v2, v4, v5}, Lm/ajf;-><init>(Ljava/util/concurrent/BlockingQueue;Lm/aje;Lm/akd;Lm/ajc;)V

    iget-object v0, p0, Lm/ajm;->g:[Lm/ajf;

    aput-object v6, v0, v1

    invoke-virtual {v6}, Lm/ajf;->start()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(Lm/ajj;)V
    .locals 2

    iput-object p0, p1, Lm/ajj;->g:Lm/ajm;

    iget-object v0, p0, Lm/ajm;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/ajm;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm/ajm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lm/ajj;->f:Ljava/lang/Integer;

    sget v0, Lm/ajs;->a:I

    invoke-virtual {p0}, Lm/ajm;->c()V

    iget-object v0, p0, Lm/ajm;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final c()V
    .locals 3

    iget-object v0, p0, Lm/ajm;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/ajm;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/ajk;

    invoke-interface {v2}, Lm/ajk;->a()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

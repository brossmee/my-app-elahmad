.class public Lcom/felicanetworks/cmnlib/util/Synchronizer;
.super Ljava/lang/Object;


# instance fields
.field private flag:Z

.field protected final lock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lcom/felicanetworks/cmnlib/util/Synchronizer;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felicanetworks/cmnlib/util/Synchronizer;->flag:Z

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/util/Synchronizer;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public notifyThread()V
    .locals 2

    iget-object v0, p0, Lcom/felicanetworks/cmnlib/util/Synchronizer;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/felicanetworks/cmnlib/util/Synchronizer;->flag:Z

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/util/Synchronizer;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public waitThread()V
    .locals 3

    iget-object v0, p0, Lcom/felicanetworks/cmnlib/util/Synchronizer;->lock:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/felicanetworks/cmnlib/util/Synchronizer;->flag:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/felicanetworks/cmnlib/util/Synchronizer;->lock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lcom/felicanetworks/cmnlib/util/Synchronizer;->flag:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception v2

    iput-boolean v1, p0, Lcom/felicanetworks/cmnlib/util/Synchronizer;->flag:Z

    throw v2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

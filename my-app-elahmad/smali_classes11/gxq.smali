.class public abstract Lgxq;
.super Lgxt;


# instance fields
.field private final a:Ljava/lang/Object;

.field k:Ljava/util/concurrent/Executor;

.field l:Lgxp;

.field m:Lgxj;

.field n:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgxt;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgxq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O(Lgxj;Ljava/util/Collection;)V
    .locals 4

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lgxq;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgxq;->k:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lgxq;->l:Lgxp;

    new-instance v3, Lgxm;

    invoke-direct {v3, p0, v2, p1, p2}, Lgxm;-><init>(Lgxq;Lgxp;Lgxj;Ljava/util/Collection;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lgxq;->m:Lgxj;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lgxq;->n:Ljava/util/Collection;

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "dynamicRoutes must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "groupRoute must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final P(Ljava/util/concurrent/Executor;Lgxp;)V
    .locals 4

    iget-object v0, p0, Lgxq;->a:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    :try_start_0
    iput-object p1, p0, Lgxq;->k:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lgxq;->l:Lgxp;

    iget-object p1, p0, Lgxq;->n:Ljava/util/Collection;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgxq;->m:Lgxj;

    iget-object v1, p0, Lgxq;->n:Ljava/util/Collection;

    const/4 v2, 0x0

    iput-object v2, p0, Lgxq;->m:Lgxj;

    iput-object v2, p0, Lgxq;->n:Ljava/util/Collection;

    iget-object v2, p0, Lgxq;->k:Ljava/util/concurrent/Executor;

    new-instance v3, Lgxn;

    invoke-direct {v3, p0, p2, p1, v1}, Lgxn;-><init>(Lgxq;Lgxp;Lgxj;Ljava/util/Collection;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Listener shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Executor shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract R(Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract e(Ljava/util/List;)V
.end method

.method public j()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

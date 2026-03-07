.class public abstract Lhvc;
.super Ljava/lang/Object;


# instance fields
.field public a:Lggmx;

.field public b:Lggds;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lhue;

.field public final f:Lhwi;

.field public g:Z

.field public final h:Ljava/util/Map;

.field public i:Lhth;

.field private final j:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhwi;

    new-instance v1, Lhux;

    invoke-direct {v1, p0}, Lhux;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lhwi;-><init>(Lggey;)V

    iput-object v0, p0, Lhvc;->f:Lhwi;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lhvc;->j:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lhvc;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final D()Lhue;
    .locals 0

    iget-object p0, p0, Lhvc;->e:Lhue;

    if-nez p0, :cond_0

    const-string p0, "internalTracker"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final E()Lidn;
    .locals 1

    iget-object p0, p0, Lhvc;->i:Lhth;

    if-nez p0, :cond_0

    const-string p0, "connectionManager"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lhth;->b()Lidn;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F(Ljava/lang/Class;Lidn;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    instance-of v0, p2, Lhtj;

    if-eqz v0, :cond_1

    check-cast p2, Lhtj;

    invoke-interface {p2}, Lhtj;->a()Lidn;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lhvc;->F(Ljava/lang/Class;Lidn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public G(Ljava/util/Map;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lggce;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lggia;

    invoke-static {v2}, Lggew;->a(Lggia;)Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhvc;->v()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected H()Ljava/util/Map;
    .locals 6

    invoke-virtual {p0}, Lhvc;->h()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lggce;->a(I)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lgghy;->e(II)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lggew;->c(Ljava/lang/Class;)Lggia;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-static {v5}, Lggew;->c(Ljava/lang/Class;)Lggia;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v1, Lggai;

    invoke-direct {v1, v3, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lggai;->a:Ljava/lang/Object;

    iget-object v1, v1, Lggai;->b:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public I()Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Lhvc;->j()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Lggew;->c(Ljava/lang/Class;)Lggia;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final J()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lhvc;->c:Ljava/util/concurrent/Executor;

    if-nez p0, :cond_0

    const-string p0, "internalQueryExecutor"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final K()Lggmx;
    .locals 0

    iget-object p0, p0, Lhvc;->a:Lggmx;

    if-nez p0, :cond_0

    const-string p0, "coroutineScope"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final L()V
    .locals 1

    iget-boolean p0, p0, Lhvc;->g:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final M()V
    .locals 1

    invoke-virtual {p0}, Lhvc;->s()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lhvc;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final N()V
    .locals 3

    invoke-virtual {p0}, Lhvc;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhvc;->i:Lhth;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lhth;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lhvc;->f:Lhwi;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhwi;->c:Lggla;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lggla;->a(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    monitor-exit p0

    iget-object v0, p0, Lhwi;->b:Lgglb;

    :cond_3
    iget v1, v0, Lgglb;->c:I

    if-nez v1, :cond_3

    iget-object p0, p0, Lhwi;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected abstract a()Lhue;
.end method

.method protected c()Lhvf;
    .locals 1

    new-instance p0, Lggah;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lggah;-><init>([B)V

    throw p0
.end method

.method protected h()Ljava/util/Map;
    .locals 0

    sget-object p0, Lggby;->a:Lggby;

    return-object p0
.end method

.method public j()Ljava/util/Set;
    .locals 0
    .annotation runtime Lgfzy;
    .end annotation

    sget-object p0, Lggbz;->a:Lggbz;

    return-object p0
.end method

.method public abstract o()V
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Lhvc;->E()Lidn;

    move-result-object v0

    invoke-interface {v0}, Lidn;->b()Lidl;

    move-result-object v0

    invoke-interface {v0}, Lidl;->f()V

    invoke-virtual {p0}, Lhvc;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhvc;->D()Lhue;

    move-result-object p0

    iget-object v0, p0, Lhue;->c:Lhwh;

    iget-object v1, p0, Lhue;->d:Lggey;

    iget-object p0, p0, Lhue;->e:Lggey;

    invoke-virtual {v0, p0}, Lhwh;->j(Lggey;)V

    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lhvc;->i:Lhth;

    if-nez p0, :cond_0

    const-string p0, "connectionManager"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lhth;->b()Lidn;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 0

    invoke-virtual {p0}, Lhvc;->E()Lidn;

    move-result-object p0

    invoke-interface {p0}, Lidn;->b()Lidl;

    move-result-object p0

    invoke-interface {p0}, Lidl;->i()Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lhvc;->i:Lhth;

    if-nez p0, :cond_0

    const-string p0, "connectionManager"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lhth;->c()Z

    move-result p0

    return p0
.end method

.method public final u(Lhwr;)V
    .locals 5

    invoke-virtual {p0}, Lhvc;->D()Lhue;

    move-result-object p0

    iget-object v0, p0, Lhue;->c:Lhwh;

    const-string v0, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string v0, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    const-string v0, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    iget-object p1, p0, Lhue;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lhue;->g:Lhui;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhue;->f:Lhtu;

    if-eqz v0, :cond_1

    new-instance v1, Lhui;

    iget-object v2, v0, Lhtu;->a:Landroid/content/Context;

    iget-object v3, v0, Lhtu;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p0}, Lhui;-><init>(Landroid/content/Context;Ljava/lang/String;Lhue;)V

    iget-object v0, v0, Lhtu;->c:Landroid/content/Intent;

    const-string v2, "serviceIntent"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lhui;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lhui;->c:Landroid/content/Context;

    iget-object v3, v1, Lhui;->j:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object v0, v1, Lhui;->b:Lhue;

    iget-object v2, v1, Lhui;->h:Lhug;

    const-string v3, "observer"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lhue;->c:Lhwh;

    invoke-virtual {v0, v2}, Lhwh;->i(Lhtv;)Z

    :cond_0
    iput-object v1, p0, Lhue;->g:Lhui;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public v()Ljava/util/List;
    .locals 0
    .annotation runtime Lgfzy;
    .end annotation

    sget-object p0, Lggbx;->a:Lggbx;

    return-object p0
.end method

.method protected final varargs w([Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lhvc;->L()V

    invoke-virtual {p0}, Lhvc;->M()V

    new-instance v0, Lhvb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhvb;-><init>(Lhvc;[Ljava/lang/String;Lggdk;)V

    invoke-static {v0}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    return-void
.end method

.method public final x(Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhvc;->i:Lhth;

    if-nez p0, :cond_0

    const-string p0, "connectionManager"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lhth;->d(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

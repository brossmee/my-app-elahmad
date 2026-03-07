.class public final Lafck;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laeqy;

.field private final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "BaseCallbacksManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lafck;->a:Laeqy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lafck;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lafcj;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lafck;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1, v2}, Lafcj;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v4, p0, Lafck;->a:Laeqy;

    invoke-virtual {v2}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "RemoteException caught; removing activity from callbacks manager: %s"

    invoke-virtual {v4, v5, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lafck;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafck;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 1

    new-instance v0, Lafcs;

    invoke-direct {v0}, Lafcs;-><init>()V

    invoke-virtual {p0, v0}, Lafck;->a(Lafcj;)V

    return-void
.end method

.method public final d()V
    .locals 1

    new-instance v0, Lafcl;

    invoke-direct {v0}, Lafcl;-><init>()V

    invoke-virtual {p0, v0}, Lafck;->a(Lafcj;)V

    return-void
.end method

.method public final e()V
    .locals 1

    new-instance v0, Lafcp;

    invoke-direct {v0}, Lafcp;-><init>()V

    invoke-virtual {p0, v0}, Lafck;->a(Lafcj;)V

    return-void
.end method

.method public final f()V
    .locals 1

    new-instance v0, Lafcx;

    invoke-direct {v0}, Lafcx;-><init>()V

    invoke-virtual {p0, v0}, Lafck;->a(Lafcj;)V

    return-void
.end method

.method public final g(Z)V
    .locals 1

    new-instance v0, Lafcm;

    invoke-direct {v0, p1}, Lafcm;-><init>(Z)V

    invoke-virtual {p0, v0}, Lafck;->a(Lafcj;)V

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Lafcn;

    invoke-direct {v0}, Lafcn;-><init>()V

    invoke-virtual {p0, v0}, Lafck;->a(Lafcj;)V

    return-void
.end method

.method public final i()V
    .locals 1

    new-instance v0, Lafcw;

    invoke-direct {v0}, Lafcw;-><init>()V

    invoke-virtual {p0, v0}, Lafck;->a(Lafcj;)V

    return-void
.end method

.method public final j()V
    .locals 1

    new-instance v0, Lafct;

    invoke-direct {v0}, Lafct;-><init>()V

    invoke-virtual {p0, v0}, Lafck;->a(Lafcj;)V

    return-void
.end method

.method public final declared-synchronized k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafck;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.class public final Llzt;
.super Ljava/lang/Object;


# instance fields
.field private final a:Llzy;

.field private final b:Llzs;


# direct methods
.method public constructor <init>(Lfug;)V
    .locals 1

    new-instance v0, Llzy;

    invoke-direct {v0, p1}, Llzy;-><init>(Lfug;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Llzs;

    invoke-direct {p1}, Llzs;-><init>()V

    iput-object p1, p0, Llzt;->b:Llzs;

    iput-object v0, p0, Llzt;->a:Llzy;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Class;)Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llzt;->a:Llzy;

    invoke-virtual {v0, p1}, Llzy;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/Class;)Ljava/util/List;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llzt;->b:Llzs;

    iget-object v0, v0, Llzs;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzr;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Llzr;->a:Ljava/util/List;

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Llzt;->a:Llzy;

    invoke-virtual {v0, p1}, Llzy;->b(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Llzt;->b:Llzs;

    new-instance v2, Llzr;

    invoke-direct {v2, v0}, Llzr;-><init>(Ljava/util/List;)V

    iget-object v1, v1, Llzs;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Already cached loaders for model: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llzt;->a:Llzy;

    invoke-virtual {v0, p1, p2, p3}, Llzy;->d(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    iget-object p1, p0, Llzt;->b:Llzs;

    iget-object p1, p1, Llzs;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V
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

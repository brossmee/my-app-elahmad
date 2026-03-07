.class public final Lafgr;
.super Ljava/lang/Object;


# instance fields
.field private a:Lerfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lerfs;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafgr;->a:Lerfs;

    if-nez v0, :cond_0

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lerfs;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafgd;

    iget-object v5, v4, Lafgd;->a:Ljava/lang/String;

    iget-object v6, v4, Lafgd;->b:Lafgf;

    iget-object v7, v6, Lafgf;->a:Ljava/lang/String;

    iget-object v6, v6, Lafgf;->b:Ljava/lang/String;

    new-instance v8, Lafgq;

    invoke-direct {v8, v5, v7, v6}, Lafgq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v5, v4, Lafgd;->c:Lerfs;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_1
    add-int/lit8 v8, v3, 0x1

    if-ge v7, v6, :cond_0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lafge;

    iget-object v9, v4, Lafgd;->a:Ljava/lang/String;

    iget-object v10, v8, Lafge;->a:Ljava/lang/String;

    iget-object v8, v8, Lafge;->b:Ljava/lang/String;

    new-instance v11, Lafgq;

    invoke-direct {v11, v9, v10, v8}, Lafgq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    move v3, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    iput-object p1, p0, Lafgr;->a:Lerfs;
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

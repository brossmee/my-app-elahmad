.class public final Ldve;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Ldvm;
.implements Lgghb;


# instance fields
.field public a:Ldvo;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Ldrz;->a:Ldrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldve$a;

    invoke-direct {v1, v0}, Ldve$a;-><init>(Ldrn;)V

    invoke-static {}, Ldux$a;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ldve$a;

    invoke-direct {v2, v0}, Ldve$a;-><init>(Ldrn;)V

    const/4 v0, 0x1

    iput v0, v2, Ldvo;->g:I

    iput-object v2, v1, Ldvo;->h:Ldvo;

    :cond_0
    iput-object v1, p0, Ldve;->a:Ldvo;

    return-void
.end method

.method private final g(Lggfj;)Z
    .locals 8

    :cond_0
    sget-object v0, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldve;->a:Ldvo;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v1

    check-cast v1, Ldve$a;

    iget v2, v1, Ldve$a;->b:I

    iget-object v1, v1, Ldve$a;->a:Ldrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Ldrn;->b()Ldrn$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ldrn$a;->a()Ldrn;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ldve;->a:Ldvo;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v5

    invoke-static {v1, p0, v5}, Ldvc;->l(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v1

    check-cast v1, Ldve$a;

    sget-object v6, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Ldve$a;->b:I

    if-ne v7, v2, :cond_1

    iput-object v0, v1, Ldve$a;->a:Ldrn;

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Ldve$a;->b:I

    iget v0, v1, Ldve$a;->c:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v1, Ldve$a;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-static {v5, p0}, Ldvc;->t(Ldux;Ldvm;)V

    if-eqz v2, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v6

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Ldve;->c()Ldve$a;

    move-result-object p0

    iget-object p0, p0, Ldve$a;->a:Ldrn;

    invoke-interface {p0}, Ldrn;->size()I

    move-result p0

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 7

    :cond_0
    sget-object v0, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldve;->a:Ldvo;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v1

    check-cast v1, Ldve$a;

    iget v2, v1, Ldve$a;->b:I

    iget-object v1, v1, Ldve$a;->a:Ldrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p1, p2}, Ldrn;->d(ILjava/lang/Object;)Ldrn;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ldve;->a:Ldvo;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v4

    invoke-static {v1, p0, v4}, Ldvc;->l(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v1

    check-cast v1, Ldve$a;

    sget-object v5, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v6, v1, Ldve$a;->b:I

    if-ne v6, v2, :cond_2

    iput-object v0, v1, Ldve$a;->a:Ldrn;

    iget v0, v1, Ldve$a;->c:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v1, Ldve$a;->c:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Ldve$a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    invoke-static {v4, p0}, Ldvc;->t(Ldux;Ldvm;)V

    if-eqz v2, :cond_0

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v5

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 9

    :cond_0
    sget-object v0, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldve;->a:Ldvo;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v1

    check-cast v1, Ldve$a;

    iget v2, v1, Ldve$a;->b:I

    iget-object v1, v1, Ldve$a;->a:Ldrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ldrn;->c(Ljava/lang/Object;)Ldrn;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ldve;->a:Ldvo;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v5

    invoke-static {v1, p0, v5}, Ldvc;->l(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v1

    check-cast v1, Ldve$a;

    sget-object v6, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Ldve$a;->b:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    iput-object v0, v1, Ldve$a;->a:Ldrn;

    iget v0, v1, Ldve$a;->c:I

    add-int/2addr v0, v8

    iput v0, v1, Ldve$a;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Ldve$a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v3, v8

    :cond_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-static {v5, p0}, Ldvc;->t(Ldux;Ldvm;)V

    if-eqz v3, :cond_0

    move v3, v8

    :goto_0
    return v3

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v6

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    new-instance v0, Ldve$1;

    invoke-direct {v0, p1, p2}, Ldve$1;-><init>(ILjava/util/Collection;)V

    invoke-direct {p0, v0}, Ldve;->g(Lggfj;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 9

    :cond_0
    sget-object v0, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldve;->a:Ldvo;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v1

    check-cast v1, Ldve$a;

    iget v2, v1, Ldve$a;->b:I

    iget-object v1, v1, Ldve$a;->a:Ldrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ldrn;->e(Ljava/util/Collection;)Ldrn;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ldve;->a:Ldvo;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v5

    invoke-static {v1, p0, v5}, Ldvc;->l(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v1

    check-cast v1, Ldve$a;

    sget-object v6, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Ldve$a;->b:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    iput-object v0, v1, Ldve$a;->a:Ldrn;

    iget v0, v1, Ldve$a;->c:I

    add-int/2addr v0, v8

    iput v0, v1, Ldve$a;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Ldve$a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v3, v8

    :cond_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-static {v5, p0}, Ldvc;->t(Ldux;Ldvm;)V

    if-eqz v3, :cond_0

    move v3, v8

    :goto_0
    return v3

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v6

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Ldve;->a:Ldvo;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object p0

    check-cast p0, Ldve$a;

    iget p0, p0, Ldve$a;->c:I

    return p0
.end method

.method public final c()Ldve$a;
    .locals 2

    iget-object v0, p0, Ldve;->a:Ldvo;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Ldvc;->j(Ldvo;Ldvm;)Ldvo;

    move-result-object p0

    check-cast p0, Ldve$a;

    return-object p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Ldve;->a:Ldvo;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldvc;->a:Lggfj;

    sget-object v1, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v2

    invoke-static {v0, p0, v2}, Ldvc;->l(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v0

    check-cast v0, Ldve$a;

    sget-object v3, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Ldrz;->a:Ldrz;

    iput-object v4, v0, Ldve$a;->a:Ldrn;

    iget v4, v0, Ldve$a;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Ldve$a;->b:I

    iget v4, v0, Ldve$a;->c:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Ldve$a;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-static {v2, p0}, Ldvc;->t(Ldux;Ldvm;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ldve;->c()Ldve$a;

    move-result-object p0

    iget-object p0, p0, Ldve$a;->a:Ldrn;

    invoke-interface {p0, p1}, Ldrn;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0}, Ldve;->c()Ldve$a;

    move-result-object p0

    iget-object p0, p0, Ldve$a;->a:Ldrn;

    invoke-interface {p0, p1}, Ldrn;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0, p1}, Ldve;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ldve;->a:Ldvo;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v2

    check-cast v2, Ldve$a;

    iget v3, v2, Ldve$a;->b:I

    iget-object v2, v2, Ldve$a;->a:Ldrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Ldrn;->i(I)Ldrn;

    move-result-object v1

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Ldve;->a:Ldvo;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v5

    invoke-static {v2, p0, v5}, Ldvc;->l(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v2

    check-cast v2, Ldve$a;

    sget-object v6, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Ldve$a;->b:I

    if-ne v7, v3, :cond_2

    iput-object v1, v2, Ldve$a;->a:Ldrn;

    iget v1, v2, Ldve$a;->c:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v2, Ldve$a;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Ldve$a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-static {v5, p0}, Ldvc;->t(Ldux;Ldvm;)V

    if-eqz v3, :cond_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v6

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final e()Ldvo;
    .locals 0

    iget-object p0, p0, Ldve;->a:Ldvo;

    return-object p0
.end method

.method public final f(Ldvo;)V
    .locals 1

    iget-object v0, p0, Ldve;->a:Ldvo;

    iput-object v0, p1, Ldvo;->h:Ldvo;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldve$a;

    iput-object p1, p0, Ldve;->a:Ldvo;

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ldve;->c()Ldve$a;

    move-result-object p0

    iget-object p0, p0, Ldve$a;->a:Ldrn;

    invoke-interface {p0, p1}, Ldrn;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Ldve;->c()Ldve$a;

    move-result-object p0

    iget-object p0, p0, Ldve$a;->a:Ldrn;

    invoke-interface {p0, p1}, Ldrn;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Ldve;->c()Ldve$a;

    move-result-object p0

    iget-object p0, p0, Ldve$a;->a:Ldrn;

    invoke-interface {p0}, Ldrn;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ldvl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldvl;-><init>(Ldve;I)V

    return-object v0
.end method

.method public final synthetic j(Ldvo;Ldvo;Ldvo;)Ldvo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Ldve;->c()Ldve$a;

    move-result-object p0

    iget-object p0, p0, Ldve$a;->a:Ldrn;

    invoke-interface {p0, p1}, Ldrn;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Ldvl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldvl;-><init>(Ldve;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Ldvl;

    invoke-direct {v0, p0, p1}, Ldvl;-><init>(Ldve;I)V

    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ldve;->d(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 9

    :cond_0
    sget-object v0, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldve;->a:Ldvo;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v1

    check-cast v1, Ldve$a;

    iget v2, v1, Ldve$a;->b:I

    iget-object v1, v1, Ldve$a;->a:Ldrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ldrn;->f(Ljava/lang/Object;)Ldrn;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ldve;->a:Ldvo;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v5

    invoke-static {v1, p0, v5}, Ldvc;->l(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v1

    check-cast v1, Ldve$a;

    sget-object v6, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Ldve$a;->b:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    iput-object v0, v1, Ldve$a;->a:Ldrn;

    iget v0, v1, Ldve$a;->c:I

    add-int/2addr v0, v8

    iput v0, v1, Ldve$a;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Ldve$a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v3, v8

    :cond_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-static {v5, p0}, Ldvc;->t(Ldux;Ldvm;)V

    if-eqz v3, :cond_0

    move v3, v8

    :goto_0
    return v3

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v6

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 9

    :cond_0
    sget-object v0, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldve;->a:Ldvo;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v1

    check-cast v1, Ldve$a;

    iget v2, v1, Ldve$a;->b:I

    iget-object v1, v1, Ldve$a;->a:Ldrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ldrn;->g(Ljava/util/Collection;)Ldrn;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ldve;->a:Ldvo;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v5

    invoke-static {v1, p0, v5}, Ldvc;->l(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v1

    check-cast v1, Ldve$a;

    sget-object v6, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Ldve$a;->b:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    iput-object v0, v1, Ldve$a;->a:Ldrn;

    iget v0, v1, Ldve$a;->c:I

    add-int/2addr v0, v8

    iput v0, v1, Ldve$a;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Ldve$a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v3, v8

    :cond_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-static {v5, p0}, Ldvc;->t(Ldux;Ldvm;)V

    if-eqz v3, :cond_0

    move v3, v8

    :goto_0
    return v3

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v6

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    new-instance v0, Ldve$2;

    invoke-direct {v0, p1}, Ldve$2;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Ldve;->g(Lggfj;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0, p1}, Ldve;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ldve;->a:Ldvo;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v2

    check-cast v2, Ldve$a;

    iget v3, v2, Ldve$a;->b:I

    iget-object v2, v2, Ldve$a;->a:Ldrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v2, p1, p2}, Ldrn;->j(ILjava/lang/Object;)Ldrn;

    move-result-object v1

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Ldve;->a:Ldvo;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v5

    invoke-static {v2, p0, v5}, Ldvc;->l(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v2

    check-cast v2, Ldve$a;

    sget-object v6, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Ldve$a;->b:I

    if-ne v7, v3, :cond_2

    iput-object v1, v2, Ldve$a;->a:Ldrn;

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Ldve$a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-static {v5, p0}, Ldvc;->t(Ldux;Ldvm;)V

    if-eqz v1, :cond_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v6

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final bridge size()I
    .locals 0

    invoke-virtual {p0}, Ldve;->a()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Ldve;->a()I

    move-result v0

    if-le p2, v0, :cond_1

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Ldoy;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ldvp;

    invoke-direct {v0, p0, p1, p2}, Ldvp;-><init>(Ldve;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lgggc;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lgggc;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ldve;->a:Ldvo;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v0

    check-cast v0, Ldve$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ldve$a;->a:Ldrn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldve;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

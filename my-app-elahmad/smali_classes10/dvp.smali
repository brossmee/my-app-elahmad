.class final Ldvp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Lgghb;


# instance fields
.field public a:I

.field private final b:Ldve;

.field private final c:I

.field private d:I


# direct methods
.method public constructor <init>(Ldve;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvp;->b:Ldve;

    iput p2, p0, Ldvp;->c:I

    invoke-virtual {p1}, Ldve;->b()I

    move-result p1

    iput p1, p0, Ldvp;->d:I

    sub-int/2addr p3, p2

    iput p3, p0, Ldvp;->a:I

    return-void
.end method

.method private final b()V
    .locals 1

    iget-object v0, p0, Ldvp;->b:Ldve;

    invoke-virtual {v0}, Ldve;->b()I

    move-result v0

    iget p0, p0, Ldvp;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Ldvp;->b()V

    iget-object v0, p0, Ldvp;->b:Ldve;

    iget v1, p0, Ldvp;->c:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ldve;->d(I)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Ldvp;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldvp;->a:I

    iget-object v0, p0, Ldvp;->b:Ldve;

    invoke-virtual {v0}, Ldve;->b()I

    move-result v0

    iput v0, p0, Ldvp;->d:I

    return-object p1
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ldvp;->b()V

    iget-object v0, p0, Ldvp;->b:Ldve;

    iget v1, p0, Ldvp;->c:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Ldve;->add(ILjava/lang/Object;)V

    iget p1, p0, Ldvp;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldvp;->a:I

    iget-object p1, p0, Ldvp;->b:Ldve;

    invoke-virtual {p1}, Ldve;->b()I

    move-result p1

    iput p1, p0, Ldvp;->d:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    invoke-direct {p0}, Ldvp;->b()V

    iget v0, p0, Ldvp;->c:I

    iget v1, p0, Ldvp;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ldvp;->b:Ldve;

    invoke-virtual {v1, v0, p1}, Ldve;->add(ILjava/lang/Object;)V

    iget p1, p0, Ldvp;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ldvp;->a:I

    iget-object p1, p0, Ldvp;->b:Ldve;

    invoke-virtual {p1}, Ldve;->b()I

    move-result p1

    iput p1, p0, Ldvp;->d:I

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    invoke-direct {p0}, Ldvp;->b()V

    iget-object v0, p0, Ldvp;->b:Ldve;

    iget v1, p0, Ldvp;->c:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ldve;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget v0, p0, Ldvp;->a:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr v0, p2

    iput v0, p0, Ldvp;->a:I

    iget-object p2, p0, Ldvp;->b:Ldve;

    invoke-virtual {p2}, Ldve;->b()I

    move-result p2

    iput p2, p0, Ldvp;->d:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Ldvp;->a:I

    invoke-virtual {p0, v0, p1}, Ldvp;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 11

    iget v0, p0, Ldvp;->a:I

    if-lez v0, :cond_3

    invoke-direct {p0}, Ldvp;->b()V

    iget-object v0, p0, Ldvp;->b:Ldve;

    iget v1, p0, Ldvp;->c:I

    iget v2, p0, Ldvp;->a:I

    add-int/2addr v2, v1

    :cond_0
    sget-object v3, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Ldve;->a:Ldvo;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v4, v5}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v4

    check-cast v4, Ldve$a;

    iget v5, v4, Ldve$a;->b:I

    iget-object v4, v4, Ldve$a;->a:Ldrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v4}, Ldrn;->b()Ldrn$a;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ldrn$a;->a()Ldrn;

    move-result-object v3

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_2

    iget-object v4, v0, Ldve;->a:Ldvo;

    const-string v7, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v4, v7}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v8

    invoke-static {v4, v0, v8}, Ldvc;->l(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v4

    check-cast v4, Ldve$a;

    sget-object v9, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v10, v4, Ldve$a;->b:I

    if-ne v10, v5, :cond_1

    iput-object v3, v4, Ldve$a;->a:Ldrn;

    add-int/lit8 v10, v10, 0x1

    iput v10, v4, Ldve$a;->b:I

    iget v3, v4, Ldve$a;->c:I

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iput v3, v4, Ldve$a;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v7

    invoke-static {v8, v0}, Ldvc;->t(Ldux;Ldvm;)V

    if-eqz v5, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v9

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v7

    throw p0

    :cond_2
    :goto_1
    iput v6, p0, Ldvp;->a:I

    iget-object v0, p0, Ldvp;->b:Ldve;

    invoke-virtual {v0}, Ldve;->b()I

    move-result v0

    iput v0, p0, Ldvp;->d:I

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_3
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ldvp;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldvp;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Ldvp;->b()V

    iget v0, p0, Ldvp;->a:I

    invoke-static {p1, v0}, Ldvf;->a(II)V

    iget-object v0, p0, Ldvp;->b:Ldve;

    iget p0, p0, Ldvp;->c:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ldve;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-direct {p0}, Ldvp;->b()V

    iget v0, p0, Ldvp;->c:I

    iget v1, p0, Ldvp;->a:I

    add-int/2addr v1, v0

    invoke-static {v0, v1}, Lgghy;->m(II)Lgghu;

    move-result-object v0

    invoke-virtual {v0}, Lgghs;->d()Lggcb;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lgght;

    iget-boolean v1, v1, Lgght;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lggcb;->a()I

    move-result v1

    iget-object v2, p0, Ldvp;->b:Ldve;

    invoke-virtual {v2, v1}, Ldve;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, p0, Ldvp;->c:I

    sub-int/2addr v1, p0

    return v1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Ldvp;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Ldvp;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-direct {p0}, Ldvp;->b()V

    iget v0, p0, Ldvp;->c:I

    iget v1, p0, Ldvp;->a:I

    add-int/2addr v0, v1

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    iget v2, p0, Ldvp;->c:I

    if-lt v0, v2, :cond_1

    iget-object v2, p0, Ldvp;->b:Ldve;

    invoke-virtual {v2, v0}, Ldve;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, p0, Ldvp;->c:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldvp;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-direct {p0}, Ldvp;->b()V

    new-instance v0, Lgggs;

    invoke-direct {v0}, Lgggs;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lgggs;->a:I

    new-instance p1, Ldvp$1;

    invoke-direct {p1, v0, p0}, Ldvp$1;-><init>(Lgggs;Ldvp;)V

    return-object p1
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ldvp;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ldvp;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Ldvp;->a(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ldvp;->remove(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 13

    invoke-direct {p0}, Ldvp;->b()V

    iget v0, p0, Ldvp;->c:I

    iget v1, p0, Ldvp;->a:I

    add-int/2addr v1, v0

    iget-object v2, p0, Ldvp;->b:Ldve;

    invoke-virtual {v2}, Ldve;->a()I

    move-result v3

    :cond_0
    sget-object v4, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v2, Ldve;->a:Ldvo;

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v5, v6}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v5

    check-cast v5, Ldve$a;

    iget v6, v5, Ldve$a;->b:I

    iget-object v5, v5, Ldve$a;->a:Ldrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v5}, Ldrn;->b()Ldrn$a;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ldrn$a;->a()Ldrn;

    move-result-object v4

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v5, :cond_2

    iget-object v5, v2, Ldve;->a:Ldvo;

    const-string v9, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v5, v9}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v10

    invoke-static {v5, v2, v10}, Ldvc;->l(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v5

    check-cast v5, Ldve$a;

    sget-object v11, Ldvf;->a:Ljava/lang/Object;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v12, v5, Ldve$a;->b:I

    if-ne v12, v6, :cond_1

    iput-object v4, v5, Ldve$a;->a:Ldrn;

    add-int/lit8 v12, v12, 0x1

    iput v12, v5, Ldve$a;->b:I

    iget v4, v5, Ldve$a;->c:I

    add-int/2addr v4, v8

    iput v4, v5, Ldve$a;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v9

    invoke-static {v10, v2}, Ldvc;->t(Ldux;Ldvm;)V

    if-eqz v4, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v11

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v9

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ldve;->a()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_3

    iget-object p1, p0, Ldvp;->b:Ldve;

    invoke-virtual {p1}, Ldve;->b()I

    move-result p1

    iput p1, p0, Ldvp;->d:I

    iget p1, p0, Ldvp;->a:I

    sub-int/2addr p1, v3

    iput p1, p0, Ldvp;->a:I

    :cond_3
    if-lez v3, :cond_4

    return v8

    :cond_4
    return v7

    :catchall_2
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldvp;->a:I

    invoke-static {p1, v0}, Ldvf;->a(II)V

    invoke-direct {p0}, Ldvp;->b()V

    iget v0, p0, Ldvp;->c:I

    iget-object v1, p0, Ldvp;->b:Ldve;

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Ldve;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Ldve;->b()I

    move-result p2

    iput p2, p0, Ldvp;->d:I

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Ldvp;->a:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, Ldvp;->a:I

    if-le p2, v0, :cond_1

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Ldoy;->a(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Ldvp;->b()V

    iget-object v0, p0, Ldvp;->b:Ldve;

    iget p0, p0, Ldvp;->c:I

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    new-instance p0, Ldvp;

    invoke-direct {p0, v0, p1, p2}, Ldvp;-><init>(Ldve;II)V

    return-object p0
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

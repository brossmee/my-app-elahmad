.class public abstract Lhdy;
.super Ljava/lang/Object;


# instance fields
.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public c:Z

.field public final d:Lggvw;

.field public final e:Lggvw;

.field public final f:Lggvy;

.field public final g:Lggvy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lhdy;->b:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v0, Lggbx;->a:Lggbx;

    invoke-static {v0}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object v0

    iput-object v0, p0, Lhdy;->f:Lggvy;

    sget-object v1, Lggbz;->a:Lggbz;

    invoke-static {v1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object v1

    iput-object v1, p0, Lhdy;->g:Lggvy;

    new-instance v2, Lggvc;

    invoke-direct {v2, v0}, Lggvc;-><init>(Lggvw;)V

    iput-object v2, p0, Lhdy;->d:Lggvw;

    new-instance v0, Lggvc;

    invoke-direct {v0, v1}, Lggvc;-><init>(Lggvw;)V

    iput-object v0, p0, Lhdy;->e:Lggvw;

    return-void
.end method


# virtual methods
.method public abstract a(Lhck;Landroid/os/Bundle;)Lhao;
.end method

.method public d(Lhao;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Lhao;Z)V
    .locals 4

    const-string p2, "popUpTo"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lhdy;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Lhdy;->f:Lggvy;

    invoke-virtual {p0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhao;

    invoke-static {v3, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lggvy;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public f(Lhao;Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Lhao;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h(Lhao;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lhao;)V
    .locals 5

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhdy;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lhdy;->d:Lggvw;

    invoke-interface {v1}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhao;

    iget-object v3, v3, Lhao;->d:Ljava/lang/String;

    iget-object v4, p1, Lhao;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-interface {v1, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhdy;->f:Lggvy;

    invoke-virtual {p0, v1}, Lggvy;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final j(Lhao;)V
    .locals 3

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhdy;->g:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    if-ne v1, p1, :cond_1

    iget-object v0, p0, Lhdy;->d:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    if-ne v1, p1, :cond_3

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lhdy;->d:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lhdy;->g:Lggvy;

    invoke-virtual {v1}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v0}, Lggch;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lggvy;->e(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lhdy;->g:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lggch;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lggvy;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lhdy;->h(Lhao;)V

    return-void
.end method

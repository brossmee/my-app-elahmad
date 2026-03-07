.class final Lhas;
.super Lhdy;


# instance fields
.field final synthetic a:Lhbj;

.field private final h:Lhdv;


# direct methods
.method public constructor <init>(Lhbj;Lhdv;)V
    .locals 1

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhas;->a:Lhbj;

    invoke-direct {p0}, Lhdy;-><init>()V

    iput-object p2, p0, Lhas;->h:Lhdv;

    return-void
.end method

.method public static final synthetic b(Lhas;Lhao;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lhdy;->e(Lhao;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lhck;Landroid/os/Bundle;)Lhao;
    .locals 2

    iget-object p0, p0, Lhas;->a:Lhbj;

    iget-object v0, p0, Lhbj;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lhbj;->b()Lgqh;

    move-result-object v1

    iget-object p0, p0, Lhbj;->g:Lhbm;

    invoke-static {v0, p1, p2, v1, p0}, Lham;->b(Landroid/content/Context;Lhck;Landroid/os/Bundle;Lgqh;Lhbm;)Lhao;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lhao;)V
    .locals 2

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhdy;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Lhdy;->f:Lggvy;

    invoke-virtual {p0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p1}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lggvy;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final d(Lhao;)V
    .locals 4

    const-string v0, "entry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lhas;->a:Lhbj;

    iget-object v1, v1, Lhbj;->o:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhdy;->g:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, p1}, Lggch;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lhdy;->g:Lggvy;

    invoke-virtual {v2, v0}, Lggvy;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lhas;->a:Lhbj;

    iget-object v0, v0, Lhbj;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lhas;->a:Lhbj;

    iget-object v0, v0, Lhbj;->c:Lggbn;

    invoke-virtual {v0, p1}, Lggbn;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lhas;->a:Lhbj;

    invoke-virtual {v0, p1}, Lhbj;->F(Lhao;)V

    iget-object v0, p1, Lhao;->h:Lgqi;

    iget-object v0, v0, Lgqi;->b:Lgqh;

    sget-object v2, Lgqh;->c:Lgqh;

    invoke-virtual {v0, v2}, Lgqh;->a(Lgqh;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lgqh;->a:Lgqh;

    invoke-virtual {p1, v0}, Lhao;->b(Lgqh;)V

    :cond_0
    iget-object v0, p0, Lhas;->a:Lhbj;

    iget-object v0, v0, Lhbj;->c:Lggbn;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhao;

    iget-object v2, v2, Lhao;->d:Ljava/lang/String;

    iget-object v3, p1, Lhao;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    iget-object v0, p0, Lhas;->a:Lhbj;

    iget-object v0, v0, Lhbj;->g:Lhbm;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lhbm;->a(Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lhas;->a:Lhbj;

    invoke-virtual {p1}, Lhbj;->v()V

    iget-object p0, p0, Lhas;->a:Lhbj;

    iget-object p1, p0, Lhbj;->q:Lggvy;

    invoke-virtual {p0}, Lhbj;->i()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lggvy;->d(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-boolean p1, p0, Lhdy;->c:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lhas;->a:Lhbj;

    invoke-virtual {p1}, Lhbj;->v()V

    iget-object p1, p0, Lhas;->a:Lhbj;

    iget-object v0, p1, Lhbj;->p:Lggvy;

    iget-object p1, p1, Lhbj;->c:Lggbn;

    invoke-static {p1}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lggvy;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lhas;->a:Lhbj;

    iget-object p1, p0, Lhbj;->q:Lggvy;

    invoke-virtual {p0}, Lhbj;->i()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lggvy;->d(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final e(Lhao;Z)V
    .locals 4

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lhas;->a:Lhbj;

    iget-object v1, v1, Lhbj;->k:Lhdx;

    iget-object v2, p1, Lhao;->b:Lhck;

    iget-object v2, v2, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lhas;->a:Lhbj;

    iget-object v3, v3, Lhbj;->o:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lhas;->h:Lhdv;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lhas;->a:Lhbj;

    iget-object v2, v1, Lhbj;->n:Lggfj;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lhdy;->e(Lhao;Z)V

    return-void

    :cond_0
    new-instance v2, Lhar;

    invoke-direct {v2, p0, p1, p2}, Lhar;-><init>(Lhas;Lhao;Z)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Lhbj;->c:Lggbn;

    invoke-virtual {p0, p1}, Lggbn;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_1

    const-string p0, "Ignoring pop of "

    const-string p2, " as it was not found on the current back stack"

    invoke-static {p1, p0, p2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 p2, 0x1

    add-int/2addr p0, p2

    iget-object v0, v1, Lhbj;->c:Lggbn;

    iget v3, v0, Lggbn;->a:I

    if-eq p0, v3, :cond_2

    invoke-virtual {v0, p0}, Lggbn;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhao;

    iget-object p0, p0, Lhao;->b:Lhck;

    iget p0, p0, Lhck;->h:I

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p2, v0}, Lhbj;->B(IZZ)Z

    :cond_2
    invoke-static {v1, p1}, Lhbj;->E(Lhbj;Lhao;)V

    invoke-interface {v2}, Lggey;->a()Ljava/lang/Object;

    invoke-virtual {v1}, Lhbj;->w()V

    invoke-virtual {v1}, Lhbj;->x()Z

    return-void

    :cond_3
    iget-object p0, p0, Lhas;->a:Lhbj;

    iget-object p0, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Lhas;

    invoke-virtual {p0, p1, p2}, Lhdy;->e(Lhao;Z)V

    return-void
.end method

.method public final f(Lhao;Z)V
    .locals 4

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    if-eqz v1, :cond_5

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

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_0
    iget-object v0, p0, Lhdy;->g:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lggch;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lggvy;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lhdy;->d:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhao;

    invoke-static {v2, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lhdy;->d:Lggvw;

    invoke-interface {v3}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lhdy;->d:Lggvw;

    invoke-interface {v3}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v3

    if-ge v2, v3, :cond_6

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lhao;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lhdy;->g:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v1}, Lggch;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lggvy;->e(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0, p1, p2}, Lhdy;->e(Lhao;Z)V

    return-void
.end method

.method public final g(Lhao;)V
    .locals 2

    const-string v0, "entry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhdy;->g:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, p1}, Lggch;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lhdy;->g:Lggvy;

    invoke-virtual {v1, v0}, Lggvy;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lhas;->a:Lhbj;

    iget-object p0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {p0, p1}, Lggbn;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lgqh;->d:Lgqh;

    invoke-virtual {p1, p0}, Lhao;->b(Lgqh;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot transition entry that is not in the back stack"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lhao;)V
    .locals 2

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhas;->a:Lhbj;

    iget-object v0, v0, Lhbj;->k:Lhdx;

    iget-object v1, p1, Lhao;->b:Lhck;

    iget-object v1, v1, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v0

    iget-object v1, p0, Lhas;->h:Lhdv;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lhas;->a:Lhbj;

    iget-object v0, v0, Lhbj;->m:Lggfj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lhas;->c(Lhao;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring add of destination "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lhao;->b:Lhck;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " outside of the call to navigate(). "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p0, p0, Lhas;->a:Lhbj;

    iget-object p0, p0, Lhbj;->l:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lhas;

    invoke-virtual {p0, p1}, Lhdy;->h(Lhao;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "NavigatorBackStack for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lhao;->b:Lhck;

    iget-object p1, p1, Lhck;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " should already be created"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

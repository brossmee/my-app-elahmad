.class public abstract Lbbe;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/Set;

.field private b:Lbhy;

.field private c:Lbhy;

.field private d:Lbeb;

.field private e:I

.field public final g:Ljava/lang/Object;

.field public final h:Lbhy;

.field public i:Lbhy;

.field public j:Lbhk;

.field public k:Landroid/graphics/Rect;

.field public l:Landroid/graphics/Matrix;

.field public m:Lbhd;

.field public n:Lbhd;


# direct methods
.method protected constructor <init>(Lbhy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lbbe;->a:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbbe;->g:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lbbe;->e:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lbbe;->l:Landroid/graphics/Matrix;

    invoke-static {}, Lbhd;->d()Lbhd;

    move-result-object v0

    iput-object v0, p0, Lbbe;->m:Lbhd;

    invoke-static {}, Lbhd;->d()Lbhd;

    move-result-object v0

    iput-object v0, p0, Lbbe;->n:Lbhd;

    iput-object p1, p0, Lbbe;->h:Lbhy;

    iput-object p1, p0, Lbbe;->i:Lbhy;

    return-void
.end method

.method private final a(Lbbd;)V
    .locals 0

    iget-object p0, p0, Lbbe;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A(Lbdy;Lbhy;Lbhy;)Lbhy;
    .locals 4

    if-eqz p3, :cond_0

    invoke-static {p3}, Lbgc;->b(Lbev;)Lbgc;

    move-result-object p3

    sget-object v0, Lblg;->l:Lbet;

    invoke-virtual {p3, v0}, Lbgc;->f(Lbet;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lbgc;->a()Lbgc;

    move-result-object p3

    :goto_0
    iget-object v0, p0, Lbbe;->h:Lbhy;

    sget-object v1, Lbfq;->B:Lbet;

    invoke-interface {v0, v1}, Lbhy;->p(Lbet;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbbe;->h:Lbhy;

    sget-object v1, Lbfq;->F:Lbet;

    invoke-interface {v0, v1}, Lbhy;->p(Lbet;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lbfq;->J:Lbet;

    invoke-virtual {p3, v0}, Lbgg;->p(Lbet;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lbfq;->J:Lbet;

    invoke-virtual {p3, v0}, Lbgc;->f(Lbet;)V

    :cond_2
    iget-object v0, p0, Lbbe;->h:Lbhy;

    sget-object v1, Lbfq;->J:Lbet;

    invoke-interface {v0, v1}, Lbhy;->p(Lbet;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lbfq;->H:Lbet;

    invoke-virtual {p3, v0}, Lbgg;->p(Lbet;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbbe;->h:Lbhy;

    sget-object v1, Lbfq;->J:Lbet;

    invoke-interface {v0, v1}, Lbhy;->i(Lbet;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbny;

    iget-object v0, v0, Lbny;->b:Lbnz;

    sget-object v0, Lbfq;->H:Lbet;

    invoke-virtual {p3, v0}, Lbgc;->f(Lbet;)V

    :cond_3
    iget-object v0, p0, Lbbe;->h:Lbhy;

    invoke-interface {v0}, Lbhy;->o()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbet;

    iget-object v2, p0, Lbbe;->h:Lbhy;

    invoke-static {p3, p3, v2, v1}, Lbes;->b(Lbgc;Lbev;Lbev;Lbet;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    invoke-interface {p2}, Lbhy;->o()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbet;

    iget-object v2, v1, Lbet;->a:Ljava/lang/String;

    sget-object v3, Lblg;->l:Lbet;

    iget-object v3, v3, Lbet;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p3, p3, p2, v1}, Lbes;->b(Lbgc;Lbev;Lbev;Lbet;)V

    goto :goto_2

    :cond_6
    sget-object p2, Lbfq;->F:Lbet;

    invoke-virtual {p3, p2}, Lbgg;->p(Lbet;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lbfq;->B:Lbet;

    invoke-virtual {p3, p2}, Lbgg;->p(Lbet;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lbfq;->B:Lbet;

    invoke-virtual {p3, p2}, Lbgc;->f(Lbet;)V

    :cond_7
    sget-object p2, Lbfq;->J:Lbet;

    invoke-virtual {p3, p2}, Lbgg;->p(Lbet;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lbfq;->J:Lbet;

    invoke-virtual {p3, p2}, Lbgg;->i(Lbet;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbny;

    :cond_8
    invoke-virtual {p0, p3}, Lbbe;->c(Lbev;)Lbhx;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbbe;->e(Lbdy;Lbhx;)Lbhy;

    move-result-object p0

    return-object p0
.end method

.method protected final B()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "No camera attached to use case: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lbeb;->e()Lbdy;

    move-result-object p0

    invoke-interface {p0}, Lbdy;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lbbe;->i:Lbhy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<UnknownUseCase-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lbhy;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method protected final D()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbbe;->e:I

    invoke-virtual {p0}, Lbbe;->G()V

    return-void
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbbe;->e:I

    invoke-virtual {p0}, Lbbe;->G()V

    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lbbe;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbd;

    invoke-interface {v1, p0}, Lbbd;->s(Lbbe;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 2

    iget v0, p0, Lbbe;->e:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lbbe;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbd;

    invoke-interface {v1, p0}, Lbbd;->r(Lbbe;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbbe;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbd;

    invoke-interface {v1, p0}, Lbbd;->q(Lbbe;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public H()V
    .locals 0

    return-void
.end method

.method public final I(Lbeb;)V
    .locals 3

    invoke-virtual {p0}, Lbbe;->i()V

    iget-object v0, p0, Lbbe;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbbe;->d:Lbeb;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    invoke-direct {p0, v1}, Lbbe;->a(Lbbd;)V

    iput-object v2, p0, Lbbe;->d:Lbeb;

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0, v2}, Lbbe;->a(Lbbd;)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lbbe;->j:Lbhk;

    iput-object v2, p0, Lbbe;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lbbe;->h:Lbhy;

    iput-object p1, p0, Lbbe;->i:Lbhy;

    iput-object v2, p0, Lbbe;->b:Lbhy;

    iput-object v2, p0, Lbbe;->c:Lbhy;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final J(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhd;

    iput-object v0, p0, Lbbe;->m:Lbhd;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhd;

    iput-object v0, p0, Lbbe;->n:Lbhd;

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhd;

    invoke-virtual {v0}, Lbhd;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfc;

    iget-object v2, v1, Lbfc;->n:Ljava/lang/Class;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v1, Lbfc;->n:Ljava/lang/Class;

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final K(I)Z
    .locals 2

    invoke-virtual {p0}, Lbbe;->S()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int v1, p1, v0

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final L(Lbeb;)Z
    .locals 1

    invoke-virtual {p0}, Lbbe;->t()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Lbeb;->D()Z

    move-result p0

    return p0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Unknown mirrorMode: "

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final M(Lbeb;Lbhy;Lbhy;)V
    .locals 2

    iget-object v0, p0, Lbbe;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lbbe;->d:Lbeb;

    iget-object v1, p0, Lbbe;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p2, p0, Lbbe;->b:Lbhy;

    iput-object p3, p0, Lbbe;->c:Lbhy;

    invoke-interface {p1}, Lbeb;->e()Lbdy;

    move-result-object p1

    iget-object p2, p0, Lbbe;->b:Lbhy;

    iget-object p3, p0, Lbbe;->c:Lbhy;

    invoke-virtual {p0, p1, p2, p3}, Lbbe;->A(Lbdy;Lbhy;Lbhy;)Lbhy;

    move-result-object p1

    iput-object p1, p0, Lbbe;->i:Lbhy;

    invoke-virtual {p0}, Lbbe;->h()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final N(Lbhk;)V
    .locals 0

    invoke-virtual {p0, p1}, Lbbe;->o(Lbhk;)V

    iput-object p1, p0, Lbbe;->j:Lbhk;

    return-void
.end method

.method protected S()Ljava/util/Set;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public T()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 0

    return-void
.end method

.method public b(Lbev;)Lbhk;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract c(Lbev;)Lbhx;
.end method

.method public abstract d(ZLbic;)Lbhy;
.end method

.method protected e(Lbdy;Lbhx;)Lbhy;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public k(Landroid/graphics/Matrix;)V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lbbe;->l:Landroid/graphics/Matrix;

    return-void
.end method

.method public l(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lbbe;->k:Landroid/graphics/Rect;

    return-void
.end method

.method protected o(Lbhk;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final r()I
    .locals 0

    iget-object p0, p0, Lbbe;->i:Lbhy;

    check-cast p0, Lbfq;

    invoke-interface {p0}, Lbfq;->B()I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lbbe;->i:Lbhy;

    invoke-interface {p0}, Lbhy;->a()I

    move-result p0

    return p0
.end method

.method protected final t()I
    .locals 0

    iget-object p0, p0, Lbbe;->i:Lbhy;

    check-cast p0, Lbfq;

    invoke-interface {p0}, Lbfq;->G()I

    move-result p0

    return p0
.end method

.method protected final u(Lbeb;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbbe;->v(Lbeb;Z)I

    move-result p0

    return p0
.end method

.method protected final v(Lbeb;Z)I
    .locals 1

    invoke-interface {p1}, Lbeb;->e()Lbdy;

    move-result-object v0

    invoke-virtual {p0}, Lbbe;->w()I

    move-result p0

    invoke-interface {v0, p0}, Lbdy;->c(I)I

    move-result p0

    invoke-interface {p1}, Lbeb;->C()Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    neg-int p0, p0

    invoke-static {p0}, Lbja;->a(I)I

    move-result p0

    :cond_0
    return p0
.end method

.method protected final w()I
    .locals 0

    iget-object p0, p0, Lbbe;->i:Lbhy;

    check-cast p0, Lbfq;

    invoke-interface {p0}, Lbfq;->K()I

    move-result p0

    return p0
.end method

.method public final x()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lbbe;->j:Lbhk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbhk;->b:Landroid/util/Size;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()Lbdv;
    .locals 1

    iget-object v0, p0, Lbbe;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbbe;->d:Lbeb;

    if-nez p0, :cond_0

    sget-object p0, Lbdv;->k:Lbdv;

    monitor-exit v0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lbeb;->d()Lbdv;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final z()Lbeb;
    .locals 1

    iget-object v0, p0, Lbbe;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbbe;->d:Lbeb;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

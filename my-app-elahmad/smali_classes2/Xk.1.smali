.class public final LXk;
.super LH51;


# instance fields
.field public final n:Lxn;

.field public final o:LPw;

.field public final p:Z

.field public final q:Ljava/util/ArrayList;

.field public final synthetic r:LYk;


# direct methods
.method public constructor <init>(LYk;Lxn;LPw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "resolver"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LXk;->r:LYk;

    iput-object p2, p0, LXk;->n:Lxn;

    iput-object p3, p0, LXk;->o:LPw;

    const/4 p1, 0x0

    iput-boolean p1, p0, LXk;->p:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LXk;->q:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final B(Luf;LPw;)Ljava/lang/Object;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LXk;->k0(Lhg;LPw;)V

    iget-boolean v0, p0, LXk;->p:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Luf;->b:Lzi;

    iget-object p1, p1, Lzi;->s:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    invoke-virtual {p0, v0, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final D(Lwf;LPw;)Ljava/lang/Object;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LXk;->k0(Lhg;LPw;)V

    iget-boolean v0, p0, LXk;->p:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lwf;->b:Lgk;

    iget-object p1, p1, Lgk;->q:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    invoke-virtual {p0, v0, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final E(Lxf;LPw;)Ljava/lang/Object;
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LXk;->k0(Lhg;LPw;)V

    iget-object p1, p1, Lxf;->b:Lwk;

    iget-object v0, p1, Lwk;->x:LNw;

    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lwk;->q:LNw;

    invoke-virtual {p1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "data.value.gifUrl.evaluate(resolver).toString()"

    invoke-static {p1, p2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LXk;->q:Ljava/util/ArrayList;

    iget-object v0, p0, LXk;->r:LYk;

    iget-object v0, v0, LYk;->a:LWk;

    const/4 v1, -0x1

    iget-object v2, p0, LXk;->n:Lxn;

    invoke-interface {v0, p1, v2, v1}, LWk;->loadImageBytes(Ljava/lang/String;LVk;I)LSH;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v2, Lxn;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final F(Lyf;LPw;)Ljava/lang/Object;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LXk;->k0(Lhg;LPw;)V

    iget-boolean v0, p0, LXk;->p:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lyf;->b:LFk;

    iget-object p1, p1, LFk;->s:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    invoke-virtual {p0, v0, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final G(Lzf;LPw;)Ljava/lang/Object;
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LXk;->k0(Lhg;LPw;)V

    iget-object p1, p1, Lzf;->b:LOk;

    iget-object v0, p1, LOk;->A:LNw;

    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LOk;->v:LNw;

    invoke-virtual {p1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "data.value.imageUrl.evaluate(resolver).toString()"

    invoke-static {p1, p2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LXk;->q:Ljava/util/ArrayList;

    iget-object v0, p0, LXk;->r:LYk;

    iget-object v0, v0, LYk;->a:LWk;

    const/4 v1, -0x1

    iget-object v2, p0, LXk;->n:Lxn;

    invoke-interface {v0, p1, v2, v1}, LWk;->loadImage(Ljava/lang/String;LVk;I)LSH;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v2, Lxn;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final H(LCf;LPw;)Ljava/lang/Object;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LXk;->k0(Lhg;LPw;)V

    iget-boolean v0, p0, LXk;->p:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, LCf;->b:Lzm;

    iget-object p1, p1, Lzm;->n:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    invoke-virtual {p0, v0, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final J(LGf;LPw;)Ljava/lang/Object;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LXk;->k0(Lhg;LPw;)V

    iget-boolean v0, p0, LXk;->p:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, LGf;->b:Lwp;

    iget-object p1, p1, Lwp;->r:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvp;

    iget-object v0, v0, Lvp;->c:Lhg;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final K(LHf;LPw;)Ljava/lang/Object;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LXk;->k0(Lhg;LPw;)V

    iget-boolean v0, p0, LXk;->p:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, LHf;->b:LWp;

    iget-object p1, p1, LWp;->n:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRp;

    iget-object v0, v0, LRp;->a:Lhg;

    invoke-virtual {p0, v0, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final L(LIf;LPw;)Ljava/lang/Object;
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LXk;->k0(Lhg;LPw;)V

    iget-object p1, p1, LIf;->b:LHq;

    iget-object p1, p1, LHq;->w:Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFq;

    iget-object v0, v0, LFq;->e:LNw;

    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "it.url.evaluate(resolver).toString()"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LXk;->q:Ljava/util/ArrayList;

    iget-object v2, p0, LXk;->r:LYk;

    iget-object v2, v2, LYk;->a:LWk;

    const/4 v3, -0x1

    iget-object v4, p0, LXk;->n:Lxn;

    invoke-interface {v2, v0, v4, v3}, LWk;->loadImage(Ljava/lang/String;LVk;I)LSH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lxn;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final bridge synthetic h(Lhg;LPw;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LXk;->k0(Lhg;LPw;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final k0(Lhg;LPw;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhg;->a()LJh;

    move-result-object p1

    invoke-interface {p1}, LJh;->b()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmh;

    instance-of v1, v0, Lhh;

    if-eqz v1, :cond_1

    check-cast v0, Lhh;

    iget-object v1, v0, Lhh;->b:LPk;

    iget-object v1, v1, LPk;->f:LNw;

    invoke-virtual {v1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lhh;->b:LPk;

    iget-object v0, v0, LPk;->e:LNw;

    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "background.value.imageUr\u2026uate(resolver).toString()"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LXk;->q:Ljava/util/ArrayList;

    iget-object v2, p0, LXk;->r:LYk;

    iget-object v2, v2, LYk;->a:LWk;

    const/4 v3, -0x1

    iget-object v4, p0, LXk;->n:Lxn;

    invoke-interface {v2, v0, v4, v3}, LWk;->loadImage(Ljava/lang/String;LVk;I)LSH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lxn;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

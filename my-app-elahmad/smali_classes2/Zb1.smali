.class public abstract LZb1;
.super LTb1;


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:LQ41;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LTb1;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LZb1;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, LZb1;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYb1;

    iget-object v2, v1, LYb1;->a:LTb1;

    iget-object v1, v1, LYb1;->b:Lpc1;

    invoke-virtual {v2, v1}, LTb1;->e(Lpc1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, LZb1;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYb1;

    iget-object v2, v1, LYb1;->a:LTb1;

    iget-object v1, v1, LYb1;->b:Lpc1;

    invoke-virtual {v2, v1}, LTb1;->g(Lpc1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m()V
    .locals 5

    iget-object v0, p0, LZb1;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYb1;

    iget-object v3, v2, LYb1;->a:LTb1;

    iget-object v4, v2, LYb1;->b:Lpc1;

    invoke-virtual {v3, v4}, LTb1;->l(Lpc1;)V

    iget-object v3, v2, LYb1;->a:LTb1;

    iget-object v2, v2, LYb1;->c:LXb1;

    invoke-virtual {v3, v2}, LTb1;->o(Lsc1;)V

    invoke-virtual {v3, v2}, LTb1;->n(Lnb1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract s(Ljava/lang/Object;LTb1;LeC0;)V
.end method

.method public final t(Ljava/lang/Integer;LTb1;)V
    .locals 4

    iget-object v0, p0, LZb1;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LFA;->C(Z)V

    new-instance v1, LWb1;

    invoke-direct {v1, p0, p1}, LWb1;-><init>(LZb1;Ljava/lang/Integer;)V

    new-instance v2, LXb1;

    invoke-direct {v2, p0, p1}, LXb1;-><init>(LZb1;Ljava/lang/Integer;)V

    new-instance v3, LYb1;

    invoke-direct {v3, p2, v1, v2}, LYb1;-><init>(LTb1;LWb1;LXb1;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LZb1;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LTb1;->c:Lmb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrc1;

    invoke-direct {v3, p1, v2}, Lrc1;-><init>(Landroid/os/Handler;Lsc1;)V

    iget-object p1, v0, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LZb1;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, LTb1;->d:Lmb1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llb1;

    invoke-direct {v0, v2}, Llb1;-><init>(Lnb1;)V

    iget-object p1, p1, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LZb1;->j:LQ41;

    iget-object v0, p0, LTb1;->g:LY91;

    invoke-static {v0}, LFA;->y(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v0}, LTb1;->i(Lpc1;LQ41;LY91;)V

    iget-object p1, p0, LTb1;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p2, v1}, LTb1;->e(Lpc1;)V

    :cond_0
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public v(Ljava/lang/Object;J)V
    .locals 0

    return-void
.end method

.method public abstract w(Ljava/lang/Object;Loc1;)Loc1;
.end method

.class public abstract LI9;
.super LS4;


# instance fields
.field public final j:Ljava/util/HashMap;

.field public k:Landroid/os/Handler;

.field public l:LO40;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LS4;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LI9;->j:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, LI9;->j:Ljava/util/HashMap;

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

    check-cast v1, LH9;

    iget-object v2, v1, LH9;->a:LS4;

    iget-object v1, v1, LH9;->b:LqL;

    invoke-virtual {v2, v1}, LS4;->c(LqL;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, LI9;->j:Ljava/util/HashMap;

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

    check-cast v1, LH9;

    iget-object v2, v1, LH9;->a:LS4;

    iget-object v1, v1, LH9;->b:LqL;

    invoke-virtual {v2, v1}, LS4;->g(LqL;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, LI9;->j:Ljava/util/HashMap;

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

    check-cast v1, LH9;

    iget-object v1, v1, LH9;->a:LS4;

    invoke-virtual {v1}, LS4;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q()V
    .locals 5

    iget-object v0, p0, LI9;->j:Ljava/util/HashMap;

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

    check-cast v2, LH9;

    iget-object v3, v2, LH9;->a:LS4;

    iget-object v4, v2, LH9;->b:LqL;

    invoke-virtual {v3, v4}, LS4;->p(LqL;)V

    iget-object v3, v2, LH9;->a:LS4;

    iget-object v2, v2, LH9;->c:LVW;

    invoke-virtual {v3, v2}, LS4;->s(LVW;)V

    invoke-virtual {v3, v2}, LS4;->r(LVW;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public t(Ljava/lang/Object;LpL;)LpL;
    .locals 0

    return-object p2
.end method

.method public abstract u(Ljava/lang/Object;LS4;LP20;)V
.end method

.method public final v(Ljava/lang/Object;LS4;)V
    .locals 4

    iget-object v0, p0, LI9;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LeZ0;->f(Z)V

    new-instance v1, LG9;

    invoke-direct {v1, p0, p1}, LG9;-><init>(LI9;Ljava/lang/Object;)V

    new-instance v2, LVW;

    invoke-direct {v2, p0, p1}, LVW;-><init>(LI9;Ljava/lang/Object;)V

    new-instance v3, LH9;

    invoke-direct {v3, p2, v1, v2}, LH9;-><init>(LS4;LG9;LVW;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LI9;->k:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LS4;->e:LtL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LsL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LsL;->a:Landroid/os/Handler;

    iput-object v2, v3, LsL;->b:LuL;

    iget-object p1, v0, LtL;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LI9;->k:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LS4;->f:LHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LGt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LGt;->a:Landroid/os/Handler;

    iput-object v2, v3, LGt;->b:LIt;

    iget-object p1, v0, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LI9;->l:LO40;

    iget-object v0, p0, LS4;->i:LkP;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v0}, LS4;->l(LqL;LO40;LkP;)V

    iget-object p1, p0, LS4;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p2, v1}, LS4;->c(LqL;)V

    :cond_0
    return-void
.end method

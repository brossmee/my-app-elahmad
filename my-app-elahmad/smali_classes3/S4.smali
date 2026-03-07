.class public abstract LS4;
.super Ljava/lang/Object;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashSet;

.field public final e:LtL;

.field public final f:LHt;

.field public g:Landroid/os/Looper;

.field public h:LP20;

.field public i:LkP;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LS4;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LS4;->d:Ljava/util/HashSet;

    new-instance v0, LtL;

    invoke-direct {v0}, LtL;-><init>()V

    iput-object v0, p0, LS4;->e:LtL;

    new-instance v0, LHt;

    invoke-direct {v0}, LHt;-><init>()V

    iput-object v0, p0, LS4;->f:LHt;

    return-void
.end method


# virtual methods
.method public final a(LpL;)LtL;
    .locals 7

    new-instance v6, LtL;

    iget-object v0, p0, LS4;->e:LtL;

    iget-object v1, v0, LtL;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LtL;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;J)V

    return-object v6
.end method

.method public abstract b(LpL;Lic;J)LiL;
.end method

.method public final c(LqL;)V
    .locals 2

    iget-object v0, p0, LS4;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LS4;->f()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final g(LqL;)V
    .locals 2

    iget-object v0, p0, LS4;->g:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LS4;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LS4;->h()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public abstract j()LaL;
.end method

.method public abstract k()V
.end method

.method public final l(LqL;LO40;LkP;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LS4;->g:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, LeZ0;->f(Z)V

    iput-object p3, p0, LS4;->i:LkP;

    iget-object p3, p0, LS4;->h:LP20;

    iget-object v1, p0, LS4;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LS4;->g:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, LS4;->g:Landroid/os/Looper;

    iget-object p3, p0, LS4;->d:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, LS4;->m(LO40;)V

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, LS4;->g(LqL;)V

    invoke-interface {p1, p0, p3}, LqL;->a(LS4;LP20;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public abstract m(LO40;)V
.end method

.method public final n(LP20;)V
    .locals 2

    iput-object p1, p0, LS4;->h:LP20;

    iget-object v0, p0, LS4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LqL;

    invoke-interface {v1, p0, p1}, LqL;->a(LS4;LP20;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract o(LiL;)V
.end method

.method public final p(LqL;)V
    .locals 1

    iget-object v0, p0, LS4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LS4;->g:Landroid/os/Looper;

    iput-object p1, p0, LS4;->h:LP20;

    iput-object p1, p0, LS4;->i:LkP;

    iget-object p1, p0, LS4;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, LS4;->q()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LS4;->c(LqL;)V

    :goto_0
    return-void
.end method

.method public abstract q()V
.end method

.method public final r(LVW;)V
    .locals 4

    iget-object v0, p0, LS4;->f:LHt;

    iget-object v0, v0, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGt;

    iget-object v3, v2, LGt;->b:LIt;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(LVW;)V
    .locals 4

    iget-object v0, p0, LS4;->e:LtL;

    iget-object v0, v0, LtL;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LsL;

    iget-object v3, v2, LsL;->b:LuL;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

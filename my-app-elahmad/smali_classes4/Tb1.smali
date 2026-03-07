.class public abstract LTb1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lmb1;

.field public final d:Lmb1;

.field public e:Landroid/os/Looper;

.field public f:LeC0;

.field public g:LY91;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LTb1;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LTb1;->b:Ljava/util/HashSet;

    new-instance v0, Lmb1;

    invoke-direct {v0, v1}, Lmb1;-><init>(I)V

    iput-object v0, p0, LTb1;->c:Lmb1;

    new-instance v0, Lmb1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmb1;-><init>(I)V

    iput-object v0, p0, LTb1;->d:Lmb1;

    return-void
.end method


# virtual methods
.method public abstract a(Lnc1;)V
.end method

.method public abstract b(Loc1;Lud1;J)Lnc1;
.end method

.method public abstract c()LAt0;
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e(Lpc1;)V
    .locals 2

    iget-object v0, p0, LTb1;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LTb1;->f()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final g(Lpc1;)V
    .locals 2

    iget-object v0, p0, LTb1;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LTb1;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LTb1;->h()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final i(Lpc1;LQ41;LY91;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LTb1;->e:Landroid/os/Looper;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, LFA;->C(Z)V

    iput-object p3, p0, LTb1;->g:LY91;

    iget-object p3, p0, LTb1;->f:LeC0;

    iget-object v1, p0, LTb1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LTb1;->e:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, LTb1;->e:Landroid/os/Looper;

    iget-object p3, p0, LTb1;->b:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, LTb1;->j(LQ41;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, LTb1;->g(Lpc1;)V

    invoke-interface {p1, p0, p3}, Lpc1;->a(LTb1;LeC0;)V

    :cond_3
    return-void
.end method

.method public abstract j(LQ41;)V
.end method

.method public final k(LeC0;)V
    .locals 4

    iput-object p1, p0, LTb1;->f:LeC0;

    iget-object v0, p0, LTb1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc1;

    invoke-interface {v3, p0, p1}, Lpc1;->a(LTb1;LeC0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lpc1;)V
    .locals 1

    iget-object v0, p0, LTb1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LTb1;->e:Landroid/os/Looper;

    iput-object p1, p0, LTb1;->f:LeC0;

    iput-object p1, p0, LTb1;->g:LY91;

    iget-object p1, p0, LTb1;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, LTb1;->m()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LTb1;->e(Lpc1;)V

    return-void
.end method

.method public abstract m()V
.end method

.method public final n(Lnb1;)V
    .locals 4

    iget-object v0, p0, LTb1;->d:Lmb1;

    iget-object v0, v0, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llb1;

    iget-object v3, v2, Llb1;->a:Lnb1;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Lsc1;)V
    .locals 4

    iget-object v0, p0, LTb1;->c:Lmb1;

    iget-object v0, v0, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc1;

    iget-object v3, v2, Lrc1;->b:Lsc1;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract p(LAt0;)V
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public abstract r()V
.end method

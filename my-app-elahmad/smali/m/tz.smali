.class public abstract Lm/tz;
.super Ljava/lang/Object;

# interfaces
.implements Lm/uz;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lm/vg;

.field public final c:Lm/sd;

.field private final d:Ljava/util/ArrayList;

.field private e:Landroid/os/Looper;

.field private f:Lm/fb;

.field private g:Lm/pl;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lm/tz;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lm/tz;->a:Ljava/util/HashSet;

    new-instance v0, Lm/vg;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm/vg;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lm/ux;)V

    iput-object v0, p0, Lm/tz;->b:Lm/vg;

    new-instance v0, Lm/sd;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Lm/sd;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lm/ux;)V

    iput-object v0, p0, Lm/tz;->c:Lm/sd;

    return-void
.end method


# virtual methods
.method protected final a()Lm/pl;
    .locals 1

    iget-object v0, p0, Lm/tz;->g:Lm/pl;

    invoke-static {v0}, Lm/fw;->h(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected final b(Lm/ux;)Lm/sd;
    .locals 1

    iget-object v0, p0, Lm/tz;->c:Lm/sd;

    invoke-virtual {v0, p1}, Lm/sd;->a(Lm/ux;)Lm/sd;

    move-result-object p1

    return-object p1
.end method

.method protected final c(Lm/ux;)Lm/vg;
    .locals 1

    iget-object v0, p0, Lm/tz;->b:Lm/vg;

    invoke-virtual {v0, p1}, Lm/vg;->f(Lm/ux;)Lm/vg;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/os/Handler;Lm/vh;)V
    .locals 1

    new-instance v0, Lm/vf;

    invoke-direct {v0, p1, p2}, Lm/vf;-><init>(Landroid/os/Handler;Lm/vh;)V

    iget-object p1, p0, Lm/tz;->b:Lm/vg;

    iget-object p1, p1, Lm/vg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lm/uy;)V
    .locals 2

    iget-object v0, p0, Lm/tz;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lm/tz;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lm/tz;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lm/tz;->f()V

    :cond_0
    return-void
.end method

.method protected f()V
    .locals 0

    return-void
.end method

.method public final g(Lm/uy;)V
    .locals 2

    iget-object v0, p0, Lm/tz;->e:Landroid/os/Looper;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/tz;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lm/tz;->h()V

    :cond_0
    return-void
.end method

.method protected h()V
    .locals 0

    return-void
.end method

.method public final i(Lm/uy;Lm/iw;Lm/pl;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lm/tz;->e:Landroid/os/Looper;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Lm/fw;->a(Z)V

    iput-object p3, p0, Lm/tz;->g:Lm/pl;

    iget-object p3, p0, Lm/tz;->f:Lm/fb;

    iget-object v1, p0, Lm/tz;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lm/tz;->e:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, Lm/tz;->e:Landroid/os/Looper;

    iget-object p3, p0, Lm/tz;->a:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lm/tz;->j(Lm/iw;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, Lm/tz;->g(Lm/uy;)V

    invoke-interface {p1, p0, p3}, Lm/uy;->a(Lm/uz;Lm/fb;)V

    :cond_3
    return-void
.end method

.method protected abstract j(Lm/iw;)V
.end method

.method protected final k(Lm/fb;)V
    .locals 4

    iput-object p1, p0, Lm/tz;->f:Lm/fb;

    iget-object v0, p0, Lm/tz;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/uy;

    invoke-interface {v3, p0, p1}, Lm/uy;->a(Lm/uz;Lm/fb;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lm/uy;)V
    .locals 1

    iget-object v0, p0, Lm/tz;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/tz;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lm/tz;->e:Landroid/os/Looper;

    iput-object p1, p0, Lm/tz;->f:Lm/fb;

    iput-object p1, p0, Lm/tz;->g:Lm/pl;

    iget-object p1, p0, Lm/tz;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lm/tz;->m()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lm/tz;->e(Lm/uy;)V

    return-void
.end method

.method protected abstract m()V
.end method

.method public final n(Lm/se;)V
    .locals 4

    iget-object v0, p0, Lm/tz;->c:Lm/sd;

    iget-object v1, v0, Lm/sd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/sc;

    iget-object v3, v2, Lm/sc;->a:Lm/se;

    if-ne v3, p1, :cond_0

    iget-object v3, v0, Lm/sd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Lm/vh;)V
    .locals 4

    iget-object v0, p0, Lm/tz;->b:Lm/vg;

    iget-object v1, v0, Lm/vg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/vf;

    iget-object v3, v2, Lm/vf;->b:Lm/vh;

    if-ne v3, p1, :cond_0

    iget-object v3, v0, Lm/vg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic p(Lm/eg;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic q()V
    .locals 0

    return-void
.end method

.method public synthetic r()V
    .locals 0

    return-void
.end method

.method public final s(Lm/se;)V
    .locals 1

    new-instance v0, Lm/sc;

    invoke-direct {v0, p1}, Lm/sc;-><init>(Lm/se;)V

    iget-object p1, p0, Lm/tz;->c:Lm/sd;

    iget-object p1, p1, Lm/sd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

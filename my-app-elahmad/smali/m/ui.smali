.class public abstract Lm/ui;
.super Lm/tz;


# instance fields
.field public final d:Ljava/util/HashMap;

.field private e:Landroid/os/Handler;

.field private f:Lm/iw;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/tz;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/ui;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method protected final f()V
    .locals 3

    iget-object v0, p0, Lm/ui;->d:Ljava/util/HashMap;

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

    check-cast v1, Lm/uh;

    iget-object v2, v1, Lm/uh;->a:Lm/uz;

    iget-object v1, v1, Lm/uh;->b:Lm/uy;

    invoke-interface {v2, v1}, Lm/uz;->e(Lm/uy;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final h()V
    .locals 3

    iget-object v0, p0, Lm/ui;->d:Ljava/util/HashMap;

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

    check-cast v1, Lm/uh;

    iget-object v2, v1, Lm/uh;->a:Lm/uz;

    iget-object v1, v1, Lm/uh;->b:Lm/uy;

    invoke-interface {v2, v1}, Lm/uz;->g(Lm/uy;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected j(Lm/iw;)V
    .locals 0

    iput-object p1, p0, Lm/ui;->f:Lm/iw;

    invoke-static {}, Lm/hd;->x()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lm/ui;->e:Landroid/os/Handler;

    return-void
.end method

.method protected m()V
    .locals 4

    iget-object v0, p0, Lm/ui;->d:Ljava/util/HashMap;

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

    check-cast v1, Lm/uh;

    iget-object v2, v1, Lm/uh;->a:Lm/uz;

    iget-object v3, v1, Lm/uh;->b:Lm/uy;

    invoke-interface {v2, v3}, Lm/uz;->l(Lm/uy;)V

    iget-object v2, v1, Lm/uh;->a:Lm/uz;

    iget-object v3, v1, Lm/uh;->c:Lm/ug;

    invoke-interface {v2, v3}, Lm/uz;->o(Lm/vh;)V

    iget-object v2, v1, Lm/uh;->a:Lm/uz;

    iget-object v1, v1, Lm/uh;->c:Lm/ug;

    invoke-interface {v2, v1}, Lm/uz;->n(Lm/se;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/ui;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method protected t(Ljava/lang/Object;Lm/ux;)Lm/ux;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public u()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected abstract v(Ljava/lang/Object;Lm/uz;Lm/fb;)V
.end method

.method protected final w(Ljava/lang/Object;Lm/uz;)V
    .locals 4

    iget-object v0, p0, Lm/ui;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lm/fw;->a(Z)V

    new-instance v0, Lm/uf;

    invoke-direct {v0, p0, p1}, Lm/uf;-><init>(Lm/ui;Ljava/lang/Object;)V

    new-instance v1, Lm/ug;

    invoke-direct {v1, p0, p1}, Lm/ug;-><init>(Lm/ui;Ljava/lang/Object;)V

    new-instance v2, Lm/uh;

    invoke-direct {v2, p2, v0, v1}, Lm/uh;-><init>(Lm/uz;Lm/uy;Lm/ug;)V

    iget-object v3, p0, Lm/ui;->d:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lm/ui;->e:Landroid/os/Handler;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v1}, Lm/uz;->d(Landroid/os/Handler;Lm/vh;)V

    iget-object p1, p0, Lm/ui;->e:Landroid/os/Handler;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Lm/uz;->s(Lm/se;)V

    iget-object p1, p0, Lm/ui;->f:Lm/iw;

    invoke-virtual {p0}, Lm/tz;->a()Lm/pl;

    move-result-object v1

    invoke-interface {p2, v0, p1, v1}, Lm/uz;->i(Lm/uy;Lm/iw;Lm/pl;)V

    iget-object p1, p0, Lm/tz;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2, v0}, Lm/uz;->e(Lm/uy;)V

    return-void
.end method

.method protected x(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected y(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

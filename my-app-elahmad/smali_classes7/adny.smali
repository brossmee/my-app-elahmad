.class public final Ladny;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laeei;

.field public b:Z

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Laeei;

    new-instance v1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Laeei;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ladny;->c:Ljava/util/Map;

    iput-object v0, p0, Ladny;->a:Laeei;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ladnx;
    .locals 0

    invoke-virtual {p0}, Ladny;->c()V

    iget-object p0, p0, Ladny;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladnx;

    return-object p0
.end method

.method public final b(Ladnv;)Lewix;
    .locals 2

    invoke-interface {p1}, Ladnv;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladny;->a(Ljava/lang/Object;)Ladnx;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ladnx;

    invoke-interface {p1}, Ladnv;->a()Lewix;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ladnx;-><init>(Ladny;Lewix;)V

    iget-object p0, p0, Ladny;->c:Ljava/util/Map;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ladny;->a:Laeei;

    iget-object p0, p0, Laeei;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method final d()V
    .locals 1

    invoke-virtual {p0}, Ladny;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladny;->b:Z

    return-void
.end method

.method final e()V
    .locals 1

    invoke-virtual {p0}, Ladny;->d()V

    iget-object p0, p0, Ladny;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladnx;

    invoke-virtual {v0}, Ladnx;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final f()V
    .locals 1

    invoke-virtual {p0}, Ladny;->c()V

    iget-boolean v0, p0, Ladny;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladny;->b:Z

    iget-object p0, p0, Ladny;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladnx;

    invoke-virtual {v0}, Ladnx;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ladny;->c()V

    iget-object p0, p0, Ladny;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladnx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ladnx;->a()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lewhz;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method final h()V
    .locals 3

    invoke-virtual {p0}, Ladny;->e()V

    iget-object v0, p0, Ladny;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladnx;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lewhz;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ladny;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

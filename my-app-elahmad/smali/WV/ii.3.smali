.class public final LWV/ii;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/e;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(LWV/Uh;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, v1}, LWV/ii;->a(LWV/Uh;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/hi;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, LWV/hi;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, LWV/hi;->a:LWV/so;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(LWV/Uh;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v1, v0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iget-object v1, v1, LWV/Yh;->b:Landroid/content/Context;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, v1}, LWV/ii;->b(LWV/Uh;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/hi;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, LWV/hi;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, LWV/hi;->a:LWV/so;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c(LWV/Uh;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, v1}, LWV/ii;->c(LWV/Uh;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/hi;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, LWV/hi;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, LWV/hi;->a:LWV/so;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final d(LWV/Uh;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, v1}, LWV/ii;->d(LWV/Uh;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/hi;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, LWV/hi;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, LWV/hi;->a:LWV/so;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e(LWV/Uh;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, v1}, LWV/ii;->e(LWV/Uh;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/hi;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, LWV/hi;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, LWV/hi;->a:LWV/so;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final f(LWV/Uh;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, v1}, LWV/ii;->f(LWV/Uh;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/hi;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, LWV/hi;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, LWV/hi;->a:LWV/so;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final g(LWV/Uh;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v1, v0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iget-object v1, v1, LWV/Yh;->b:Landroid/content/Context;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, v1}, LWV/ii;->g(LWV/Uh;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/hi;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, LWV/hi;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, LWV/hi;->a:LWV/so;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final h(LWV/Uh;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, v1}, LWV/ii;->h(LWV/Uh;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/hi;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, LWV/hi;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, LWV/hi;->a:LWV/so;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final i(LWV/Uh;Z)V
    .locals 3

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, v1}, LWV/ii;->i(LWV/Uh;Z)V

    :cond_0
    iget-object v0, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/hi;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, LWV/hi;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, LWV/hi;->a:LWV/so;

    iget-object v1, v1, LWV/so;->a:Lorg/chromium/android_webview/devui/MainActivity;

    iget-boolean v2, v1, Lorg/chromium/android_webview/devui/MainActivity;->y:Z

    if-nez v2, :cond_1

    instance-of v2, p1, LWV/Od;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, LWV/Od;

    iget-object v1, v1, Lorg/chromium/android_webview/devui/MainActivity;->w:LWV/tt;

    invoke-virtual {v2, v1}, LWV/Od;->P(LWV/tt;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final j(LWV/Uh;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, p2, v1}, LWV/ii;->j(LWV/Uh;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWV/hi;

    if-eqz p3, :cond_2

    iget-boolean v0, p2, LWV/hi;->b:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p2, p2, LWV/hi;->a:LWV/so;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final k(LWV/Uh;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, v1}, LWV/ii;->k(LWV/Uh;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/hi;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, LWV/hi;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, LWV/hi;->a:LWV/so;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final l(LWV/Uh;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, v1}, LWV/ii;->l(LWV/Uh;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/hi;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, LWV/hi;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, LWV/hi;->a:LWV/so;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final m(LWV/Uh;Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, p2, v1}, LWV/ii;->m(LWV/Uh;Landroid/view/View;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWV/hi;

    if-eqz p3, :cond_2

    iget-boolean v0, p2, LWV/hi;->b:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p2, p2, LWV/hi;->a:LWV/so;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final n(LWV/Uh;Z)V
    .locals 2

    iget-object v0, p0, LWV/ii;->a:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-virtual {v0, p1, v1}, LWV/ii;->n(LWV/Uh;Z)V

    :cond_0
    iget-object p1, p0, LWV/ii;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/hi;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, LWV/hi;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, LWV/hi;->a:LWV/so;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

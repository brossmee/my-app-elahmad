.class final Lgyt;
.super Ljava/lang/Object;


# instance fields
.field final a:Lgxt;

.field final b:I

.field final c:Lgyv;

.field final d:Ljava/util/List;

.field private final e:Z

.field private final f:Lgyv;

.field private final g:Lgyv;

.field private final h:Ljava/lang/ref/WeakReference;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lgwp;Lgyv;Lgxt;IZLgyv;Ljava/util/Collection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgyt;->i:Z

    iput-boolean v0, p0, Lgyt;->j:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgyt;->h:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lgyt;->c:Lgyv;

    iput-object p3, p0, Lgyt;->a:Lgxt;

    iput p4, p0, Lgyt;->b:I

    iput-boolean p5, p0, Lgyt;->e:Z

    iget-object p2, p1, Lgwp;->d:Lgyv;

    iput-object p2, p0, Lgyt;->f:Lgyv;

    iput-object p6, p0, Lgyt;->g:Lgyv;

    if-nez p7, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object p2, p0, Lgyt;->d:Ljava/util/List;

    iget-object p1, p1, Lgwp;->a:Lgwl;

    new-instance p2, Lgys;

    invoke-direct {p2, p0}, Lgys;-><init>(Lgyt;)V

    const-wide/16 p3, 0x3a98

    invoke-virtual {p1, p2, p3, p4}, Lgwl;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    iget-boolean v0, p0, Lgyt;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lgyt;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgyt;->j:Z

    iget-object v0, p0, Lgyt;->a:Lgxt;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgxt;->N(I)V

    iget-object p0, p0, Lgyt;->a:Lgxt;

    invoke-virtual {p0}, Lgxt;->Q()V

    :cond_1
    :goto_0
    return-void
.end method

.method final b()V
    .locals 6

    invoke-static {}, Lgyx;->d()V

    iget-boolean v0, p0, Lgyt;->i:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lgyt;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lgyt;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwp;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lgwp;->f:Lgyt;

    if-ne v1, p0, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, p0, Lgyt;->i:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lgwp;->f:Lgyt;

    iget-object v0, p0, Lgyt;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwp;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lgyt;->f:Lgyv;

    iget-object v3, v0, Lgwp;->d:Lgyv;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lgwp;->a:Lgwl;

    iget v4, p0, Lgyt;->b:I

    const/16 v5, 0x107

    invoke-virtual {v3, v5, v2}, Lgwl;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iput v4, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    iget-object v2, v0, Lgwp;->e:Lgxt;

    if-eqz v2, :cond_2

    iget v3, p0, Lgyt;->b:I

    invoke-virtual {v2, v3}, Lgxt;->N(I)V

    iget-object v2, v0, Lgwp;->e:Lgxt;

    invoke-virtual {v2}, Lgxt;->Q()V

    :cond_2
    iget-object v2, v0, Lgwp;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lgwp;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgxt;

    iget v4, p0, Lgyt;->b:I

    invoke-virtual {v3, v4}, Lgxt;->N(I)V

    invoke-virtual {v3}, Lgxt;->Q()V

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lgwp;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_4
    iput-object v1, v0, Lgwp;->e:Lgxt;

    :cond_5
    :goto_1
    iget-object v0, p0, Lgyt;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwp;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lgyt;->c:Lgyv;

    iput-object v1, v0, Lgwp;->d:Lgyv;

    iget-object v2, p0, Lgyt;->a:Lgxt;

    iput-object v2, v0, Lgwp;->e:Lgxt;

    iget-object v2, p0, Lgyt;->g:Lgyv;

    if-nez v2, :cond_6

    iget-object v2, v0, Lgwp;->a:Lgwl;

    iget v3, p0, Lgyt;->b:I

    iget-boolean v4, p0, Lgyt;->e:Z

    invoke-virtual {v2, v1, v3, v4}, Lgwl;->b(Lgyv;IZ)V

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lgwp;->a:Lgwl;

    iget v3, p0, Lgyt;->b:I

    iget-boolean v4, p0, Lgyt;->e:Z

    new-instance v5, Lgwo;

    invoke-direct {v5, v1, v4}, Lgwo;-><init>(Lgyv;Z)V

    const/16 v1, 0x108

    invoke-virtual {v2, v1, v5}, Lgwl;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput v3, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :goto_2
    iget-object v1, v0, Lgwp;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {v0}, Lgwp;->g()V

    invoke-virtual {v0}, Lgwp;->l()V

    iget-object p0, p0, Lgyt;->d:Ljava/util/List;

    if-eqz p0, :cond_8

    iget-object v0, v0, Lgwp;->d:Lgyv;

    invoke-virtual {v0, p0}, Lgyv;->f(Ljava/util/Collection;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lgyt;->a()V

    :cond_8
    :goto_3
    return-void
.end method

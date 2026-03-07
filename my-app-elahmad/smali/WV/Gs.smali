.class public final LWV/Gs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:LWV/I2;

.field public c:LWV/mi;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Gs;->a:Ljava/lang/Runnable;

    new-instance p1, LWV/I2;

    invoke-direct {p1}, LWV/I2;-><init>()V

    iput-object p1, p0, LWV/Gs;->b:LWV/I2;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    new-instance p1, LWV/xs;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LWV/xs;-><init>(LWV/Gs;I)V

    new-instance v0, LWV/xs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LWV/xs;-><init>(LWV/Gs;I)V

    new-instance v1, LWV/ys;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LWV/ys;-><init>(LWV/Gs;I)V

    new-instance v2, LWV/ys;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LWV/ys;-><init>(LWV/Gs;I)V

    invoke-static {p1, v0, v1, v2}, LWV/Cs;->a(LWV/xs;LWV/xs;LWV/ys;LWV/ys;)LWV/Bs;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, LWV/ys;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LWV/ys;-><init>(LWV/Gs;I)V

    new-instance v0, LWV/zs;

    invoke-direct {v0, p1}, LWV/zs;-><init>(LWV/ys;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, LWV/Gs;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LWV/Gs;->c:LWV/mi;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LWV/Gs;->b:LWV/I2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LWV/mi;

    iget-boolean v3, v3, LWV/mi;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, LWV/mi;

    :cond_2
    iput-object v1, p0, LWV/Gs;->c:LWV/mi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LWV/mi;->a()V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, LWV/Gs;->c:LWV/mi;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LWV/Gs;->b:LWV/I2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, LWV/I2;->c:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LWV/mi;

    iget-boolean v3, v3, LWV/mi;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, LWV/mi;

    :cond_2
    iput-object v1, p0, LWV/Gs;->c:LWV/mi;

    if-eqz v0, :cond_a

    iget-object v0, v0, LWV/mi;->d:Landroidx/fragment/app/e;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->y(Z)Z

    iget-object v3, v0, Landroidx/fragment/app/e;->h:LWV/B7;

    if-eqz v3, :cond_8

    iget-object v3, v0, Landroidx/fragment/app/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Landroidx/fragment/app/e;->h:LWV/B7;

    invoke-static {v5}, Landroidx/fragment/app/e;->C(LWV/B7;)Ljava/util/HashSet;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LWV/n0;->a(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Uh;

    throw v1

    :cond_4
    iget-object v3, v0, Landroidx/fragment/app/e;->h:LWV/B7;

    iget-object v3, v3, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/Ei;

    iget-object v4, v4, LWV/Ei;->b:LWV/Uh;

    if-eqz v4, :cond_5

    iput-boolean v5, v4, LWV/Uh;->m:Z

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Landroidx/fragment/app/e;->h:LWV/B7;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3, v5, v2}, Landroidx/fragment/app/e;->e(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/Gd;

    iget-object v4, v3, LWV/Gd;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, LWV/Gd;->j(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, LWV/Gd;->c(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_7
    iput-object v1, v0, Landroidx/fragment/app/e;->h:LWV/B7;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->Z()V

    goto :goto_4

    :cond_8
    iget-object v1, v0, Landroidx/fragment/app/e;->i:LWV/mi;

    iget-boolean v1, v1, LWV/mi;->a:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/e;->M()Z

    goto :goto_4

    :cond_9
    iget-object v0, v0, Landroidx/fragment/app/e;->g:LWV/Gs;

    invoke-virtual {v0}, LWV/Gs;->b()V

    :goto_4
    return-void

    :cond_a
    iget-object v0, p0, LWV/Gs;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_b
    return-void
.end method

.method public final c(Z)V
    .locals 3

    iget-object v0, p0, LWV/Gs;->e:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_1

    iget-object v1, p0, LWV/Gs;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, LWV/Gs;->f:Z

    if-nez v2, :cond_0

    invoke-static {v0, v1}, LWV/As;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/Gs;->f:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LWV/Gs;->f:Z

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, LWV/As;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/Gs;->f:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, LWV/Gs;->g:Z

    iget-object v1, p0, LWV/Gs;->b:LWV/I2;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/mi;

    iget-boolean v2, v2, LWV/mi;->a:Z

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :cond_2
    :goto_0
    iput-boolean v3, p0, LWV/Gs;->g:Z

    if-eq v3, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_3

    invoke-virtual {p0, v3}, LWV/Gs;->c(Z)V

    :cond_3
    return-void
.end method

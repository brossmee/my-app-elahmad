.class public final LWV/Gd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Gd;->a:Landroid/view/ViewGroup;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWV/Gd;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LWV/hA;)V
    .locals 3

    iget-boolean v0, p1, LWV/hA;->i:Z

    if-eqz v0, :cond_0

    iget v0, p1, LWV/hA;->a:I

    iget-object v1, p1, LWV/hA;->c:LWV/Uh;

    invoke-virtual {v1}, LWV/Uh;->N()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LWV/Gd;->a:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, LWV/iA;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LWV/hA;->i:Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 12

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "Unknown visibility "

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LWV/hA;

    iget-object v9, v8, LWV/hA;->c:LWV/Uh;

    iget-object v9, v9, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v10

    cmpg-float v10, v10, v5

    if-nez v10, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eqz v9, :cond_3

    if-eq v9, v4, :cond_0

    if-ne v9, v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v9, v2}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget v8, v8, LWV/hA;->a:I

    if-eq v8, v7, :cond_0

    goto :goto_1

    :cond_4
    move-object v1, v6

    :goto_1
    check-cast v1, LWV/hA;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LWV/hA;

    iget-object v10, v9, LWV/hA;->c:LWV/Uh;

    iget-object v10, v10, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v11

    cmpg-float v11, v11, v5

    if-nez v11, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eqz v10, :cond_5

    if-eq v10, v4, :cond_8

    if-ne v10, v3, :cond_7

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v10, v2}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    iget v9, v9, LWV/hA;->a:I

    if-ne v9, v7, :cond_5

    move-object v6, v8

    :cond_9
    check-cast v6, LWV/hA;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/hA;

    iget-object v3, v3, LWV/hA;->c:LWV/Uh;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWV/hA;

    iget-object v7, v7, LWV/hA;->c:LWV/Uh;

    iget-object v7, v7, LWV/Uh;->J:LWV/Th;

    iget-object v8, v3, LWV/Uh;->J:LWV/Th;

    iget v9, v8, LWV/Th;->b:I

    iput v9, v7, LWV/Th;->b:I

    iget v9, v8, LWV/Th;->c:I

    iput v9, v7, LWV/Th;->c:I

    iget v9, v8, LWV/Th;->d:I

    iput v9, v7, LWV/Th;->d:I

    iget v8, v8, LWV/Th;->e:I

    iput v8, v7, LWV/Th;->e:I

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/hA;

    new-instance v7, LWV/Bd;

    invoke-direct {v7, v3, p2}, LWV/Bd;-><init>(LWV/hA;Z)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LWV/Fd;

    if-eqz p2, :cond_b

    if-ne v3, v1, :cond_c

    :goto_5
    move v5, v4

    goto :goto_6

    :cond_b
    if-ne v3, v6, :cond_c

    goto :goto_5

    :cond_c
    :goto_6
    invoke-direct {v7, v3}, LWV/Ed;-><init>(LWV/hA;)V

    iget v8, v3, LWV/hA;->a:I

    const/4 v9, 0x2

    iget-object v10, v3, LWV/hA;->c:LWV/Uh;

    if-ne v8, v9, :cond_e

    if-eqz p2, :cond_d

    iget-object v8, v10, LWV/Uh;->J:LWV/Th;

    goto :goto_7

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_e
    if-eqz p2, :cond_f

    iget-object v8, v10, LWV/Uh;->J:LWV/Th;

    goto :goto_7

    :cond_f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    iget v8, v3, LWV/hA;->a:I

    if-ne v8, v9, :cond_11

    if-eqz p2, :cond_10

    iget-object v8, v10, LWV/Uh;->J:LWV/Th;

    goto :goto_8

    :cond_10
    iget-object v8, v10, LWV/Uh;->J:LWV/Th;

    :cond_11
    :goto_8
    if-eqz v5, :cond_13

    if-eqz p2, :cond_12

    iget-object v5, v10, LWV/Uh;->J:LWV/Th;

    goto :goto_9

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    :goto_9
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LWV/xd;

    invoke-direct {v5, p0, v3}, LWV/xd;-><init>(LWV/Gd;LWV/hA;)V

    iget-object v3, v3, LWV/hA;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_15
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LWV/Fd;

    invoke-virtual {v2}, LWV/Ed;->a()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Fd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_17
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWV/Fd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Bd;

    iget-object v2, v2, LWV/Ed;->a:LWV/hA;

    iget-object v2, v2, LWV/hA;->k:Ljava/util/ArrayList;

    invoke-static {p2, v2}, LWV/gb;->a(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    goto :goto_d

    :cond_19
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v5

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Bd;

    iget-object v3, p0, LWV/Gd;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v2, LWV/Ed;->a:LWV/hA;

    invoke-virtual {v2, v3}, LWV/Bd;->b(Landroid/content/Context;)LWV/Zh;

    move-result-object v3

    if-nez v3, :cond_1a

    goto :goto_e

    :cond_1a
    iget-object v3, v3, LWV/Zh;->b:Landroid/animation/AnimatorSet;

    if-nez v3, :cond_1b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    iget-object v3, v6, LWV/hA;->c:LWV/Uh;

    iget-object v3, v6, LWV/hA;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_1c

    goto :goto_e

    :cond_1c
    iget v1, v6, LWV/hA;->a:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1d

    iput-boolean v5, v6, LWV/hA;->i:Z

    :cond_1d
    new-instance v1, LWV/Dd;

    invoke-direct {v1, v2}, LWV/Dd;-><init>(LWV/Bd;)V

    iget-object v2, v6, LWV/hA;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_e

    :cond_1e
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Bd;

    iget-object v2, v0, LWV/Ed;->a:LWV/hA;

    iget-object v3, v2, LWV/hA;->c:LWV/Uh;

    if-eqz p2, :cond_1f

    goto :goto_f

    :cond_1f
    if-eqz v1, :cond_20

    goto :goto_f

    :cond_20
    new-instance v3, LWV/Ad;

    invoke-direct {v3, v0}, LWV/Ad;-><init>(LWV/Bd;)V

    iget-object v0, v2, LWV/hA;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    return-void

    :cond_22
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "List is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/hA;

    iget-object v2, v2, LWV/hA;->k:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LWV/gb;->a(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, LWV/Za;->d(Ljava/util/ArrayList;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LWV/Za;->c(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/gA;

    iget-object v5, p0, LWV/Gd;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, LWV/gA;->b(Landroid/view/ViewGroup;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/hA;

    invoke-virtual {p0, v3}, LWV/Gd;->a(LWV/hA;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-static {p1}, LWV/Za;->c(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/hA;

    iget-object v3, v1, LWV/hA;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LWV/hA;->b()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final d(IILandroidx/fragment/app/h;)V
    .locals 3

    iget-object v0, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p3, Landroidx/fragment/app/h;->c:LWV/Uh;

    invoke-virtual {p0, v1}, LWV/Gd;->f(LWV/Uh;)LWV/hA;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p3, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-boolean v2, v1, LWV/Uh;->m:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, LWV/Gd;->g(LWV/Uh;)LWV/hA;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, LWV/hA;->d(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    new-instance v1, LWV/hA;

    invoke-direct {v1, p1, p2, p3}, LWV/hA;-><init>(IILandroidx/fragment/app/h;)V

    iget-object p1, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LWV/fA;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, p2}, LWV/fA;-><init>(LWV/Gd;LWV/hA;I)V

    iget-object p2, v1, LWV/hA;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LWV/fA;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, p2}, LWV/fA;-><init>(LWV/Gd;LWV/hA;I)V

    iget-object p2, v1, LWV/hA;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final e()V
    .locals 9

    iget-boolean v0, p0, LWV/Gd;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWV/Gd;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LWV/Gd;->h()V

    iput-boolean v1, p0, LWV/Gd;->d:Z

    return-void

    :cond_1
    iget-object v0, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LWV/Gd;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LWV/Gd;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/hA;

    iget-object v3, p0, LWV/Gd;->a:Landroid/view/ViewGroup;

    iget-boolean v4, v2, LWV/hA;->e:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3}, LWV/hA;->a(Landroid/view/ViewGroup;)V

    :goto_1
    iget-boolean v3, v2, LWV/hA;->f:Z

    if-nez v3, :cond_2

    iget-object v3, p0, LWV/Gd;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_a

    :cond_4
    iget-object v2, p0, LWV/Gd;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, LWV/Gd;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/hA;

    iget-object v5, p0, LWV/Gd;->a:Landroid/view/ViewGroup;

    iget-object v6, v3, LWV/hA;->c:LWV/Uh;

    iget-boolean v6, v6, LWV/Uh;->m:Z

    iget-boolean v7, v3, LWV/hA;->e:Z

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    iput-boolean v4, v3, LWV/hA;->g:Z

    :cond_7
    invoke-virtual {v3, v5}, LWV/hA;->a(Landroid/view/ViewGroup;)V

    :goto_3
    iget-boolean v4, v3, LWV/hA;->f:Z

    if-nez v4, :cond_5

    iget-object v4, p0, LWV/Gd;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LWV/Gd;->k()V

    iget-object v2, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    :try_start_1
    iget-object v2, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LWV/Gd;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, p0, LWV/Gd;->d:Z

    invoke-virtual {p0, v3, v2}, LWV/Gd;->b(Ljava/util/ArrayList;Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v4

    move v6, v5

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWV/hA;

    iget-object v7, v6, LWV/hA;->k:Ljava/util/ArrayList;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    move v7, v4

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWV/gA;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v8, LWV/Dd;

    if-nez v8, :cond_c

    move v7, v1

    :goto_5
    iget-object v6, v6, LWV/hA;->c:LWV/Uh;

    iget-boolean v6, v6, LWV/Uh;->m:Z

    if-nez v6, :cond_d

    move v5, v1

    :cond_d
    move v6, v7

    goto :goto_4

    :cond_e
    if-eqz v6, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWV/hA;

    iget-object v7, v7, LWV/hA;->k:Ljava/util/ArrayList;

    invoke-static {v2, v7}, LWV/gb;->a(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    move v4, v1

    :goto_7
    if-nez v5, :cond_11

    invoke-virtual {p0, v3}, LWV/Gd;->j(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v3}, LWV/Gd;->c(Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {p0, v3}, LWV/Gd;->j(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :goto_8
    if-ge v4, v2, :cond_12

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWV/hA;

    invoke-virtual {p0, v5}, LWV/Gd;->a(LWV/hA;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_12
    :goto_9
    iput-boolean v1, p0, LWV/Gd;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    monitor-exit v0

    return-void

    :goto_a
    monitor-exit v0

    throw v1
.end method

.method public final f(LWV/Uh;)LWV/hA;
    .locals 4

    iget-object v0, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LWV/hA;

    iget-object v3, v2, LWV/hA;->c:LWV/Uh;

    invoke-static {v3, p1}, LWV/im;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v2, v2, LWV/hA;->e:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LWV/hA;

    return-object v1
.end method

.method public final g(LWV/Uh;)LWV/hA;
    .locals 4

    iget-object v0, p0, LWV/Gd;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LWV/hA;

    iget-object v3, v2, LWV/hA;->c:LWV/Uh;

    invoke-static {v3, p1}, LWV/im;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v2, v2, LWV/hA;->e:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LWV/hA;

    return-object v1
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, LWV/Gd;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    iget-object v0, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LWV/Gd;->k()V

    iget-object v1, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, LWV/Gd;->j(Ljava/util/ArrayList;)V

    iget-object v1, p0, LWV/Gd;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/hA;

    iget-object v3, p0, LWV/Gd;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, LWV/hA;->a(Landroid/view/ViewGroup;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    iget-object v1, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/hA;

    iget-object v3, p0, LWV/Gd;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, LWV/hA;->a(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LWV/Gd;->k()V

    iget-object v1, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LWV/hA;

    iget-object v4, v3, LWV/hA;->c:LWV/Uh;

    iget-object v4, v4, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_2

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown visibility "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move v7, v6

    :cond_4
    :goto_0
    iget v3, v3, LWV/hA;->a:I

    if-ne v3, v6, :cond_0

    if-eq v7, v6, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_1
    check-cast v2, LWV/hA;

    const/4 v1, 0x0

    iput-boolean v1, p0, LWV/Gd;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_7

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/hA;

    iget-boolean v5, v4, LWV/hA;->h:Z

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v3, v4, LWV/hA;->h:Z

    iget v3, v4, LWV/hA;->b:I

    const/4 v5, 0x2

    iget-object v6, v4, LWV/hA;->l:Landroidx/fragment/app/h;

    if-ne v3, v5, :cond_5

    iget-object v3, v6, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v5, v3, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, LWV/Uh;->g()LWV/Th;

    move-result-object v7

    iput-object v5, v7, LWV/Th;->k:Landroid/view/View;

    :cond_1
    iget-object v4, v4, LWV/hA;->c:LWV/Uh;

    invoke-virtual {v4}, LWV/Uh;->N()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v5, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/h;->b()V

    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v5

    cmpg-float v5, v5, v7

    if-nez v5, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v3, v3, LWV/Uh;->J:LWV/Th;

    if-nez v3, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    iget v3, v3, LWV/Th;->j:F

    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_5
    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    iget-object v3, v6, Landroidx/fragment/app/h;->c:LWV/Uh;

    invoke-virtual {v3}, LWV/Uh;->N()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/hA;

    iget-object v2, v2, LWV/hA;->k:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LWV/gb;->a(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-static {v0}, LWV/Za;->d(Ljava/util/ArrayList;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, LWV/Za;->c(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_a

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/gA;

    iget-boolean v4, v2, LWV/gA;->a:Z

    if-nez v4, :cond_9

    iget-object v4, p0, LWV/Gd;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, LWV/gA;->d(Landroid/view/ViewGroup;)V

    :cond_9
    iput-boolean v3, v2, LWV/gA;->a:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, LWV/Gd;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/hA;

    iget v2, v1, LWV/hA;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v2, v1, LWV/hA;->c:LWV/Uh;

    invoke-virtual {v2}, LWV/Uh;->N()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown visibility "

    invoke-static {v2, v1}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, LWV/hA;->d(II)V

    goto :goto_0

    :cond_3
    return-void
.end method

.class public final Landroidx/fragment/app/e;
.super Ljava/lang/Object;


# instance fields
.field public final A:LWV/pi;

.field public B:LWV/q0;

.field public C:LWV/q0;

.field public D:LWV/q0;

.field public E:Ljava/util/ArrayDeque;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:LWV/xi;

.field public final O:LWV/qi;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:LWV/Ai;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:LWV/gi;

.field public g:LWV/Gs;

.field public h:LWV/B7;

.field public final i:LWV/mi;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/ArrayList;

.field public final n:LWV/ii;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final p:LWV/ji;

.field public final q:LWV/ji;

.field public final r:LWV/ji;

.field public final s:LWV/ji;

.field public final t:LWV/ni;

.field public u:I

.field public v:LWV/Yh;

.field public w:LWV/ci;

.field public x:LWV/Uh;

.field public y:LWV/Uh;

.field public final z:LWV/oi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    new-instance v0, LWV/Ai;

    invoke-direct {v0}, LWV/Ai;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    new-instance v0, LWV/gi;

    invoke-direct {v0, p0}, LWV/gi;-><init>(Landroidx/fragment/app/e;)V

    iput-object v0, p0, Landroidx/fragment/app/e;->f:LWV/gi;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/e;->h:LWV/B7;

    new-instance v0, LWV/mi;

    invoke-direct {v0, p0}, LWV/mi;-><init>(Landroidx/fragment/app/e;)V

    iput-object v0, p0, Landroidx/fragment/app/e;->i:LWV/mi;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/e;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e;->m:Ljava/util/ArrayList;

    new-instance v0, LWV/ii;

    invoke-direct {v0, p0}, LWV/ii;-><init>(Landroidx/fragment/app/e;)V

    iput-object v0, p0, Landroidx/fragment/app/e;->n:LWV/ii;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LWV/ji;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWV/ji;-><init>(Landroidx/fragment/app/e;I)V

    iput-object v0, p0, Landroidx/fragment/app/e;->p:LWV/ji;

    new-instance v0, LWV/ji;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LWV/ji;-><init>(Landroidx/fragment/app/e;I)V

    iput-object v0, p0, Landroidx/fragment/app/e;->q:LWV/ji;

    new-instance v0, LWV/ji;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LWV/ji;-><init>(Landroidx/fragment/app/e;I)V

    iput-object v0, p0, Landroidx/fragment/app/e;->r:LWV/ji;

    new-instance v0, LWV/ji;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LWV/ji;-><init>(Landroidx/fragment/app/e;I)V

    iput-object v0, p0, Landroidx/fragment/app/e;->s:LWV/ji;

    new-instance v0, LWV/ni;

    invoke-direct {v0, p0}, LWV/ni;-><init>(Landroidx/fragment/app/e;)V

    iput-object v0, p0, Landroidx/fragment/app/e;->t:LWV/ni;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/e;->u:I

    new-instance v0, LWV/oi;

    invoke-direct {v0, p0}, LWV/oi;-><init>(Landroidx/fragment/app/e;)V

    iput-object v0, p0, Landroidx/fragment/app/e;->z:LWV/oi;

    new-instance v0, LWV/pi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e;->A:LWV/pi;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e;->E:Ljava/util/ArrayDeque;

    new-instance v0, LWV/qi;

    invoke-direct {v0, p0}, LWV/qi;-><init>(Landroidx/fragment/app/e;)V

    iput-object v0, p0, Landroidx/fragment/app/e;->O:LWV/qi;

    return-void
.end method

.method public static C(LWV/B7;)Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Ei;

    iget-object v2, v2, LWV/Ei;->b:LWV/Uh;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, LWV/B7;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static G(LWV/Uh;)Z
    .locals 3

    iget-boolean v0, p0, LWV/Uh;->C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LWV/Uh;->D:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, LWV/Uh;->u:Landroidx/fragment/app/e;

    iget-object p0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {p0}, LWV/Ai;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Uh;

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroidx/fragment/app/e;->G(LWV/Uh;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_1

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method public static I(LWV/Uh;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, LWV/Uh;->D:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-eqz v1, :cond_2

    iget-object p0, p0, LWV/Uh;->v:LWV/Uh;

    invoke-static {p0}, Landroidx/fragment/app/e;->I(LWV/Uh;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static J(LWV/Uh;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LWV/Uh;->s:Landroidx/fragment/app/e;

    iget-object v2, v1, Landroidx/fragment/app/e;->y:LWV/Uh;

    invoke-virtual {p0, v2}, LWV/Uh;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Landroidx/fragment/app/e;->x:LWV/Uh;

    invoke-static {p0}, Landroidx/fragment/app/e;->J(LWV/Uh;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final A(I)LWV/Uh;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    iget-object v1, v0, LWV/Ai;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/Uh;

    if-eqz v3, :cond_0

    iget v4, v3, LWV/Uh;->w:I

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LWV/Ai;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/h;

    if-eqz v1, :cond_2

    iget-object v3, v1, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget v1, v3, LWV/Uh;->w:I

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    return-object v3
.end method

.method public final B()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Gd;

    iget-boolean v2, v1, LWV/Gd;->e:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v1, LWV/Gd;->e:Z

    invoke-virtual {v1}, LWV/Gd;->e()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final D(LWV/Uh;)Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p1, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, LWV/Uh;->x:I

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/e;->w:LWV/ci;

    invoke-virtual {v0}, LWV/ci;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/e;->w:LWV/ci;

    iget p1, p1, LWV/Uh;->x:I

    invoke-virtual {v0, p1}, LWV/ci;->e(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final E()LWV/oi;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/Uh;->s:Landroidx/fragment/app/e;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->E()LWV/oi;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->z:LWV/oi;

    return-object v0
.end method

.method public final F()LWV/pi;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/Uh;->s:Landroidx/fragment/app/e;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->F()LWV/pi;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->A:LWV/pi;

    return-object v0
.end method

.method public final H()Z
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, LWV/Uh;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/e;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final K(IZ)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No activity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p0, Landroidx/fragment/app/e;->u:I

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    iput p1, p0, Landroidx/fragment/app/e;->u:I

    iget-object p1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    iget-object p2, p1, LWV/Ai;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p1, LWV/Ai;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Uh;

    iget-object v0, v0, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/h;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/h;->k()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/h;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/h;->k()V

    iget-object v1, v0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-boolean v2, v1, LWV/Uh;->l:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LWV/Uh;->q()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1, v0}, LWV/Ai;->h(Landroidx/fragment/app/h;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->X()V

    iget-boolean p1, p0, Landroidx/fragment/app/e;->F:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    if-eqz p1, :cond_7

    iget p2, p0, Landroidx/fragment/app/e;->u:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_7

    iget-object p1, p1, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/e;->F:Z

    :cond_7
    return-void
.end method

.method public final L()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/e;->G:Z

    iput-boolean v0, p0, Landroidx/fragment/app/e;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v0, v1, LWV/xi;->g:Z

    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0}, LWV/Ai;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Uh;

    if-eqz v1, :cond_1

    iget-object v1, v1, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v1}, Landroidx/fragment/app/e;->L()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final M()Z
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->y(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->x(Z)V

    iget-object v2, p0, Landroidx/fragment/app/e;->y:LWV/Uh;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LWV/Uh;->h()Landroidx/fragment/app/e;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/e;->M()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/e;->K:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    const/4 v4, -0x1

    invoke-virtual {p0, v2, v3, v4, v0}, Landroidx/fragment/app/e;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Landroidx/fragment/app/e;->b:Z

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/e;->K:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/e;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/fragment/app/e;->c()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroidx/fragment/app/e;->c()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Z()V

    iget-boolean v1, p0, Landroidx/fragment/app/e;->J:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Landroidx/fragment/app/e;->J:Z

    invoke-virtual {p0}, Landroidx/fragment/app/e;->X()V

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    iget-object v0, v0, LWV/Ai;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move v1, v2

    :goto_1
    return v1
.end method

.method public final N(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    goto :goto_5

    :cond_1
    if-gez p3, :cond_3

    if-eqz p4, :cond_2

    move v3, v1

    goto :goto_5

    :cond_2
    iget-object p3, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_5

    :cond_3
    iget-object v2, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    iget-object v4, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/B7;

    if-ltz p3, :cond_4

    iget v4, v4, LWV/B7;->r:I

    if-ne p3, v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-gez v2, :cond_7

    :cond_6
    :goto_3
    move v3, v2

    goto :goto_5

    :cond_7
    if-eqz p4, :cond_8

    :goto_4
    if-lez v2, :cond_6

    iget-object p4, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LWV/B7;

    if-ltz p3, :cond_6

    iget p4, p4, LWV/B7;->r:I

    if-ne p3, p4, :cond_6

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_8
    iget-object p3, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne v2, p3, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :goto_5
    if-gez v3, :cond_a

    return v1

    :cond_a
    iget-object p3, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_6
    if-lt p3, v3, :cond_b

    iget-object p4, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LWV/B7;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_6

    :cond_b
    return v0
.end method

.method public final O(LWV/Uh;)V
    .locals 3

    invoke-virtual {p1}, LWV/Uh;->q()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-boolean v2, p1, LWV/Uh;->A:Z

    if-eqz v2, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    iget-object v2, v0, LWV/Ai;->a:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LWV/Ai;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LWV/Uh;->k:Z

    invoke-static {p1}, Landroidx/fragment/app/e;->G(LWV/Uh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Landroidx/fragment/app/e;->F:Z

    :cond_1
    iput-boolean v1, p1, LWV/Uh;->l:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->W(LWV/Uh;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/B7;

    iget-boolean v3, v3, LWV/B7;->o:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/e;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/B7;

    iget-boolean v3, v3, LWV/B7;->o:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/e;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/e;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Internal error with the back stack records"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Q(Landroid/os/Bundle;)V
    .locals 14

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "result_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iget-object v3, v3, LWV/Yh;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "fragment_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iget-object v4, v4, LWV/Yh;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    iget-object v2, v1, LWV/Ai;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentManagerState;

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-object v2, v1, LWV/Ai;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v3, p1, Landroidx/fragment/app/FragmentManagerState;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, Landroidx/fragment/app/e;->n:LWV/ii;

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6}, LWV/Ai;->i(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentState;

    iget-object v7, p0, Landroidx/fragment/app/e;->N:LWV/xi;

    iget-object v6, v6, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    iget-object v7, v7, LWV/xi;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWV/Uh;

    if-eqz v6, :cond_6

    new-instance v7, Landroidx/fragment/app/h;

    invoke-direct {v7, v5, v1, v6, v4}, Landroidx/fragment/app/h;-><init>(LWV/ii;LWV/Ai;LWV/Uh;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    new-instance v5, Landroidx/fragment/app/h;

    iget-object v6, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iget-object v6, v6, LWV/Yh;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/e;->E()LWV/oi;

    move-result-object v11

    iget-object v8, p0, Landroidx/fragment/app/e;->n:LWV/ii;

    iget-object v9, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    move-object v7, v5

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, Landroidx/fragment/app/h;-><init>(LWV/ii;LWV/Ai;Ljava/lang/ClassLoader;LWV/oi;Landroid/os/Bundle;)V

    :goto_3
    iget-object v5, v7, Landroidx/fragment/app/h;->c:LWV/Uh;

    iput-object v4, v5, LWV/Uh;->b:Landroid/os/Bundle;

    iput-object p0, v5, LWV/Uh;->s:Landroidx/fragment/app/e;

    iget-object v4, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iget-object v4, v4, LWV/Yh;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroidx/fragment/app/h;->m(Ljava/lang/ClassLoader;)V

    invoke-virtual {v1, v7}, LWV/Ai;->g(Landroidx/fragment/app/h;)V

    iget v4, p0, Landroidx/fragment/app/e;->u:I

    iput v4, v7, Landroidx/fragment/app/h;->e:I

    goto :goto_2

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/e;->N:LWV/xi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v0, LWV/xi;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/Uh;

    iget-object v6, v3, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    iget-object v6, p0, Landroidx/fragment/app/e;->N:LWV/xi;

    iget-boolean v7, v6, LWV/xi;->g:Z

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    iget-object v6, v6, LWV/xi;->b:Ljava/util/HashMap;

    iget-object v7, v3, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iput-object p0, v3, LWV/Uh;->s:Landroidx/fragment/app/e;

    new-instance v6, Landroidx/fragment/app/h;

    invoke-direct {v6, v5, v1, v3}, Landroidx/fragment/app/h;-><init>(LWV/ii;LWV/Ai;LWV/Uh;)V

    iput v4, v6, Landroidx/fragment/app/h;->e:I

    invoke-virtual {v6}, Landroidx/fragment/app/h;->k()V

    iput-boolean v4, v3, LWV/Uh;->l:Z

    invoke-virtual {v6}, Landroidx/fragment/app/h;->k()V

    goto :goto_4

    :cond_a
    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    iget-object v2, v1, LWV/Ai;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, LWV/Ai;->b(Ljava/lang/String;)LWV/Uh;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v3}, LWV/Ai;->a(LWV/Uh;)V

    goto :goto_6

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No instantiated fragment for ("

    const-string v1, ")"

    invoke-static {v0, v2, v1}, LWV/kt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackRecordState;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p1, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackRecordState;

    array-length v3, v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    move v0, v2

    :goto_7
    iget-object v3, p1, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackRecordState;

    array-length v5, v3

    if-ge v0, v5, :cond_12

    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LWV/B7;

    invoke-direct {v5, p0}, LWV/B7;-><init>(Landroidx/fragment/app/e;)V

    move v6, v2

    move v7, v6

    :goto_8
    iget-object v8, v3, Landroidx/fragment/app/BackStackRecordState;->a:[I

    array-length v9, v8

    if-ge v6, v9, :cond_e

    new-instance v9, LWV/Ei;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v10, v6, 0x1

    aget v11, v8, v6

    iput v11, v9, LWV/Ei;->a:I

    invoke-static {}, LWV/hn;->values()[LWV/hn;

    move-result-object v11

    iget-object v12, v3, Landroidx/fragment/app/BackStackRecordState;->c:[I

    aget v12, v12, v7

    aget-object v11, v11, v12

    iput-object v11, v9, LWV/Ei;->h:LWV/hn;

    invoke-static {}, LWV/hn;->values()[LWV/hn;

    move-result-object v11

    iget-object v12, v3, Landroidx/fragment/app/BackStackRecordState;->d:[I

    aget v12, v12, v7

    aget-object v11, v11, v12

    iput-object v11, v9, LWV/Ei;->i:LWV/hn;

    add-int/lit8 v11, v6, 0x2

    aget v10, v8, v10

    if-eqz v10, :cond_d

    move v10, v4

    goto :goto_9

    :cond_d
    move v10, v2

    :goto_9
    iput-boolean v10, v9, LWV/Ei;->c:Z

    add-int/lit8 v10, v6, 0x3

    aget v11, v8, v11

    iput v11, v9, LWV/Ei;->d:I

    add-int/lit8 v12, v6, 0x4

    aget v10, v8, v10

    iput v10, v9, LWV/Ei;->e:I

    add-int/lit8 v13, v6, 0x5

    aget v12, v8, v12

    iput v12, v9, LWV/Ei;->f:I

    add-int/lit8 v6, v6, 0x6

    aget v8, v8, v13

    iput v8, v9, LWV/Ei;->g:I

    iput v11, v5, LWV/B7;->b:I

    iput v10, v5, LWV/B7;->c:I

    iput v12, v5, LWV/B7;->d:I

    iput v8, v5, LWV/B7;->e:I

    invoke-virtual {v5, v9}, LWV/B7;->b(LWV/Ei;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_e
    iget v6, v3, Landroidx/fragment/app/BackStackRecordState;->e:I

    iput v6, v5, LWV/B7;->f:I

    iget-object v6, v3, Landroidx/fragment/app/BackStackRecordState;->f:Ljava/lang/String;

    iput-object v6, v5, LWV/B7;->h:Ljava/lang/String;

    iput-boolean v4, v5, LWV/B7;->g:Z

    iget v6, v3, Landroidx/fragment/app/BackStackRecordState;->h:I

    iput v6, v5, LWV/B7;->i:I

    iget-object v6, v3, Landroidx/fragment/app/BackStackRecordState;->i:Ljava/lang/CharSequence;

    iput-object v6, v5, LWV/B7;->j:Ljava/lang/CharSequence;

    iget v6, v3, Landroidx/fragment/app/BackStackRecordState;->j:I

    iput v6, v5, LWV/B7;->k:I

    iget-object v6, v3, Landroidx/fragment/app/BackStackRecordState;->k:Ljava/lang/CharSequence;

    iput-object v6, v5, LWV/B7;->l:Ljava/lang/CharSequence;

    iget-object v6, v3, Landroidx/fragment/app/BackStackRecordState;->l:Ljava/util/ArrayList;

    iput-object v6, v5, LWV/B7;->m:Ljava/util/ArrayList;

    iget-object v6, v3, Landroidx/fragment/app/BackStackRecordState;->m:Ljava/util/ArrayList;

    iput-object v6, v5, LWV/B7;->n:Ljava/util/ArrayList;

    iget-boolean v6, v3, Landroidx/fragment/app/BackStackRecordState;->n:Z

    iput-boolean v6, v5, LWV/B7;->o:Z

    iget v6, v3, Landroidx/fragment/app/BackStackRecordState;->g:I

    iput v6, v5, LWV/B7;->r:I

    move v6, v2

    :goto_a
    iget-object v7, v3, Landroidx/fragment/app/BackStackRecordState;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_10

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-object v8, v5, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWV/Ei;

    invoke-virtual {v1, v7}, LWV/Ai;->b(Ljava/lang/String;)LWV/Uh;

    move-result-object v7

    iput-object v7, v8, LWV/Ei;->b:LWV/Uh;

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_10
    invoke-virtual {v5, v4}, LWV/B7;->c(I)V

    iget-object v3, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    :cond_12
    iget-object v0, p0, Landroidx/fragment/app/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v3, p1, Landroidx/fragment/app/FragmentManagerState;->d:I

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LWV/Ai;->b(Ljava/lang/String;)LWV/Uh;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/e;->y:LWV/Uh;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->q(LWV/Uh;)V

    :cond_13
    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_14

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p1, Landroidx/fragment/app/FragmentManagerState;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/BackStackState;

    iget-object v4, p0, Landroidx/fragment/app/e;->k:Ljava/util/Map;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_14
    new-instance v0, Ljava/util/ArrayDeque;

    iget-object p1, p1, Landroidx/fragment/app/FragmentManagerState;->h:Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/fragment/app/e;->E:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final R()Landroid/os/Bundle;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/e;->B()V

    invoke-virtual {p0}, Landroidx/fragment/app/e;->v()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->y(Z)Z

    iput-boolean v1, p0, Landroidx/fragment/app/e;->G:Z

    iget-object v2, p0, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v1, v2, LWV/xi;->g:Z

    iget-object v1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, LWV/Ai;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/h;

    if-eqz v4, :cond_0

    iget-object v5, v4, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v6, v5, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/h;->o()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, LWV/Ai;->i(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object v4, v5, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    iget-object v1, v1, LWV/Ai;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v3, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    iget-object v4, v3, LWV/Ai;->a:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v5, v3, LWV/Ai;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    monitor-exit v4

    move-object v5, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v3, LWV/Ai;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, LWV/Ai;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWV/Uh;

    iget-object v7, v7, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v3, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_5

    new-array v6, v3, [Landroidx/fragment/app/BackStackRecordState;

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_5

    new-instance v7, Landroidx/fragment/app/BackStackRecordState;

    iget-object v8, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWV/B7;

    invoke-direct {v7, v8}, Landroidx/fragment/app/BackStackRecordState;-><init>(LWV/B7;)V

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    new-instance v3, Landroidx/fragment/app/FragmentManagerState;

    invoke-direct {v3}, Landroidx/fragment/app/FragmentManagerState;-><init>()V

    iput-object v2, v3, Landroidx/fragment/app/FragmentManagerState;->a:Ljava/util/ArrayList;

    iput-object v5, v3, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    iput-object v6, v3, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackRecordState;

    iget-object v2, p0, Landroidx/fragment/app/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iput v2, v3, Landroidx/fragment/app/FragmentManagerState;->d:I

    iget-object v2, p0, Landroidx/fragment/app/e;->y:LWV/Uh;

    if-eqz v2, :cond_6

    iget-object v2, v2, LWV/Uh;->e:Ljava/lang/String;

    iput-object v2, v3, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    :cond_6
    iget-object v2, v3, Landroidx/fragment/app/FragmentManagerState;->f:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/e;->k:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, Landroidx/fragment/app/FragmentManagerState;->g:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/e;->k:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/e;->E:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v3, Landroidx/fragment/app/FragmentManagerState;->h:Ljava/util/ArrayList;

    const-string v2, "state"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-static {v4, v3}, LWV/wh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "fragment_"

    invoke-static {v4, v3}, LWV/wh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_8
    :goto_6
    return-object v0

    :goto_7
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final S()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iget-object v1, v1, LWV/Yh;->c:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/e;->O:LWV/qi;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iget-object v1, v1, LWV/Yh;->c:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/e;->O:LWV/qi;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/e;->Z()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final T(LWV/Uh;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->D(LWV/Uh;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, LWV/di;

    if-eqz v0, :cond_0

    check-cast p1, LWV/di;

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p1, LWV/di;->d:Z

    :cond_0
    return-void
.end method

.method public final U(LWV/Uh;LWV/hn;)V
    .locals 2

    iget-object v0, p1, LWV/Uh;->e:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v1, v0}, LWV/Ai;->b(Ljava/lang/String;)LWV/Uh;

    move-result-object v0

    invoke-virtual {p1, v0}, LWV/Uh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LWV/Uh;->t:LWV/Yh;

    if-eqz v0, :cond_0

    iget-object v0, p1, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, LWV/Uh;->O:LWV/hn;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final V(LWV/Uh;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, LWV/Uh;->e:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v1, v0}, LWV/Ai;->b(Ljava/lang/String;)LWV/Uh;

    move-result-object v0

    invoke-virtual {p1, v0}, LWV/Uh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LWV/Uh;->t:LWV/Yh;

    if-eqz v0, :cond_1

    iget-object v0, p1, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->y:LWV/Uh;

    iput-object p1, p0, Landroidx/fragment/app/e;->y:LWV/Uh;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->q(LWV/Uh;)V

    iget-object p1, p0, Landroidx/fragment/app/e;->y:LWV/Uh;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->q(LWV/Uh;)V

    return-void
.end method

.method public final W(LWV/Uh;)V
    .locals 5

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->D(LWV/Uh;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LWV/Uh;->J:LWV/Th;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget v3, v1, LWV/Th;->b:I

    :goto_0
    if-nez v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    iget v4, v1, LWV/Th;->c:I

    :goto_1
    add-int/2addr v4, v3

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    iget v3, v1, LWV/Th;->d:I

    :goto_2
    add-int/2addr v3, v4

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    iget v1, v1, LWV/Th;->e:I

    :goto_3
    add-int/2addr v1, v3

    if-lez v1, :cond_7

    sget v1, LWV/Tu;->s1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    sget v1, LWV/Tu;->s1:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    sget v1, LWV/Tu;->s1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Uh;

    iget-object p1, p1, LWV/Uh;->J:LWV/Th;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v2, p1, LWV/Th;->a:Z

    :goto_4
    iget-object p1, v0, LWV/Uh;->J:LWV/Th;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, LWV/Uh;->g()LWV/Th;

    move-result-object p1

    iput-boolean v2, p1, LWV/Th;->a:Z

    :cond_7
    :goto_5
    return-void
.end method

.method public final X()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0}, LWV/Ai;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/h;

    iget-object v2, v1, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-boolean v3, v2, LWV/Uh;->H:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Landroidx/fragment/app/e;->b:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/e;->J:Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v2, LWV/Uh;->H:Z

    invoke-virtual {v1}, Landroidx/fragment/app/h;->k()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Y(Ljava/lang/IllegalStateException;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LWV/bo;

    invoke-direct {v0}, LWV/bo;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    iget-object v0, v0, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0, v6, v5, v2, v4}, Lorg/chromium/android_webview/devui/MainActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Landroidx/fragment/app/e;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public final Z()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/e;->i:LWV/mi;

    iput-boolean v2, v1, LWV/mi;->a:Z

    iget-object v1, v1, LWV/mi;->c:LWV/Ri;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LWV/Ri;->a()Ljava/lang/Object;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/e;->h:LWV/B7;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    add-int/2addr v0, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    invoke-static {v0}, Landroidx/fragment/app/e;->J(LWV/Uh;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/e;->i:LWV/mi;

    iput-boolean v2, v0, LWV/mi;->a:Z

    iget-object v0, v0, LWV/mi;->c:LWV/Ri;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LWV/Ri;->a()Ljava/lang/Object;

    :cond_4
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final a(LWV/Uh;)Landroidx/fragment/app/h;
    .locals 3

    iget-object v0, p1, LWV/Uh;->N:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LWV/Di;->b(LWV/Uh;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->f(LWV/Uh;)Landroidx/fragment/app/h;

    move-result-object v0

    iput-object p0, p1, LWV/Uh;->s:Landroidx/fragment/app/e;

    iget-object v1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v1, v0}, LWV/Ai;->g(Landroidx/fragment/app/h;)V

    iget-boolean v2, p1, LWV/Uh;->A:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, p1}, LWV/Ai;->a(LWV/Uh;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, LWV/Uh;->l:Z

    iget-object v2, p1, LWV/Uh;->G:Landroid/view/View;

    if-nez v2, :cond_1

    iput-boolean v1, p1, LWV/Uh;->K:Z

    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/e;->G(LWV/Uh;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/e;->F:Z

    :cond_2
    return-object v0
.end method

.method public final b(LWV/Yh;LWV/ci;LWV/Uh;)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    if-nez v0, :cond_13

    iput-object p1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iput-object p2, p0, Landroidx/fragment/app/e;->w:LWV/ci;

    iput-object p3, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    iget-object p2, p0, Landroidx/fragment/app/e;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_0

    new-instance v0, LWV/ri;

    invoke-direct {v0, p3}, LWV/ri;-><init>(LWV/Uh;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, LWV/yi;

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/e;->Z()V

    :cond_2
    instance-of p2, p1, LWV/Hs;

    if-eqz p2, :cond_5

    iget-object p2, p1, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {p2}, Lorg/chromium/android_webview/devui/MainActivity;->k()LWV/Gs;

    move-result-object p2

    iput-object p2, p0, Landroidx/fragment/app/e;->g:LWV/Gs;

    if-eqz p3, :cond_3

    move-object v0, p3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LWV/ln;->d()LWV/nn;

    move-result-object v0

    iget-object v1, v0, LWV/nn;->c:LWV/hn;

    sget-object v2, LWV/hn;->a:LWV/hn;

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, LWV/Ds;

    iget-object v2, p0, Landroidx/fragment/app/e;->i:LWV/mi;

    invoke-direct {v1, p2, v0, v2}, LWV/Ds;-><init>(LWV/Gs;LWV/nn;LWV/mi;)V

    iget-object v0, v2, LWV/mi;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, LWV/Gs;->d()V

    new-instance v0, LWV/Fs;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LWV/Fs;-><init>(LWV/Gs;I)V

    iput-object v0, v2, LWV/mi;->c:LWV/Ri;

    :cond_5
    :goto_2
    const/4 p2, 0x0

    if-eqz p3, :cond_7

    iget-object p1, p3, LWV/Uh;->s:Landroidx/fragment/app/e;

    iget-object p1, p1, Landroidx/fragment/app/e;->N:LWV/xi;

    iget-object v0, p1, LWV/xi;->c:Ljava/util/HashMap;

    iget-object v1, p3, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/xi;

    if-nez v1, :cond_6

    new-instance v1, LWV/xi;

    iget-boolean p1, p1, LWV/xi;->e:Z

    invoke-direct {v1, p1}, LWV/xi;-><init>(Z)V

    iget-object p1, p3, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v1, p0, Landroidx/fragment/app/e;->N:LWV/xi;

    goto :goto_3

    :cond_7
    instance-of v0, p1, LWV/sG;

    if-eqz v0, :cond_8

    iget-object p1, p1, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {p1}, Lorg/chromium/android_webview/devui/MainActivity;->c()LWV/rG;

    move-result-object p1

    new-instance v0, LWV/oG;

    sget-object v1, LWV/xi;->h:LWV/wi;

    invoke-direct {v0, p1, v1}, LWV/oG;-><init>(LWV/rG;LWV/nG;)V

    const-class p1, LWV/xi;

    invoke-virtual {v0, p1}, LWV/oG;->a(Ljava/lang/Class;)LWV/jG;

    move-result-object p1

    check-cast p1, LWV/xi;

    iput-object p1, p0, Landroidx/fragment/app/e;->N:LWV/xi;

    goto :goto_3

    :cond_8
    new-instance p1, LWV/xi;

    invoke-direct {p1, p2}, LWV/xi;-><init>(Z)V

    iput-object p1, p0, Landroidx/fragment/app/e;->N:LWV/xi;

    :goto_3
    iget-object p1, p0, Landroidx/fragment/app/e;->N:LWV/xi;

    iget-boolean v0, p0, Landroidx/fragment/app/e;->G:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Landroidx/fragment/app/e;->H:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 p2, 0x1

    :cond_a
    iput-boolean p2, p1, LWV/xi;->g:Z

    iget-object p2, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    iput-object p1, p2, LWV/Ai;->d:LWV/xi;

    iget-object p1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of p2, p1, LWV/Px;

    if-eqz p2, :cond_b

    if-nez p3, :cond_b

    invoke-virtual {p1}, LWV/Yh;->b()LWV/Nx;

    move-result-object p1

    new-instance p2, LWV/ki;

    invoke-direct {p2, p0}, LWV/ki;-><init>(Landroidx/fragment/app/e;)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p2}, LWV/Nx;->c(Ljava/lang/String;LWV/Mx;)V

    invoke-virtual {p1, v0}, LWV/Nx;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->Q(Landroid/os/Bundle;)V

    :cond_b
    iget-object p1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of p2, p1, LWV/r0;

    if-eqz p2, :cond_d

    iget-object p1, p1, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    iget-object p1, p1, Lorg/chromium/android_webview/devui/MainActivity;->h:LWV/Hb;

    if-eqz p3, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_c
    const-string p2, ""

    :goto_4
    const-string v0, "FragmentManager:"

    invoke-static {v0, p2}, LWV/wh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "StartActivityForResult"

    invoke-static {p2, v0}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LWV/m0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LWV/m0;-><init>(I)V

    new-instance v2, Landroidx/fragment/app/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/e;I)V

    invoke-virtual {p1, v0, v1, v2}, LWV/Hb;->b(Ljava/lang/String;LWV/l0;Landroidx/fragment/app/c;)LWV/q0;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/e;->B:LWV/q0;

    const-string v0, "StartIntentSenderForResult"

    invoke-static {p2, v0}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LWV/si;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroidx/fragment/app/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/e;I)V

    invoke-virtual {p1, v0, v1, v2}, LWV/Hb;->b(Ljava/lang/String;LWV/l0;Landroidx/fragment/app/c;)LWV/q0;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/e;->C:LWV/q0;

    const-string v0, "RequestPermissions"

    invoke-static {p2, v0}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, LWV/m0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/m0;-><init>(I)V

    new-instance v1, Landroidx/fragment/app/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/e;I)V

    invoke-virtual {p1, p2, v0, v1}, LWV/Hb;->b(Ljava/lang/String;LWV/l0;Landroidx/fragment/app/c;)LWV/q0;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/e;->D:LWV/q0;

    :cond_d
    iget-object p1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of p2, p1, LWV/Ks;

    if-eqz p2, :cond_e

    iget-object p2, p0, Landroidx/fragment/app/e;->p:LWV/ji;

    invoke-virtual {p1, p2}, LWV/Yh;->h(LWV/fc;)V

    :cond_e
    iget-object p1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of p2, p1, LWV/Rs;

    if-eqz p2, :cond_f

    iget-object p2, p0, Landroidx/fragment/app/e;->q:LWV/ji;

    invoke-virtual {p1, p2}, LWV/Yh;->k(LWV/ji;)V

    :cond_f
    iget-object p1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of p2, p1, LWV/Os;

    if-eqz p2, :cond_10

    iget-object p2, p0, Landroidx/fragment/app/e;->r:LWV/ji;

    invoke-virtual {p1, p2}, LWV/Yh;->i(LWV/ji;)V

    :cond_10
    iget-object p1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of p2, p1, LWV/Ps;

    if-eqz p2, :cond_11

    iget-object p2, p0, Landroidx/fragment/app/e;->s:LWV/ji;

    invoke-virtual {p1, p2}, LWV/Yh;->j(LWV/ji;)V

    :cond_11
    iget-object p1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of p2, p1, LWV/up;

    if-eqz p2, :cond_12

    if-nez p3, :cond_12

    iget-object p2, p0, Landroidx/fragment/app/e;->t:LWV/ni;

    invoke-virtual {p1, p2}, LWV/Yh;->g(LWV/ni;)V

    :cond_12
    return-void

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/e;->b:Z

    iget-object v0, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/e;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d()Ljava/util/HashSet;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v1}, LWV/Ai;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/h;

    iget-object v2, v2, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v2, v2, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/e;->F()LWV/pi;

    sget v3, LWV/Tu;->T0:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LWV/Gd;

    if-eqz v4, :cond_1

    check-cast v3, LWV/Gd;

    goto :goto_1

    :cond_1
    new-instance v3, LWV/Gd;

    invoke-direct {v3, v2}, LWV/Gd;-><init>(Landroid/view/ViewGroup;)V

    sget v4, LWV/Tu;->T0:I

    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final e(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/B7;

    iget-object v1, v1, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Ei;

    iget-object v2, v2, LWV/Ei;->b:LWV/Uh;

    if-eqz v2, :cond_0

    iget-object v2, v2, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/e;->F()LWV/pi;

    sget v3, LWV/Tu;->T0:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LWV/Gd;

    if-eqz v4, :cond_1

    check-cast v3, LWV/Gd;

    goto :goto_2

    :cond_1
    new-instance v3, LWV/Gd;

    invoke-direct {v3, v2}, LWV/Gd;-><init>(Landroid/view/ViewGroup;)V

    sget v4, LWV/Tu;->T0:I

    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final f(LWV/Uh;)Landroidx/fragment/app/h;
    .locals 3

    iget-object v0, p1, LWV/Uh;->e:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    iget-object v2, v1, LWV/Ai;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/fragment/app/h;

    iget-object v2, p0, Landroidx/fragment/app/e;->n:LWV/ii;

    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/h;-><init>(LWV/ii;LWV/Ai;LWV/Uh;)V

    iget-object p1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iget-object p1, p1, LWV/Yh;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/h;->m(Ljava/lang/ClassLoader;)V

    iget p1, p0, Landroidx/fragment/app/e;->u:I

    iput p1, v0, Landroidx/fragment/app/h;->e:I

    return-object v0
.end method

.method public final g(LWV/Uh;)V
    .locals 3

    iget-boolean v0, p1, LWV/Uh;->A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LWV/Uh;->A:Z

    iget-boolean v1, p1, LWV/Uh;->k:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    iget-object v2, v1, LWV/Ai;->a:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LWV/Ai;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    iput-boolean v1, p1, LWV/Uh;->k:Z

    invoke-static {p1}, Landroidx/fragment/app/e;->G(LWV/Uh;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Landroidx/fragment/app/e;->F:Z

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->W(LWV/Uh;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of v0, v0, LWV/Ks;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->Y(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0}, LWV/Ai;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Uh;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v1, LWV/Uh;->E:Z

    if-eqz p1, :cond_2

    iget-object v1, v1, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->h(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 4

    iget v0, p0, Landroidx/fragment/app/e;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0}, LWV/Ai;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/Uh;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LWV/Uh;->K()Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final j(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 8

    iget v0, p0, Landroidx/fragment/app/e;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0}, LWV/Ai;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWV/Uh;

    if-eqz v5, :cond_1

    invoke-static {v5}, Landroidx/fragment/app/e;->I(LWV/Uh;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v5, LWV/Uh;->z:Z

    if-nez v6, :cond_1

    iget-boolean v6, v5, LWV/Uh;->C:Z

    if-eqz v6, :cond_2

    iget-boolean v6, v5, LWV/Uh;->D:Z

    if-eqz v6, :cond_2

    invoke-virtual {v5, p1, p2}, LWV/Uh;->w(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    iget-object v7, v5, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v7, p1, p2}, Landroidx/fragment/app/e;->j(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v7

    or-int/2addr v6, v7

    if-eqz v6, :cond_1

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    :goto_2
    iget-object p1, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_7

    iget-object p1, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Uh;

    if-eqz v3, :cond_5

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iput-object v3, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final k()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/e;->I:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->y(Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/e;->v()V

    iget-object v1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of v2, v1, LWV/sG;

    iget-object v3, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    if-eqz v2, :cond_0

    iget-object v0, v3, LWV/Ai;->d:LWV/xi;

    iget-boolean v0, v0, LWV/xi;->f:Z

    goto :goto_0

    :cond_0
    iget-object v1, v1, LWV/Yh;->b:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/e;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/BackStackState;

    iget-object v1, v1, Landroidx/fragment/app/BackStackState;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, LWV/Ai;->d:LWV/xi;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, LWV/xi;->c(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->t(I)V

    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of v1, v0, LWV/Rs;

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/e;->q:LWV/ji;

    invoke-virtual {v0, v1}, LWV/Yh;->p(LWV/ji;)V

    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of v1, v0, LWV/Ks;

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/e;->p:LWV/ji;

    invoke-virtual {v0, v1}, LWV/Yh;->m(LWV/ji;)V

    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of v1, v0, LWV/Os;

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/fragment/app/e;->r:LWV/ji;

    invoke-virtual {v0, v1}, LWV/Yh;->n(LWV/ji;)V

    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of v1, v0, LWV/Ps;

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/fragment/app/e;->s:LWV/ji;

    invoke-virtual {v0, v1}, LWV/Yh;->o(LWV/ji;)V

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of v1, v0, LWV/up;

    if-eqz v1, :cond_8

    iget-object v1, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-nez v1, :cond_8

    iget-object v1, p0, Landroidx/fragment/app/e;->t:LWV/ni;

    invoke-virtual {v0, v1}, LWV/Yh;->l(LWV/ni;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iput-object v0, p0, Landroidx/fragment/app/e;->w:LWV/ci;

    iput-object v0, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    iget-object v1, p0, Landroidx/fragment/app/e;->g:LWV/Gs;

    if-eqz v1, :cond_a

    iget-object v1, p0, Landroidx/fragment/app/e;->i:LWV/mi;

    iget-object v1, v1, LWV/mi;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/k9;

    invoke-interface {v2}, LWV/k9;->cancel()V

    goto :goto_2

    :cond_9
    iput-object v0, p0, Landroidx/fragment/app/e;->g:LWV/Gs;

    :cond_a
    iget-object v0, p0, Landroidx/fragment/app/e;->B:LWV/q0;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LWV/q0;->a()V

    iget-object v0, p0, Landroidx/fragment/app/e;->C:LWV/q0;

    invoke-virtual {v0}, LWV/q0;->a()V

    iget-object v0, p0, Landroidx/fragment/app/e;->D:LWV/q0;

    invoke-virtual {v0}, LWV/q0;->a()V

    :cond_b
    return-void
.end method

.method public final l(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of v0, v0, LWV/Rs;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->Y(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0}, LWV/Ai;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Uh;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v1, LWV/Uh;->E:Z

    if-eqz p1, :cond_2

    iget-object v1, v1, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->l(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final m(ZZ)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of v0, v0, LWV/Os;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->Y(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0}, LWV/Ai;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Uh;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, v1, LWV/Uh;->u:Landroidx/fragment/app/e;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/e;->m(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0}, LWV/Ai;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Uh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LWV/Uh;->p()Z

    iget-object v1, v1, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v1}, Landroidx/fragment/app/e;->n()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Landroid/view/MenuItem;)Z
    .locals 5

    iget v0, p0, Landroidx/fragment/app/e;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0}, LWV/Ai;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/Uh;

    if-eqz v3, :cond_1

    iget-boolean v4, v3, LWV/Uh;->z:Z

    if-nez v4, :cond_1

    iget-boolean v4, v3, LWV/Uh;->C:Z

    if-eqz v4, :cond_2

    iget-boolean v4, v3, LWV/Uh;->D:Z

    if-eqz v4, :cond_2

    invoke-virtual {v3, p1}, LWV/Uh;->C(Landroid/view/MenuItem;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v3, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v3, p1}, Landroidx/fragment/app/e;->o(Landroid/view/MenuItem;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    return v2

    :cond_3
    return v1
.end method

.method public final p()V
    .locals 3

    iget v0, p0, Landroidx/fragment/app/e;->u:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0}, LWV/Ai;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Uh;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LWV/Uh;->z:Z

    if-nez v2, :cond_1

    iget-object v1, v1, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v1}, Landroidx/fragment/app/e;->p()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final q(LWV/Uh;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, LWV/Uh;->e:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v1, v0}, LWV/Ai;->b(Ljava/lang/String;)LWV/Uh;

    move-result-object v0

    invoke-virtual {p1, v0}, LWV/Uh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LWV/Uh;->s:Landroidx/fragment/app/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/fragment/app/e;->J(LWV/Uh;)Z

    move-result v0

    iget-object v1, p1, LWV/Uh;->j:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LWV/Uh;->j:Ljava/lang/Boolean;

    iget-object p1, p1, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {p1}, Landroidx/fragment/app/e;->Z()V

    iget-object v0, p1, Landroidx/fragment/app/e;->y:LWV/Uh;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->q(LWV/Uh;)V

    :cond_1
    return-void
.end method

.method public final r(ZZ)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    instance-of v0, v0, LWV/Ps;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->Y(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0}, LWV/Ai;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Uh;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, v1, LWV/Uh;->u:Landroidx/fragment/app/e;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/e;->r(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 6

    iget v0, p0, Landroidx/fragment/app/e;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0}, LWV/Ai;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/Uh;

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroidx/fragment/app/e;->I(LWV/Uh;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, v4, LWV/Uh;->z:Z

    if-nez v5, :cond_1

    iget-boolean v5, v4, LWV/Uh;->C:Z

    if-eqz v5, :cond_2

    iget-boolean v5, v4, LWV/Uh;->D:Z

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    iget-object v4, v4, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v4}, Landroidx/fragment/app/e;->s()Z

    move-result v4

    or-int/2addr v4, v5

    if-eqz v4, :cond_1

    move v3, v2

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final t(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/e;->b:Z

    iget-object v2, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    iget-object v2, v2, LWV/Ai;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/h;

    if-eqz v3, :cond_0

    iput p1, v3, Landroidx/fragment/app/h;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/e;->K(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Gd;

    invoke-virtual {v2}, LWV/Gd;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Landroidx/fragment/app/e;->b:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->y(Z)Z

    return-void

    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/e;->b:Z

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "    "

    invoke-static {p1, v0}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LWV/Ai;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/h;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/fragment/app/h;->c:LWV/Uh;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, p2, p3, p4}, LWV/Uh;->f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p2, v1, LWV/Ai;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/4 v1, 0x0

    if-lez p4, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "Added Fragments:"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v2, v1

    :goto_1
    if-ge v2, p4, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/Uh;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, LWV/Uh;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Fragments Created Menus:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move p4, v1

    :goto_2
    if-ge p4, p2, :cond_3

    iget-object v2, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Uh;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, LWV/Uh;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Back Stack:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move p4, v1

    :goto_3
    if-ge p4, p2, :cond_4

    iget-object v2, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/B7;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, LWV/B7;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v2, v0, p3}, LWV/B7;->f(Ljava/lang/String;Ljava/io/PrintWriter;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Back Stack Index: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Landroidx/fragment/app/e;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object p4, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Pending Actions:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    if-ge v1, p4, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/ti;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/e;->w:LWV/ci;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/e;->x:LWV/Uh;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Landroidx/fragment/app/e;->u:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/e;->G:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/e;->H:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/e;->I:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Landroidx/fragment/app/e;->F:Z

    if-eqz p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Landroidx/fragment/app/e;->F:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_7
    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final v()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Gd;

    invoke-virtual {v1}, LWV/Gd;->h()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(LWV/ti;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Landroidx/fragment/app/e;->I:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has not been attached to a host."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/e;->G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/fragment/app/e;->H:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/e;->S()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final x(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/e;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Landroidx/fragment/app/e;->I:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has been destroyed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has not been attached to a host."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iget-object v1, v1, LWV/Yh;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    iget-boolean p1, p0, Landroidx/fragment/app/e;->G:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Landroidx/fragment/app/e;->H:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/e;->K:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e;->K:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called from main thread of fragment host"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager is already executing transactions"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y(Z)Z
    .locals 8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->x(Z)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/e;->K:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :try_start_1
    iget-object v4, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, p1

    move v6, v5

    :goto_1
    if-ge v5, v4, :cond_1

    iget-object v7, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWV/ti;

    invoke-interface {v7, v1, v2}, LWV/ti;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    :try_start_2
    iget-object v1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iget-object v1, v1, LWV/Yh;->c:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/e;->O:LWV/qi;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/e;->b:Z

    :try_start_3
    iget-object v1, p0, Landroidx/fragment/app/e;->K:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/e;->L:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/e;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Landroidx/fragment/app/e;->c()V

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/e;->c()V

    throw p1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Z()V

    iget-boolean v1, p0, Landroidx/fragment/app/e;->J:Z

    if-eqz v1, :cond_3

    iput-boolean p1, p0, Landroidx/fragment/app/e;->J:Z

    invoke-virtual {p0}, Landroidx/fragment/app/e;->X()V

    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/e;->c:LWV/Ai;

    iget-object p1, p1, LWV/Ai;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v0

    :goto_3
    :try_start_4
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/e;->v:LWV/Yh;

    iget-object v0, v0, LWV/Yh;->c:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/fragment/app/e;->O:LWV/qi;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWV/B7;

    iget-boolean v5, v5, LWV/B7;->o:Z

    iget-object v6, v0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v6, v0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    iget-object v7, v0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v7}, LWV/Ai;->f()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Landroidx/fragment/app/e;->y:LWV/Uh;

    move v9, v3

    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x1

    if-ge v9, v4, :cond_13

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LWV/B7;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_d

    iget-object v14, v0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    const/4 v12, 0x0

    :goto_2
    iget-object v8, v13, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v12, v15, :cond_c

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LWV/Ei;

    iget v3, v15, LWV/Ei;->a:I

    if-eq v3, v11, :cond_b

    const/4 v11, 0x2

    const/16 v2, 0x9

    if-eq v3, v11, :cond_5

    const/4 v11, 0x3

    if-eq v3, v11, :cond_4

    const/4 v11, 0x6

    if-eq v3, v11, :cond_4

    const/4 v11, 0x7

    if-eq v3, v11, :cond_3

    const/16 v11, 0x8

    if-eq v3, v11, :cond_1

    goto :goto_3

    :cond_1
    new-instance v3, LWV/Ei;

    const/4 v11, 0x0

    invoke-direct {v3, v2, v6, v11}, LWV/Ei;-><init>(ILWV/Uh;I)V

    invoke-virtual {v8, v12, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v15, LWV/Ei;->c:Z

    add-int/lit8 v12, v12, 0x1

    iget-object v2, v15, LWV/Ei;->b:LWV/Uh;

    move-object v6, v2

    :cond_2
    :goto_3
    move-object/from16 v21, v7

    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_3
    move-object/from16 v21, v7

    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_4
    iget-object v3, v15, LWV/Ei;->b:LWV/Uh;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v15, LWV/Ei;->b:LWV/Uh;

    if-ne v3, v6, :cond_2

    new-instance v6, LWV/Ei;

    invoke-direct {v6, v2, v3}, LWV/Ei;-><init>(ILWV/Uh;)V

    invoke-virtual {v8, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v21, v7

    const/4 v1, 0x1

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_5
    iget-object v3, v15, LWV/Ei;->b:LWV/Uh;

    iget v11, v3, LWV/Uh;->x:I

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v18

    const/16 v17, 0x1

    add-int/lit8 v18, v18, -0x1

    move/from16 v2, v18

    const/16 v18, 0x0

    :goto_4
    if-ltz v2, :cond_9

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v7

    move-object/from16 v7, v20

    check-cast v7, LWV/Uh;

    iget v1, v7, LWV/Uh;->x:I

    if-ne v1, v11, :cond_8

    if-ne v7, v3, :cond_6

    move/from16 v19, v11

    const/4 v1, 0x1

    const/16 v18, 0x1

    goto :goto_6

    :cond_6
    if-ne v7, v6, :cond_7

    new-instance v1, LWV/Ei;

    move/from16 v19, v11

    const/4 v6, 0x0

    const/16 v11, 0x9

    invoke-direct {v1, v11, v7, v6}, LWV/Ei;-><init>(ILWV/Uh;I)V

    invoke-virtual {v8, v12, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move v1, v6

    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    move/from16 v19, v11

    const/4 v1, 0x0

    const/16 v11, 0x9

    :goto_5
    new-instance v11, LWV/Ei;

    move-object/from16 v22, v6

    const/4 v6, 0x3

    invoke-direct {v11, v6, v7, v1}, LWV/Ei;-><init>(ILWV/Uh;I)V

    iget v1, v15, LWV/Ei;->d:I

    iput v1, v11, LWV/Ei;->d:I

    iget v1, v15, LWV/Ei;->f:I

    iput v1, v11, LWV/Ei;->f:I

    iget v1, v15, LWV/Ei;->e:I

    iput v1, v11, LWV/Ei;->e:I

    iget v1, v15, LWV/Ei;->g:I

    iput v1, v11, LWV/Ei;->g:I

    invoke-virtual {v8, v12, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/2addr v12, v1

    move-object/from16 v6, v22

    goto :goto_6

    :cond_8
    move/from16 v19, v11

    const/4 v1, 0x1

    :goto_6
    add-int/lit8 v2, v2, -0x1

    move-object/from16 v1, p1

    move/from16 v11, v19

    move-object/from16 v7, v21

    goto :goto_4

    :cond_9
    move-object/from16 v21, v7

    const/4 v1, 0x1

    if-eqz v18, :cond_a

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v12, v12, -0x1

    goto :goto_8

    :cond_a
    iput v1, v15, LWV/Ei;->a:I

    iput-boolean v1, v15, LWV/Ei;->c:Z

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object/from16 v21, v7

    move v1, v11

    :goto_7
    iget-object v2, v15, LWV/Ei;->b:LWV/Uh;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/2addr v12, v1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move v11, v1

    move-object/from16 v7, v21

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_c
    move-object/from16 v21, v7

    goto :goto_b

    :cond_d
    move-object/from16 v21, v7

    move v1, v11

    iget-object v2, v0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    iget-object v3, v13, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v1

    :goto_9
    if-ltz v7, :cond_10

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWV/Ei;

    iget v11, v8, LWV/Ei;->a:I

    if-eq v11, v1, :cond_f

    const/4 v1, 0x3

    if-eq v11, v1, :cond_e

    packed-switch v11, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    iget-object v11, v8, LWV/Ei;->h:LWV/hn;

    iput-object v11, v8, LWV/Ei;->i:LWV/hn;

    goto :goto_a

    :pswitch_1
    iget-object v6, v8, LWV/Ei;->b:LWV/Uh;

    goto :goto_a

    :pswitch_2
    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    :pswitch_3
    iget-object v8, v8, LWV/Ei;->b:LWV/Uh;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const/4 v1, 0x3

    :pswitch_4
    iget-object v8, v8, LWV/Ei;->b:LWV/Uh;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v7, v7, -0x1

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    :goto_b
    if-nez v10, :cond_12

    iget-boolean v1, v13, LWV/B7;->g:Z

    if-eqz v1, :cond_11

    goto :goto_c

    :cond_11
    const/4 v10, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    const/4 v10, 0x1

    :goto_d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v7, v21

    goto/16 :goto_1

    :cond_13
    move-object/from16 v21, v7

    iget-object v1, v0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-nez v5, :cond_16

    iget v1, v0, Landroidx/fragment/app/e;->u:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_16

    move/from16 v1, p3

    :goto_e
    if-ge v1, v4, :cond_16

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/B7;

    iget-object v3, v3, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWV/Ei;

    iget-object v5, v5, LWV/Ei;->b:LWV/Uh;

    if-eqz v5, :cond_14

    iget-object v6, v5, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-eqz v6, :cond_14

    invoke-virtual {v0, v5}, Landroidx/fragment/app/e;->f(LWV/Uh;)Landroidx/fragment/app/h;

    move-result-object v5

    move-object/from16 v6, v21

    invoke-virtual {v6, v5}, LWV/Ai;->g(Landroidx/fragment/app/h;)V

    goto :goto_10

    :cond_14
    move-object/from16 v6, v21

    :goto_10
    move-object/from16 v21, v6

    goto :goto_f

    :cond_15
    move-object/from16 v6, v21

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_16
    move-object/from16 v2, p1

    move/from16 v1, p3

    :goto_11
    const/4 v3, -0x1

    if-ge v1, v4, :cond_24

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWV/B7;

    move-object/from16 v6, p2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "Unknown cmd: "

    if-eqz v7, :cond_1e

    invoke-virtual {v5, v3}, LWV/B7;->c(I)V

    iget-object v3, v5, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    :goto_12
    if-ltz v7, :cond_23

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LWV/Ei;

    iget-object v12, v11, LWV/Ei;->b:LWV/Uh;

    if-eqz v12, :cond_1c

    iget-object v13, v12, LWV/Uh;->J:LWV/Th;

    if-nez v13, :cond_17

    goto :goto_13

    :cond_17
    invoke-virtual {v12}, LWV/Uh;->g()LWV/Th;

    move-result-object v13

    iput-boolean v9, v13, LWV/Th;->a:Z

    :goto_13
    iget v9, v5, LWV/B7;->f:I

    const/16 v13, 0x2002

    const/16 v14, 0x1001

    if-eq v9, v14, :cond_1a

    if-eq v9, v13, :cond_18

    const/16 v13, 0x1004

    const/16 v14, 0x2005

    if-eq v9, v14, :cond_1a

    const/16 v15, 0x1003

    if-eq v9, v15, :cond_19

    if-eq v9, v13, :cond_18

    const/4 v13, 0x0

    goto :goto_14

    :cond_18
    move v13, v14

    goto :goto_14

    :cond_19
    move v13, v15

    :cond_1a
    :goto_14
    iget-object v9, v12, LWV/Uh;->J:LWV/Th;

    if-nez v9, :cond_1b

    if-nez v13, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual {v12}, LWV/Uh;->g()LWV/Th;

    iget-object v9, v12, LWV/Uh;->J:LWV/Th;

    iput v13, v9, LWV/Th;->f:I

    :goto_15
    invoke-virtual {v12}, LWV/Uh;->g()LWV/Th;

    iget-object v9, v12, LWV/Uh;->J:LWV/Th;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    iget v9, v11, LWV/Ei;->a:I

    iget-object v13, v5, LWV/B7;->p:Landroidx/fragment/app/e;

    packed-switch v9, :pswitch_data_1

    :pswitch_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v11, LWV/Ei;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    iget-object v9, v11, LWV/Ei;->h:LWV/hn;

    invoke-virtual {v13, v12, v9}, Landroidx/fragment/app/e;->U(LWV/Uh;LWV/hn;)V

    :cond_1d
    :goto_16
    const/4 v9, 0x1

    goto/16 :goto_17

    :pswitch_7
    invoke-virtual {v13, v12}, Landroidx/fragment/app/e;->V(LWV/Uh;)V

    goto :goto_16

    :pswitch_8
    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Landroidx/fragment/app/e;->V(LWV/Uh;)V

    goto :goto_16

    :pswitch_9
    iget v9, v11, LWV/Ei;->d:I

    iget v14, v11, LWV/Ei;->e:I

    iget v15, v11, LWV/Ei;->f:I

    iget v11, v11, LWV/Ei;->g:I

    invoke-virtual {v12, v9, v14, v15, v11}, LWV/Uh;->O(IIII)V

    const/4 v9, 0x1

    invoke-virtual {v13, v12, v9}, Landroidx/fragment/app/e;->T(LWV/Uh;Z)V

    invoke-virtual {v13, v12}, Landroidx/fragment/app/e;->g(LWV/Uh;)V

    goto :goto_16

    :pswitch_a
    iget v9, v11, LWV/Ei;->d:I

    iget v14, v11, LWV/Ei;->e:I

    iget v15, v11, LWV/Ei;->f:I

    iget v11, v11, LWV/Ei;->g:I

    invoke-virtual {v12, v9, v14, v15, v11}, LWV/Uh;->O(IIII)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v12, LWV/Uh;->A:Z

    if-eqz v9, :cond_1d

    const/4 v9, 0x0

    iput-boolean v9, v12, LWV/Uh;->A:Z

    iget-boolean v9, v12, LWV/Uh;->k:Z

    if-nez v9, :cond_1d

    iget-object v9, v13, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v9, v12}, LWV/Ai;->a(LWV/Uh;)V

    invoke-static {v12}, Landroidx/fragment/app/e;->G(LWV/Uh;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const/4 v9, 0x1

    iput-boolean v9, v13, Landroidx/fragment/app/e;->F:Z

    goto :goto_17

    :pswitch_b
    const/4 v9, 0x1

    iget v14, v11, LWV/Ei;->d:I

    iget v15, v11, LWV/Ei;->e:I

    iget v9, v11, LWV/Ei;->f:I

    iget v11, v11, LWV/Ei;->g:I

    invoke-virtual {v12, v14, v15, v9, v11}, LWV/Uh;->O(IIII)V

    const/4 v9, 0x1

    invoke-virtual {v13, v12, v9}, Landroidx/fragment/app/e;->T(LWV/Uh;Z)V

    iget-boolean v11, v12, LWV/Uh;->z:Z

    if-nez v11, :cond_1d

    iput-boolean v9, v12, LWV/Uh;->z:Z

    iget-boolean v11, v12, LWV/Uh;->K:Z

    xor-int/2addr v11, v9

    iput-boolean v11, v12, LWV/Uh;->K:Z

    invoke-virtual {v13, v12}, Landroidx/fragment/app/e;->W(LWV/Uh;)V

    goto :goto_16

    :pswitch_c
    iget v9, v11, LWV/Ei;->d:I

    iget v14, v11, LWV/Ei;->e:I

    iget v15, v11, LWV/Ei;->f:I

    iget v11, v11, LWV/Ei;->g:I

    invoke-virtual {v12, v9, v14, v15, v11}, LWV/Uh;->O(IIII)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v12, LWV/Uh;->z:Z

    if-eqz v9, :cond_1d

    const/4 v9, 0x0

    iput-boolean v9, v12, LWV/Uh;->z:Z

    iget-boolean v9, v12, LWV/Uh;->K:Z

    const/4 v11, 0x1

    xor-int/2addr v9, v11

    iput-boolean v9, v12, LWV/Uh;->K:Z

    goto/16 :goto_16

    :pswitch_d
    iget v9, v11, LWV/Ei;->d:I

    iget v14, v11, LWV/Ei;->e:I

    iget v15, v11, LWV/Ei;->f:I

    iget v11, v11, LWV/Ei;->g:I

    invoke-virtual {v12, v9, v14, v15, v11}, LWV/Uh;->O(IIII)V

    invoke-virtual {v13, v12}, Landroidx/fragment/app/e;->a(LWV/Uh;)Landroidx/fragment/app/h;

    goto/16 :goto_16

    :pswitch_e
    iget v9, v11, LWV/Ei;->d:I

    iget v14, v11, LWV/Ei;->e:I

    iget v15, v11, LWV/Ei;->f:I

    iget v11, v11, LWV/Ei;->g:I

    invoke-virtual {v12, v9, v14, v15, v11}, LWV/Uh;->O(IIII)V

    const/4 v9, 0x1

    invoke-virtual {v13, v12, v9}, Landroidx/fragment/app/e;->T(LWV/Uh;Z)V

    invoke-virtual {v13, v12}, Landroidx/fragment/app/e;->O(LWV/Uh;)V

    :goto_17
    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_12

    :cond_1e
    const/4 v9, 0x1

    invoke-virtual {v5, v9}, LWV/B7;->c(I)V

    iget-object v3, v5, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v7, :cond_23

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LWV/Ei;

    iget-object v12, v9, LWV/Ei;->b:LWV/Uh;

    if-eqz v12, :cond_21

    iget-object v13, v12, LWV/Uh;->J:LWV/Th;

    if-nez v13, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-virtual {v12}, LWV/Uh;->g()LWV/Th;

    move-result-object v13

    const/4 v14, 0x0

    iput-boolean v14, v13, LWV/Th;->a:Z

    :goto_19
    iget v13, v5, LWV/B7;->f:I

    iget-object v14, v12, LWV/Uh;->J:LWV/Th;

    if-nez v14, :cond_20

    if-nez v13, :cond_20

    goto :goto_1a

    :cond_20
    invoke-virtual {v12}, LWV/Uh;->g()LWV/Th;

    iget-object v14, v12, LWV/Uh;->J:LWV/Th;

    iput v13, v14, LWV/Th;->f:I

    :goto_1a
    invoke-virtual {v12}, LWV/Uh;->g()LWV/Th;

    iget-object v13, v12, LWV/Uh;->J:LWV/Th;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_21
    iget v13, v9, LWV/Ei;->a:I

    iget-object v14, v5, LWV/B7;->p:Landroidx/fragment/app/e;

    packed-switch v13, :pswitch_data_2

    :pswitch_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v9, LWV/Ei;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_10
    iget-object v9, v9, LWV/Ei;->i:LWV/hn;

    invoke-virtual {v14, v12, v9}, Landroidx/fragment/app/e;->U(LWV/Uh;LWV/hn;)V

    :goto_1b
    move-object/from16 v16, v3

    goto/16 :goto_1c

    :pswitch_11
    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Landroidx/fragment/app/e;->V(LWV/Uh;)V

    goto :goto_1b

    :pswitch_12
    invoke-virtual {v14, v12}, Landroidx/fragment/app/e;->V(LWV/Uh;)V

    goto :goto_1b

    :pswitch_13
    iget v13, v9, LWV/Ei;->d:I

    iget v15, v9, LWV/Ei;->e:I

    move-object/from16 v16, v3

    iget v3, v9, LWV/Ei;->f:I

    iget v9, v9, LWV/Ei;->g:I

    invoke-virtual {v12, v13, v15, v3, v9}, LWV/Uh;->O(IIII)V

    const/4 v3, 0x0

    invoke-virtual {v14, v12, v3}, Landroidx/fragment/app/e;->T(LWV/Uh;Z)V

    iget-boolean v9, v12, LWV/Uh;->A:Z

    if-eqz v9, :cond_22

    iput-boolean v3, v12, LWV/Uh;->A:Z

    iget-boolean v3, v12, LWV/Uh;->k:Z

    if-nez v3, :cond_22

    iget-object v3, v14, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v3, v12}, LWV/Ai;->a(LWV/Uh;)V

    invoke-static {v12}, Landroidx/fragment/app/e;->G(LWV/Uh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    iput-boolean v3, v14, Landroidx/fragment/app/e;->F:Z

    goto/16 :goto_1c

    :pswitch_14
    move-object/from16 v16, v3

    iget v3, v9, LWV/Ei;->d:I

    iget v13, v9, LWV/Ei;->e:I

    iget v15, v9, LWV/Ei;->f:I

    iget v9, v9, LWV/Ei;->g:I

    invoke-virtual {v12, v3, v13, v15, v9}, LWV/Uh;->O(IIII)V

    invoke-virtual {v14, v12}, Landroidx/fragment/app/e;->g(LWV/Uh;)V

    goto :goto_1c

    :pswitch_15
    move-object/from16 v16, v3

    iget v3, v9, LWV/Ei;->d:I

    iget v13, v9, LWV/Ei;->e:I

    iget v15, v9, LWV/Ei;->f:I

    iget v9, v9, LWV/Ei;->g:I

    invoke-virtual {v12, v3, v13, v15, v9}, LWV/Uh;->O(IIII)V

    const/4 v3, 0x0

    invoke-virtual {v14, v12, v3}, Landroidx/fragment/app/e;->T(LWV/Uh;Z)V

    iget-boolean v9, v12, LWV/Uh;->z:Z

    if-eqz v9, :cond_22

    iput-boolean v3, v12, LWV/Uh;->z:Z

    iget-boolean v3, v12, LWV/Uh;->K:Z

    const/4 v9, 0x1

    xor-int/2addr v3, v9

    iput-boolean v3, v12, LWV/Uh;->K:Z

    goto :goto_1c

    :pswitch_16
    move-object/from16 v16, v3

    iget v3, v9, LWV/Ei;->d:I

    iget v13, v9, LWV/Ei;->e:I

    iget v15, v9, LWV/Ei;->f:I

    iget v9, v9, LWV/Ei;->g:I

    invoke-virtual {v12, v3, v13, v15, v9}, LWV/Uh;->O(IIII)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v12, LWV/Uh;->z:Z

    if-nez v3, :cond_22

    const/4 v3, 0x1

    iput-boolean v3, v12, LWV/Uh;->z:Z

    iget-boolean v9, v12, LWV/Uh;->K:Z

    xor-int/2addr v9, v3

    iput-boolean v9, v12, LWV/Uh;->K:Z

    invoke-virtual {v14, v12}, Landroidx/fragment/app/e;->W(LWV/Uh;)V

    goto :goto_1c

    :pswitch_17
    move-object/from16 v16, v3

    iget v3, v9, LWV/Ei;->d:I

    iget v13, v9, LWV/Ei;->e:I

    iget v15, v9, LWV/Ei;->f:I

    iget v9, v9, LWV/Ei;->g:I

    invoke-virtual {v12, v3, v13, v15, v9}, LWV/Uh;->O(IIII)V

    invoke-virtual {v14, v12}, Landroidx/fragment/app/e;->O(LWV/Uh;)V

    goto :goto_1c

    :pswitch_18
    move-object/from16 v16, v3

    iget v3, v9, LWV/Ei;->d:I

    iget v13, v9, LWV/Ei;->e:I

    iget v15, v9, LWV/Ei;->f:I

    iget v9, v9, LWV/Ei;->g:I

    invoke-virtual {v12, v3, v13, v15, v9}, LWV/Uh;->O(IIII)V

    const/4 v3, 0x0

    invoke-virtual {v14, v12, v3}, Landroidx/fragment/app/e;->T(LWV/Uh;Z)V

    invoke-virtual {v14, v12}, Landroidx/fragment/app/e;->a(LWV/Uh;)Landroidx/fragment/app/h;

    :cond_22
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v16

    goto/16 :goto_18

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_11

    :cond_24
    move-object/from16 v6, p2

    add-int/lit8 v1, v4, -0x1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v0, Landroidx/fragment/app/e;->m:Ljava/util/ArrayList;

    if-eqz v10, :cond_29

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_29

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LWV/B7;

    invoke-static {v9}, Landroidx/fragment/app/e;->C(LWV/B7;)Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d

    :cond_25
    iget-object v8, v0, Landroidx/fragment/app/e;->h:LWV/B7;

    if-nez v8, :cond_29

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LWV/n0;->a(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_26

    goto :goto_1e

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Uh;

    const/4 v1, 0x0

    throw v1

    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LWV/n0;->a(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_28

    goto :goto_1f

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Uh;

    const/4 v1, 0x0

    throw v1

    :cond_29
    move/from16 v7, p3

    :goto_20
    if-ge v7, v4, :cond_2e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWV/B7;

    if-eqz v1, :cond_2b

    iget-object v9, v8, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x1

    sub-int/2addr v9, v11

    :goto_21
    if-ltz v9, :cond_2d

    iget-object v11, v8, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LWV/Ei;

    iget-object v11, v11, LWV/Ei;->b:LWV/Uh;

    if-eqz v11, :cond_2a

    invoke-virtual {v0, v11}, Landroidx/fragment/app/e;->f(LWV/Uh;)Landroidx/fragment/app/h;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/fragment/app/h;->k()V

    :cond_2a
    add-int/lit8 v9, v9, -0x1

    goto :goto_21

    :cond_2b
    iget-object v8, v8, LWV/B7;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LWV/Ei;

    iget-object v9, v9, LWV/Ei;->b:LWV/Uh;

    if-eqz v9, :cond_2c

    invoke-virtual {v0, v9}, Landroidx/fragment/app/e;->f(LWV/Uh;)Landroidx/fragment/app/h;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/fragment/app/h;->k()V

    goto :goto_22

    :cond_2d
    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_2e
    iget v7, v0, Landroidx/fragment/app/e;->u:I

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v8}, Landroidx/fragment/app/e;->K(IZ)V

    move/from16 v7, p3

    invoke-virtual {v0, v2, v7, v4}, Landroidx/fragment/app/e;->e(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LWV/Gd;

    iput-boolean v1, v9, LWV/Gd;->d:Z

    invoke-virtual {v9}, LWV/Gd;->i()V

    invoke-virtual {v9}, LWV/Gd;->e()V

    goto :goto_23

    :cond_2f
    :goto_24
    if-ge v7, v4, :cond_31

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/B7;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_30

    iget v8, v1, LWV/B7;->r:I

    if-ltz v8, :cond_30

    iput v3, v1, LWV/B7;->r:I

    :cond_30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_31
    if-eqz v10, :cond_33

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_32

    goto :goto_25

    :cond_32
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 v1, 0x0

    throw v1

    :cond_33
    :goto_25
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

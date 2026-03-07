.class public final Lfjb;
.super Ldwd$c;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Ldyt;


# instance fields
.field public a:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    return-void
.end method

.method private final b()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 9

    iget-object v0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ldwd$c;->p:Ldwd$c;

    iget v0, p0, Ldwd$c;->r:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-eqz p0, :cond_b

    iget v2, p0, Ldwd$c;->q:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, v2

    :cond_1
    :goto_1
    if-eqz v3, :cond_a

    instance-of v5, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-nez v1, :cond_2

    move v1, v6

    goto :goto_4

    :cond_2
    return-object v3

    :cond_3
    iget v5, v3, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    instance-of v5, v3, Lemu;

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, Lemu;

    iget-object v5, v5, Lemu;->A:Ldwd$c;

    move v7, v0

    :goto_2
    if-eqz v5, :cond_8

    iget v8, v5, Ldwd$c;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_4

    move-object v3, v5

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Ldri;

    const/16 v8, 0x10

    new-array v8, v8, [Ldwd$c;

    invoke-direct {v4, v8}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, Ldri;->p(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v4, v5}, Ldri;->p(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_7
    :goto_3
    iget-object v5, v5, Ldwd$c;->t:Ldwd$c;

    goto :goto_2

    :cond_8
    if-eq v7, v6, :cond_1

    :cond_9
    :goto_4
    invoke-static {v4}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v3

    goto :goto_1

    :cond_a
    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find focus target of embedded view wrapper"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final dR()V
    .locals 1

    invoke-static {p0}, Lfja;->b(Ldwd$c;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final dW()V
    .locals 1

    invoke-static {p0}, Lfja;->b(Ldwd$c;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfjb;->a:Landroid/view/View;

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object v0

    iget-object v0, v0, Lenp;->g:Lepe;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p0}, Lfja;->b(Ldwd$c;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v1

    check-cast v1, Leqk;

    iget-object v1, v1, Leqk;->d:Ldyo;

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v0, p1}, Lfja;->c(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, p2}, Lfja;->c(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz p1, :cond_4

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iput-object p2, p0, Lfjb;->a:Landroid/view/View;

    return-void

    :cond_4
    :goto_2
    if-eqz v3, :cond_6

    iput-object p2, p0, Lfjb;->a:Landroid/view/View;

    invoke-direct {p0}, Lfjb;->b()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object p1

    invoke-virtual {p1}, Ldza;->a()Z

    move-result p1

    if-nez p1, :cond_7

    check-cast v1, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object p1, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Ldzd;

    :try_start_0
    iget-boolean p2, p1, Ldzd;->b:Z

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ldzd;->c()V

    :cond_5
    invoke-virtual {p1}, Ldzd;->b()V

    invoke-static {p0}, Ldze;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ldzd;->d()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ldzd;->d()V

    throw p0

    :cond_6
    const/4 p2, 0x0

    if-eqz p1, :cond_8

    iput-object p2, p0, Lfjb;->a:Landroid/view/View;

    invoke-direct {p0}, Lfjb;->b()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object p0

    invoke-virtual {p0}, Ldza;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x8

    invoke-interface {v1, v4, v4, p0}, Ldyo;->f(ZZI)Z

    :cond_7
    :goto_3
    return-void

    :cond_8
    iput-object p2, p0, Lfjb;->a:Landroid/view/View;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final s(Ldyr;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ldyr;->a(Z)V

    new-instance v0, Lfjb$1;

    invoke-direct {v0, p0}, Lfjb$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ldyr;->b(Lggfj;)V

    new-instance v0, Lfjb$2;

    invoke-direct {v0, p0}, Lfjb$2;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ldyr;->c(Lggfj;)V

    return-void
.end method

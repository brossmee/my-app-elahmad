.class public final Lj0;
.super Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;


# instance fields
.field public final f:LP3;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ld0;

.field public i:Lf0;

.field public j:Z


# direct methods
.method public constructor <init>(LP3;)V
    .locals 5

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lj0;->f:LP3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj0;->g:Ljava/util/ArrayList;

    new-instance v0, Ld0;

    invoke-direct {v0, p0}, Ld0;-><init>(Lj0;)V

    iput-object v0, p0, Lj0;->h:Ld0;

    iget-boolean v1, p1, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    new-instance v0, LPu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LPu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "getChildAt(index)"

    invoke-static {v2, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p0, Lj0;->j:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-lt v3, v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p1, p0, Lj0;->f:LP3;

    new-instance v0, Le0;

    invoke-direct {v0, p0}, Le0;-><init>(Lj0;)V

    invoke-virtual {p1, v0}, LP3;->setOnBackClickListener(LQ3;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4

    const-string v0, "host"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;->d(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-boolean p1, p0, Lj0;->j:Z

    if-eqz p1, :cond_0

    const-class p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LZQ;->a(Ljava/lang/Class;)Lb8;

    move-result-object p1

    invoke-virtual {p1}, Lb8;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-class p1, Landroid/widget/Button;

    invoke-static {p1}, LZQ;->a(Ljava/lang/Class;)Lb8;

    move-result-object p1

    invoke-virtual {p1}, Lb8;->b()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->i(Ljava/lang/CharSequence;)V

    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    iget-object p1, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_1

    invoke-static {p1}, Le;->q(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    invoke-static {p1, v0}, Ll0;->s(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v0, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->h(IZ)V

    :goto_1
    iget-object p1, p0, Lj0;->f:LP3;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_5

    const/4 v1, 0x0

    :goto_2
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "getChildAt(index)"

    invoke-static {v1, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lj0;->j:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x4

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-lt v2, p2, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    goto :goto_2

    :cond_5
    :goto_4
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 8

    const-string v0, "host"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_6

    invoke-virtual {p0, v2}, Lj0;->m(Z)V

    iget-object v0, p0, Lj0;->f:LP3;

    invoke-virtual {p0, v0}, Lj0;->l(Landroid/view/ViewGroup;)V

    new-instance v3, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v3, v0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lqz;

    sget-object v4, Lh0;->e:Lh0;

    aput-object v4, v0, v1

    sget-object v4, Li0;->e:Li0;

    aput-object v4, v0, v2

    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    check-cast v3, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v4, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v0

    check-cast v7, [Lqz;

    invoke-static {v4, v6, v7}, LS60;->m(Ljava/lang/Object;Ljava/lang/Object;[Lqz;)I

    move-result v7

    if-lez v7, :cond_1

    move-object v4, v6

    goto :goto_0

    :cond_2
    :goto_1
    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    instance-of v0, v4, LLs;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LLs;

    invoke-virtual {v0}, LLs;->getChild()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v0

    :cond_5
    :goto_2
    const/16 v0, 0x40

    invoke-virtual {v4, v0, v5}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    invoke-virtual {v4, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    return v1
.end method

.method public final j()Landroidx/core/view/AccessibilityDelegateCompat;
    .locals 1

    iget-object v0, p0, Lj0;->i:Lf0;

    if-nez v0, :cond_0

    new-instance v0, Lf0;

    invoke-direct {v0, p0}, Lf0;-><init>(Lj0;)V

    iput-object v0, p0, Lj0;->i:Lf0;

    :cond_0
    return-object v0
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj0;->m(Z)V

    iget-object v0, p0, Lj0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0;

    iget-object v3, v2, Lg0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v2, Lg0;->b:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v1, v0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lj0;->g:Ljava/util/ArrayList;

    new-instance v5, Lg0;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v7

    invoke-direct {v5, v6, v7}, Lg0;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lj0;->l(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final m(Z)V
    .locals 4

    iget-boolean v0, p0, Lj0;->j:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lj0;->j:Z

    iget-object p1, p0, Lj0;->f:LP3;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "getChildAt(index)"

    invoke-static {v1, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lj0;->j:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-lt v2, v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

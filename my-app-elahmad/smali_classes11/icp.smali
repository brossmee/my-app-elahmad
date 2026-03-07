.class public final Licp;
.super Lfwu;


# instance fields
.field final synthetic a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

.field private final b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 0

    iput-object p1, p0, Licp;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-direct {p0}, Lfwu;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Licp;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lfwu;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-string p0, "androidx.slidingpanelayout.widget.SlidingPaneLayout"

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Landroid/view/View;Lgad;)V
    .locals 3

    const-string v0, "host"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lgad;->e(Lgad;)Lgad;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lfwu;->c(Landroid/view/View;Lgad;)V

    iget-object v1, p0, Licp;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lgad;->q(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v1}, Lgad;->t(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lgad;->am()Z

    move-result v1

    invoke-virtual {p2, v1}, Lgad;->ab(Z)V

    invoke-virtual {v0}, Lgad;->h()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Lgad;->M(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lgad;->f()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Lgad;->w(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lgad;->g()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Lgad;->A(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lgad;->af()Z

    move-result v1

    invoke-virtual {p2, v1}, Lgad;->C(Z)V

    invoke-virtual {v0}, Lgad;->ae()Z

    move-result v1

    invoke-virtual {p2, v1}, Lgad;->x(Z)V

    invoke-virtual {v0}, Lgad;->ag()Z

    move-result v1

    invoke-virtual {p2, v1}, Lgad;->E(Z)V

    invoke-virtual {v0}, Lgad;->ah()Z

    move-result v1

    invoke-virtual {p2, v1}, Lgad;->F(Z)V

    iget-object v1, v0, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    move-result v1

    invoke-virtual {p2, v1}, Lgad;->r(Z)V

    invoke-virtual {v0}, Lgad;->al()Z

    move-result v1

    invoke-virtual {p2, v1}, Lgad;->T(Z)V

    invoke-virtual {v0}, Lgad;->ai()Z

    move-result v1

    invoke-virtual {p2, v1}, Lgad;->J(Z)V

    invoke-virtual {v0}, Lgad;->a()I

    move-result v1

    invoke-virtual {p2, v1}, Lgad;->l(I)V

    invoke-virtual {v0}, Lgad;->b()I

    move-result v0

    invoke-virtual {p2, v0}, Lgad;->L(I)V

    const-string v0, "androidx.slidingpanelayout.widget.SlidingPaneLayout"

    invoke-virtual {p2, v0}, Lgad;->w(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    iput v0, p2, Lgad;->c:I

    iget-object v0, p2, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Lgad;->O(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Licp;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v1, p0, Licp;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Licp;->j(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, v1}, Lgad;->n(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Licp;->j(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lfwu;->h(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Licp;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

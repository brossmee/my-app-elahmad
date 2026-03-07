.class public abstract Lghh;
.super Lfwu;


# static fields
.field private static final e:Landroid/graphics/Rect;


# instance fields
.field public final a:Landroid/view/accessibility/AccessibilityManager;

.field public final b:Landroid/view/View;

.field public c:I

.field public d:I

.field private final f:Landroid/graphics/Rect;

.field private final g:Landroid/graphics/Rect;

.field private final h:Landroid/graphics/Rect;

.field private final i:[I

.field private j:Lghg;

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Lghh;->e:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lfwu;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lghh;->f:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lghh;->g:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lghh;->h:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lghh;->i:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Lghh;->c:I

    iput v0, p0, Lghh;->d:I

    iput v0, p0, Lghh;->k:I

    if-eqz p1, :cond_1

    iput-object p1, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lghh;->a:Landroid/view/accessibility/AccessibilityManager;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "View may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final x(I)Lgad;
    .locals 8

    invoke-static {}, Lgad;->d()Lgad;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgad;->C(Z)V

    invoke-virtual {v0, v1}, Lgad;->E(Z)V

    const-string v2, "android.view.View"

    invoke-virtual {v0, v2}, Lgad;->w(Ljava/lang/CharSequence;)V

    sget-object v2, Lghh;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Lgad;->s(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Lgad;->t(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Lgad;->O(Landroid/view/View;)V

    invoke-virtual {p0, p1, v0}, Lghh;->o(ILgad;)V

    invoke-virtual {v0}, Lgad;->i()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lgad;->g()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v3, p0, Lghh;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Lgad;->p(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lghh;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Lgad;->q(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lghh;->g:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lghh;->f:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lgad;->a()I

    move-result v3

    and-int/lit8 v4, v3, 0x40

    if-nez v4, :cond_e

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-nez v3, :cond_d

    iget-object v3, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgad;->M(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v0, v3, p1}, Lgad;->V(Landroid/view/View;I)V

    iget v3, p0, Lghh;->c:I

    const/4 v5, 0x0

    if-ne v3, p1, :cond_4

    invoke-virtual {v0, v1}, Lgad;->r(Z)V

    invoke-virtual {v0, v4}, Lgad;->l(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v5}, Lgad;->r(Z)V

    const/16 v3, 0x40

    invoke-virtual {v0, v3}, Lgad;->l(I)V

    :goto_2
    iget v3, p0, Lghh;->d:I

    if-ne v3, p1, :cond_5

    move p1, v1

    goto :goto_3

    :cond_5
    move p1, v5

    :goto_3
    if-eqz p1, :cond_6

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lgad;->l(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lgad;->ag()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v1}, Lgad;->l(I)V

    :cond_7
    :goto_4
    invoke-virtual {v0, p1}, Lgad;->F(Z)V

    iget-object p1, p0, Lghh;->b:Landroid/view/View;

    iget-object v3, p0, Lghh;->i:[I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lghh;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lghh;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lgad;->s(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget p1, v0, Lgad;->b:I

    const/4 v3, -0x1

    if-eq p1, v3, :cond_8

    invoke-static {}, Lgad;->d()Lgad;

    move-result-object p1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget v6, v0, Lgad;->b:I

    :goto_5
    if-eq v6, v3, :cond_8

    iget-object v7, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {p1, v7, v3}, Lgad;->P(Landroid/view/View;I)V

    sget-object v7, Lghh;->e:Landroid/graphics/Rect;

    invoke-virtual {p1, v7}, Lgad;->s(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v6, p1}, Lghh;->o(ILgad;)V

    invoke-virtual {p1, v4}, Lgad;->p(Landroid/graphics/Rect;)V

    iget v6, v4, Landroid/graphics/Rect;->left:I

    iget v7, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Rect;->offset(II)V

    iget v6, p1, Lgad;->b:I

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lghh;->b:Landroid/view/View;

    iget-object v3, p0, Lghh;->i:[I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lghh;->i:[I

    aget p1, p1, v5

    iget-object v3, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr p1, v3

    iget-object v3, p0, Lghh;->i:[I

    aget v3, v3, v1

    iget-object v4, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v0, v2}, Lgad;->t(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lghh;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lgad;->q(Landroid/graphics/Rect;)V

    :cond_9
    iget-object p1, p0, Lghh;->b:Landroid/view/View;

    iget-object v2, p0, Lghh;->h:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lghh;->h:Landroid/graphics/Rect;

    iget-object v2, p0, Lghh;->i:[I

    aget v2, v2, v5

    iget-object v3, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lghh;->i:[I

    aget v3, v3, v1

    iget-object v4, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    iget-object p1, p0, Lghh;->f:Landroid/graphics/Rect;

    iget-object v2, p0, Lghh;->h:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lghh;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lgad;->t(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lghh;->f:Landroid/graphics/Rect;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-nez p1, :cond_c

    iget-object p0, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_6
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_b

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-lez p1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_6

    :cond_b
    if-eqz p0, :cond_c

    invoke-virtual {v0, v1}, Lgad;->ab(Z)V

    :cond_c
    :goto_7
    return-object v0

    :cond_d
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final y(I)V
    .locals 2

    iget v0, p0, Lghh;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lghh;->k:I

    const/16 v1, 0x80

    invoke-virtual {p0, p1, v1}, Lghh;->w(II)V

    const/16 p1, 0x100

    invoke-virtual {p0, v0, p1}, Lghh;->w(II)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lgag;
    .locals 0

    iget-object p1, p0, Lghh;->j:Lghg;

    if-nez p1, :cond_0

    new-instance p1, Lghg;

    invoke-direct {p1, p0}, Lghg;-><init>(Lghh;)V

    iput-object p1, p0, Lghh;->j:Lghg;

    :cond_0
    iget-object p0, p0, Lghh;->j:Lghg;

    return-object p0
.end method

.method public c(Landroid/view/View;Lgad;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    invoke-virtual {p0, p2}, Lghh;->n(Lgad;)V

    return-void
.end method

.method protected abstract j(FF)I
.end method

.method final k(I)Lgad;
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lghh;->b:Landroid/view/View;

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    new-instance v0, Lgad;

    invoke-direct {v0, p1}, Lgad;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lghh;->b:Landroid/view/View;

    sget v1, Lfyn;->a:I

    iget-object v1, v0, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, v1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lghh;->l(Ljava/util/List;)V

    iget-object v1, v0, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Views cannot have both real and virtual children"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lgad;->o(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    invoke-direct {p0, p1}, Lghh;->x(I)Lgad;

    move-result-object p0

    return-object p0
.end method

.method protected abstract l(Ljava/util/List;)V
.end method

.method protected m(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method protected n(Lgad;)V
    .locals 0

    return-void
.end method

.method protected abstract o(ILgad;)V
.end method

.method protected p(IZ)V
    .locals 0

    return-void
.end method

.method public final q(I)Z
    .locals 1

    iget v0, p0, Lghh;->c:I

    if-ne v0, p1, :cond_0

    const/high16 v0, -0x80000000

    iput v0, p0, Lghh;->c:I

    iget-object v0, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, Lghh;->w(II)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(I)Z
    .locals 2

    iget v0, p0, Lghh;->d:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    const/high16 v0, -0x80000000

    iput v0, p0, Lghh;->d:I

    invoke-virtual {p0, p1, v1}, Lghh;->p(IZ)V

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lghh;->w(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lghh;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lghh;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    if-eq v0, v2, :cond_3

    const/16 v2, 0x9

    if-eq v0, v2, :cond_3

    const/16 p1, 0xa

    if-eq v0, p1, :cond_1

    return v1

    :cond_1
    iget p1, p0, Lghh;->k:I

    if-eq p1, v4, :cond_2

    invoke-direct {p0, v4}, Lghh;->y(I)V

    return v3

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lghh;->j(FF)I

    move-result p1

    invoke-direct {p0, p1}, Lghh;->y(I)V

    if-eq p1, v4, :cond_4

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public final t(ILandroid/graphics/Rect;)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Lghh;->l(Ljava/util/List;)V

    new-instance v4, Lbsi;

    invoke-direct {v4}, Lbsi;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v0, v7}, Lghh;->x(I)Lgad;

    move-result-object v7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v4, v8, v7}, Lbsi;->h(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget v3, v0, Lghh;->d:I

    const/high16 v6, -0x80000000

    if-ne v3, v6, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4, v3}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgad;

    :goto_1
    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-eq v1, v10, :cond_12

    if-eq v1, v8, :cond_12

    const/16 v8, 0x82

    const/16 v11, 0x42

    const/16 v12, 0x21

    const/16 v13, 0x11

    if-eq v1, v13, :cond_3

    if-eq v1, v12, :cond_3

    if-eq v1, v11, :cond_3

    if-ne v1, v8, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    iget v15, v0, Lghh;->d:I

    const-string v7, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    if-eq v15, v6, :cond_4

    invoke-virtual {v0, v15}, Lghh;->k(I)Lgad;

    move-result-object v2

    invoke-virtual {v2, v14}, Lgad;->q(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v14, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq v1, v13, :cond_9

    if-eq v1, v12, :cond_8

    if-eq v1, v11, :cond_7

    if-ne v1, v8, :cond_6

    invoke-virtual {v14, v5, v9, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v14, v9, v5, v9, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_8
    invoke-virtual {v14, v5, v2, v15, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_9
    invoke-virtual {v14, v15, v5, v15, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v14}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eq v1, v13, :cond_d

    if-eq v1, v12, :cond_c

    if-eq v1, v11, :cond_b

    if-ne v1, v8, :cond_a

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v7

    add-int/2addr v7, v10

    neg-int v7, v7

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v7

    add-int/2addr v7, v10

    neg-int v7, v7

    invoke-virtual {v2, v7, v5}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_4

    :cond_c
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v7

    add-int/2addr v7, v10

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_4

    :cond_d
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v7

    add-int/2addr v7, v10

    invoke-virtual {v2, v7, v5}, Landroid/graphics/Rect;->offset(II)V

    :goto_4
    invoke-virtual {v4}, Lbsi;->c()I

    move-result v7

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    move v10, v5

    const/16 v16, 0x0

    :goto_5
    if-ge v10, v7, :cond_11

    invoke-static {v4, v10}, Lghf;->a(Lbsi;I)Lgad;

    move-result-object v11

    if-eq v11, v3, :cond_10

    invoke-static {v11, v8}, Lghe;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    invoke-static {v14, v8, v1}, Lghj;->e(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-static {v14, v2, v1}, Lghj;->e(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v1, v14, v8, v2}, Lghj;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-static {v1, v14, v2, v8}, Lghj;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-static {v1, v14, v8}, Lghj;->b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v12

    invoke-static {v1, v14, v8}, Lghj;->c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v13

    invoke-static {v12, v13}, Lghj;->a(II)I

    move-result v12

    invoke-static {v1, v14, v2}, Lghj;->b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v13

    invoke-static {v1, v14, v2}, Lghj;->c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v15

    invoke-static {v13, v15}, Lghj;->a(II)I

    move-result v13

    if-ge v12, v13, :cond_10

    :cond_f
    :goto_6
    invoke-virtual {v2, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-object/from16 v16, v11

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_11
    :goto_7
    move-object/from16 v1, v16

    goto/16 :goto_c

    :cond_12
    iget-object v2, v0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v10, :cond_13

    move v2, v10

    goto :goto_8

    :cond_13
    move v2, v5

    :goto_8
    invoke-virtual {v4}, Lbsi;->c()I

    move-result v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v5

    :goto_9
    if-ge v12, v7, :cond_14

    invoke-static {v4, v12}, Lghf;->a(Lbsi;I)Lgad;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_14
    new-instance v7, Lghi;

    invoke-direct {v7, v2}, Lghi;-><init>(Z)V

    invoke-static {v11, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eq v1, v10, :cond_17

    if-ne v1, v8, :cond_16

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v3, :cond_15

    move v2, v9

    goto :goto_a

    :cond_15
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_a
    add-int/2addr v2, v10

    if-ge v2, v1, :cond_19

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_b

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v3, :cond_18

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_18
    add-int/2addr v1, v9

    if-ltz v1, :cond_19

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_b

    :cond_19
    const/4 v7, 0x0

    :goto_b
    move-object/from16 v16, v7

    check-cast v16, Lgad;

    goto :goto_7

    :goto_c
    if-nez v1, :cond_1a

    goto :goto_f

    :cond_1a
    iget-boolean v2, v4, Lbsi;->a:Z

    if-eqz v2, :cond_1b

    invoke-static {v4}, Lbsj;->c(Lbsi;)V

    :cond_1b
    iget v2, v4, Lbsi;->d:I

    :goto_d
    if-ge v5, v2, :cond_1d

    iget-object v3, v4, Lbsi;->c:[Ljava/lang/Object;

    aget-object v3, v3, v5

    if-ne v3, v1, :cond_1c

    move v9, v5

    goto :goto_e

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1d
    :goto_e
    invoke-virtual {v4, v9}, Lbsi;->b(I)I

    move-result v6

    :goto_f
    invoke-virtual {v0, v6}, Lghh;->u(I)Z

    move-result v0

    return v0
.end method

.method public final u(I)Z
    .locals 2

    iget-object v0, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget v0, p0, Lghh;->d:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lghh;->r(I)Z

    :cond_2
    if-eq p1, v1, :cond_3

    iput p1, p0, Lghh;->d:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lghh;->p(IZ)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1}, Lghh;->w(II)V

    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract v(II)Z
.end method

.method public final w(II)V
    .locals 4

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lghh;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p0, p1}, Lghh;->k(I)Lgad;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lgad;->i()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lgad;->g()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lgad;->ak()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    invoke-virtual {v1}, Lgad;->aj()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPassword(Z)V

    invoke-virtual {v1}, Lgad;->af()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    invoke-virtual {v1}, Lgad;->ad()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    invoke-virtual {p0, p1, p2}, Lghh;->m(ILandroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lgad;->f()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    iget-object p1, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    iget-object p1, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_1
    iget-object p0, p0, Lghh;->b:Landroid/view/View;

    invoke-interface {v0, p0, p2}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_4
    :goto_2
    return-void
.end method

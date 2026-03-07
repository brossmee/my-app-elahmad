.class public Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;
.super LGB;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LGB;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ln80;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LGB;->d:I

    iput v0, p0, LGB;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln80;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, LGB;->d:I

    iput p1, p0, LGB;->f:I

    return-void
.end method


# virtual methods
.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    invoke-static {p2}, LYs0;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .locals 0

    invoke-static {p2}, LYs0;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    invoke-static {p2}, LYs0;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III[I)V
    .locals 0

    invoke-static {p2}, LYs0;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final m(Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 0

    invoke-static {p1}, LYs0;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final n(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 0

    invoke-static {p1}, LYs0;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final o(Landroid/view/View;II)Z
    .locals 0

    invoke-static {p1}, LYs0;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final p(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    invoke-static {p1}, LYs0;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final s(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I
    .locals 4

    invoke-static {p2}, LYy;->w(Ljava/lang/Object;)V

    iget-object p2, p0, Ln80;->a:Lo80;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget p2, p2, Lo80;->d:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    if-lt p2, v2, :cond_1

    const v3, 0x7fffffff

    if-gt p2, v3, :cond_1

    invoke-static {p3, v2, v3}, Landroidx/core/math/MathUtils;->b(III)I

    move-result p3

    if-eq p2, p3, :cond_1

    throw v1

    :cond_1
    sget-object p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->h:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->a()I

    move-result p2

    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->A(ILandroid/view/View;)V

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->v(ILandroid/view/View;)V

    sget-object p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->i:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->a()I

    move-result p2

    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->A(ILandroid/view/View;)V

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->v(ILandroid/view/View;)V

    throw v1
.end method

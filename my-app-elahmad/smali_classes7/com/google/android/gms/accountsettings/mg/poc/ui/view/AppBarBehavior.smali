.class public final Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior;


# instance fields
.field public a:Lqsk;

.field b:Z

.field public c:Lqwr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p9}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final bridge synthetic g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;->b:Z

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic o(Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;->a:Lqsk;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqsk;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;->b:Z

    :cond_0
    return-void
.end method

.method public final t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII[I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gtz p5, :cond_1

    if-ltz p7, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    sget-boolean v2, Lqdd;->b:Z

    if-eqz v2, :cond_2

    invoke-virtual {p2, v1}, Lcom/google/android/material/appbar/AppBarLayout;->u(Z)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;->c:Lqwr;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1, v0}, Lqwr;->a(ZZ)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;->b:Z

    if-eqz v0, :cond_4

    if-eqz p8, :cond_4

    return-void

    :cond_4
    invoke-super/range {p0 .. p9}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;->a:Lqsk;

    invoke-virtual {v0}, Lqsk;->g()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;->b:Z

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    instance-of p0, p4, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    if-nez p0, :cond_3

    instance-of p0, p4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v2
.end method

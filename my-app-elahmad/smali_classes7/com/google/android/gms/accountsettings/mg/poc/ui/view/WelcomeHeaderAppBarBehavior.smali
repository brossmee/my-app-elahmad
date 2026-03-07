.class public final Lcom/google/android/gms/accountsettings/mg/poc/ui/view/WelcomeHeaderAppBarBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior;


# annotations
.annotation runtime Lcom/google/android/apps/common/proguard/UsedByReflection;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    const-string p2, "context"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    return-void
.end method

.method public static final w(Lcom/google/android/material/appbar/AppBarLayout;)Landroid/os/Bundle;
    .locals 2

    const-string v0, "appBarLayout"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_LIFTED"

    iget-boolean p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p9}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final bridge synthetic d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 0

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final bridge synthetic s(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 0

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {p1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/WelcomeHeaderAppBarBehavior;->w(Lcom/google/android/material/appbar/AppBarLayout;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII[I)V
    .locals 1

    const-string v0, "appBarLayout"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumed"

    invoke-static {p9, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p9}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII[I)V

    instance-of p0, p3, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    if-nez p0, :cond_1

    instance-of p0, p3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x1

    if-gtz p5, :cond_3

    if-ltz p7, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :cond_3
    :goto_1
    invoke-virtual {p2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->u(Z)V

    return-void
.end method

.method public final v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/os/Parcelable;)V
    .locals 1

    const-string v0, "appBarLayout"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/os/Parcelable;)V

    check-cast p3, Landroid/os/Bundle;

    const-string p0, "KEY_LIFTED"

    const/4 p1, 0x0

    invoke-virtual {p3, p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->u(Z)V

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->l(Z)V

    return-void
.end method

.method public final bridge synthetic x(Lcom/google/android/material/appbar/AppBarLayout;)Landroid/os/Parcelable;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/WelcomeHeaderAppBarBehavior;->w(Lcom/google/android/material/appbar/AppBarLayout;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.class public Lcom/google/android/gms/accountsettings/mg/poc/ui/view/ClpHeaderAvatarImageBehavior;
.super Lfng;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0}, Lfng;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 4

    check-cast p2, Landroid/widget/FrameLayout;

    const p1, 0x7f0b0a3f

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0b2036

    invoke-virtual {p3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    iget-boolean p0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/ClpHeaderAvatarImageBehavior;->a:Z

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lfnj;

    if-nez p0, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lfnj;->a:Lfng;

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    invoke-virtual {p3}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    if-nez p0, :cond_4

    move p0, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->K()I

    move-result p0

    :goto_0
    int-to-float p3, p3

    neg-int p0, p0

    int-to-float p0, p0

    div-float v3, p0, p3

    :goto_1
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setAlpha(F)V

    cmpl-float p0, v3, v2

    if-nez p0, :cond_5

    const/4 v1, 0x4

    :cond_5
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setVisibility(I)V

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setScaleX(F)V

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setScaleY(F)V

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lekgz;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lfnj;

    const/4 v1, 0x1

    if-eqz p0, :cond_7

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lfnj;->getMarginEnd()I

    move-result p1

    add-int/2addr p2, p1

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getPaddingEnd()I

    move-result p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, v3

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lekgz;->setMarginEnd(I)V

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/Toolbar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_2
    return v1
.end method

.method public final synthetic l(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    check-cast p1, Landroid/widget/FrameLayout;

    instance-of p0, p2, Lcom/google/android/material/appbar/AppBarLayout;

    return p0
.end method

.class public Lcom/google/android/gms/accountsettings/mg/poc/ui/view/HeaderAvatarImageBehavior;
.super Lfng;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0}, Lfng;-><init>()V

    return-void
.end method

.method private static final t(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr p0, v0

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final bridge synthetic f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 7

    check-cast p2, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p3}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result p0

    invoke-virtual {p3}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lfnj;

    iget-object p3, p3, Lfnj;->a:Lfng;

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    invoke-virtual {p3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->K()I

    move-result p3

    :goto_0
    const v0, 0x7f0b0e63

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b11f7

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p0, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    neg-int p3, p3

    int-to-float p0, p0

    int-to-float p3, p3

    div-float/2addr p3, p0

    sub-float v2, v3, p3

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    if-eqz v0, :cond_4

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, p0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, p3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v1, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070179

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f07018a

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    sub-float v1, v3, v0

    mul-float v4, v1, v2

    iget v5, p0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, p3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    invoke-static {v5, v6, v2}, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/HeaderAvatarImageBehavior;->t(FFF)F

    move-result v5

    iget p0, p0, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    iget p3, p3, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    invoke-static {p0, p3, v2}, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/HeaderAvatarImageBehavior;->t(FFF)F

    move-result p0

    sub-float/2addr v3, v2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr v1, p3

    mul-float/2addr v1, p1

    mul-float/2addr v1, v3

    sub-float/2addr v5, v1

    invoke-virtual {p2, v5}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setX(F)V

    sub-float/2addr p0, v1

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setY(F)V

    invoke-virtual {p2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->v()Z

    move-result p0

    if-eqz p0, :cond_4

    add-float/2addr v0, v4

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->q(F)V

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic l(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    check-cast p1, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    instance-of p0, p2, Lcom/google/android/material/appbar/AppBarLayout;

    return p0
.end method

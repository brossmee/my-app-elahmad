.class public Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;
.super Lcom/google/android/material/appbar/MaterialToolbar;

# interfaces
.implements Lekgw;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lqod;

.field public B:Lrgu;

.field public C:Z

.field public D:Lqoc;

.field private G:Lbjks;

.field private final H:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

.field private I:Landroid/view/View;

.field private J:Landroid/view/View;

.field private K:I

.field private L:I

.field public final y:Landroid/support/v7/widget/ActionMenuView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f040c90

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040c90

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/appbar/MaterialToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->L:I

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->C:Z

    const-class v0, Lrgt;

    invoke-static {v0, p1}, Lqca;->a(Ljava/lang/Class;Landroid/content/Context;)Lqbv;

    move-result-object v0

    check-cast v0, Lrgt;

    invoke-interface {v0, p0}, Lrgt;->f(Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;)V

    iget v0, p0, Landroid/support/v7/widget/Toolbar;->o:I

    if-eqz v0, :cond_0

    iput p3, p0, Landroid/support/v7/widget/Toolbar;->o:I

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lqaz;->c:[I

    invoke-virtual {v0, p2, v1, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->C:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Ladj;

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x7f16006f

    goto :goto_0

    :cond_1
    const v0, 0x7f16006e

    :goto_0
    invoke-direct {p2, p1, v0}, Ladj;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-boolean v0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->C:Z

    if-eq v1, v0, :cond_2

    const v0, 0x7f0e00d6

    goto :goto_1

    :cond_2
    const v0, 0x7f0e00d5

    :goto_1
    invoke-virtual {p2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p2, 0x7f0b1746

    invoke-virtual {p0, p2}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->H:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    const v0, 0x7f0b0f98

    invoke-virtual {p0, v0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    iput-object v0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->y:Landroid/support/v7/widget/ActionMenuView;

    invoke-virtual {p2, p3}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->e(I)V

    const p3, 0x7f040124

    const v0, 0x7f060798

    invoke-static {p1, p3, v0}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->d(I)V

    iget-boolean p1, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->C:Z

    if-eqz p1, :cond_3

    const p1, 0x7f0b0a3f

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const v2, 0x7f0b0a40

    invoke-virtual {p0, v2}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    const v2, 0x7f0b203a

    invoke-virtual {p0, v2}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->I:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->D:Lqoc;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1, v1}, Lqoc;->a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Z)Lqod;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->A:Lqod;

    goto :goto_2

    :cond_3
    const p1, 0x7f0b0e64

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->J:Landroid/view/View;

    :cond_4
    :goto_2
    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x2

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->a(I)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3, v0}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->getContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f0402f0

    invoke-static {p3, v1, v0}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result p3

    new-instance v0, Lbjks;

    invoke-direct {v0, p2, p1, p3}, Lbjks;-><init>(Lcom/google/android/libraries/material/productlockup/ProductLockupView;II)V

    iput-object v0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->G:Lbjks;

    return-void
.end method


# virtual methods
.method public final O(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->y:Landroid/support/v7/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->g()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbjd;

    iget-object v2, v1, Lfbjd;->c:Ljava/lang/String;

    invoke-interface {v0, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    iget v3, v1, Lfbjd;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lfbjd;->d:Lfblt;

    if-nez v4, :cond_1

    sget-object v4, Lfblt;->a:Lfblt;

    :cond_1
    invoke-static {v3, v4}, Lqoj;->c(Landroid/content/Context;Lfblt;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_2
    iget-object v3, v1, Lfbjd;->e:Lfbme;

    if-nez v3, :cond_3

    sget-object v3, Lfbme;->a:Lfbme;

    :cond_3
    invoke-static {v3}, Lqet;->a(Lfbme;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lrgp;

    invoke-direct {v3, p0, v1}, Lrgp;-><init>(Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;Lfbjd;)V

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->Q()V

    return-void
.end method

.method public final P(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->H:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->Q()V

    return-void
.end method

.method public final Q()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->y:Landroid/support/v7/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->g()Landroid/view/Menu;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->K:I

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-le v2, v4, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->H:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    invoke-virtual {v2}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->H:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    iget v6, v5, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->d:I

    invoke-virtual {v5, v3}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->e(I)V

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v7, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->H:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->measure(II)V

    iget-object v7, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->H:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    invoke-virtual {v7}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v7, v6}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->e(I)V

    const v6, 0x7f070148

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr v5, v6

    const v6, 0x7f07017a

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr v5, v6

    const v6, 0x7f070129

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v2

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->requestLayout()V

    sub-int/2addr v5, v2

    if-lt v8, v5, :cond_2

    iput v4, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->K:I

    move v2, v1

    :goto_0
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v2

    if-ne v2, v4, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    iput v2, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->K:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v2

    if-ne v2, v3, :cond_4

    invoke-interface {v0, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v0, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_4
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v2

    if-le v2, v3, :cond_5

    :goto_3
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v2

    if-ge v4, v2, :cond_5

    invoke-interface {v0, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->H:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    invoke-virtual {v0}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lwm;

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lqxb;->a(Landroid/content/Context;)Z

    move-result v2

    const v3, 0x800013

    if-eqz v2, :cond_6

    iput v3, v0, Lwm;->a:I

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const v4, 0x7f070147

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-gt v2, v1, :cond_7

    iput v3, v0, Lwm;->a:I

    goto :goto_5

    :cond_7
    const/16 v1, 0x11

    iput v1, v0, Lwm;->a:I

    :goto_5
    iget-object v1, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->H:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->requestLayout()V

    return-void
.end method

.method public final R(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->G:Lbjks;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lbjks;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->C:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->L:I

    if-eq v0, p2, :cond_3

    iput p2, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->L:I

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez p1, :cond_1

    if-gtz p2, :cond_1

    int-to-float p1, p1

    div-float v1, v0, p1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->y:Landroid/support/v7/widget/ActionMenuView;

    invoke-virtual {p1}, Landroid/support/v7/widget/ActionMenuView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p2, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->y:Landroid/support/v7/widget/ActionMenuView;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/ActionMenuView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->z:Landroid/view/View;

    const/4 p1, 0x0

    cmpl-float p1, v1, p1

    if-nez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/google/android/material/appbar/MaterialToolbar;->onMeasure(II)V

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->H:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    invoke-virtual {v0}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070129

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x1

    iget v3, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->K:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/2addr v2, v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const v1, 0x7f070148

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr p1, v1

    const v1, 0x7f07017a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr p1, v3

    iget-object v3, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->H:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    sub-int/2addr p1, v2

    const/high16 v4, -0x80000000

    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v3, v5, p2}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->measure(II)V

    iget-boolean p2, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->C:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->I:Landroid/view/View;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const p1, 0x7f070012

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr v2, p1

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p2, p0, p1}, Landroid/view/View;->measure(II)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->J:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr v2, p2

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_3
    :goto_1
    return-void
.end method

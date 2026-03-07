.class public Lcom/google/android/wallet/ui/common/MaterialFieldLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Leofw;
.implements Leoft;
.implements Lenxm;
.implements Leoff;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Landroid/content/res/ColorStateList;

.field private E:Ljava/lang/CharSequence;

.field private F:Landroid/view/animation/Interpolator;

.field private G:Z

.field public a:I

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field d:Z

.field public e:Landroid/widget/TextView;

.field protected f:Landroid/widget/TextView;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:I

.field public j:Z

.field protected k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:Landroid/graphics/Rect;

.field private t:Landroid/view/View;

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:Leofc;

.field private z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->s:Landroid/graphics/Rect;

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->u:I

    iput p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->x:I

    const v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setOrientation(I)V

    sget-object v1, Leomf;->h:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Leoif;->a(F)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x6

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->l:I

    invoke-static {v1}, Leoif;->a(F)F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x7

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-static {v1}, Leoif;->a(F)F

    move-result v4

    float-to-int v4, v4

    const/4 v5, 0x5

    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m:I

    invoke-static {v1}, Leoif;->a(F)F

    move-result v1

    float-to-int v1, v1

    const/4 v4, 0x4

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/4 v5, 0x3

    const/4 v6, -0x1

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/4 v7, 0x2

    invoke-virtual {p2, v7}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    const/16 v7, 0xe

    invoke-virtual {p2, v7, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->x:I

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-direct {p0, v7, v3, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eq v5, v6, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    sget v5, Lfyn;->a:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-nez v5, :cond_1

    int-to-float v2, v2

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getWidth()I

    move-result v5

    sub-int/2addr v5, v2

    int-to-float v2, v5

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    int-to-float v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    const/16 v1, 0xb

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->n:I

    const/16 v1, 0x9

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->o:I

    const/16 v1, 0xa

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->p:I

    const/16 v1, 0xd

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->q:I

    const/16 v1, 0xc

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:I

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    const/16 v2, 0x8

    const v3, 0x1030046

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-virtual {v1, p1, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-static {p1}, Leoif;->k(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->w:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0406b9

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-ne v1, v2, :cond_2

    move v4, v2

    :cond_2
    iput v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getPaddingBottom()I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a:I

    invoke-virtual {p0, p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f(Z)V

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, p2, v6, p3, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    const p2, 0x10c000d

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->F:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getVisibility()I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->k:I

    return-void
.end method

.method private final A()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->E()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->E()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->F(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    if-eqz v0, :cond_2

    invoke-direct {p0, v3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->C(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->C(Z)V

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->w()V

    return-void
.end method

.method private final B()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->E:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    move v2, v1

    :cond_4
    if-nez v0, :cond_6

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->B:I

    goto :goto_3

    :cond_6
    :goto_2
    iget v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->C:I

    :goto_3
    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Leofc;->setStroke(II)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of v1, v0, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/google/android/wallet/ui/common/FormSpinner;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->p(I)V

    :cond_7
    :goto_4
    return-void

    :cond_8
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of v4, v2, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v4, :cond_c

    check-cast v2, Lcom/google/android/wallet/ui/common/FormSpinner;

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->D:Landroid/content/res/ColorStateList;

    iget-object v5, v2, Lcom/google/android/wallet/ui/common/FormSpinner;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_c

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f04068e

    invoke-static {v5, v6}, Leoif;->b(Landroid/content/Context;I)I

    move-result v5

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    if-eq v1, v0, :cond_a

    const v0, -0x101009c

    goto :goto_5

    :cond_a
    const v0, 0x101009c

    :goto_5
    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->isEnabled()Z

    move-result v6

    if-eq v1, v6, :cond_b

    const v1, -0x101009e

    goto :goto_6

    :cond_b
    const v1, 0x101009e

    :goto_6
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    :goto_7
    invoke-virtual {v2, v5}, Lcom/google/android/wallet/ui/common/FormSpinner;->p(I)V

    :cond_c
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->D:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3, p0}, Leofc;->setStroke(ILandroid/content/res/ColorStateList;)V

    return-void
.end method

.method private final C(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    sget v0, Lfyn;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->A:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->A:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    int-to-float v0, v0

    int-to-float p1, p1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float p1, v1, p1

    sub-float v0, v1, v0

    move v3, v0

    move v0, p1

    move p1, v3

    :cond_0
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    neg-int v1, v1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    int-to-float v1, v1

    invoke-virtual {v2, p1, v0, v1}, Leofc;->a(FFF)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Leofc;->a(FFF)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private final D()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->G:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->k:I

    :goto_0
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final E()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/Spinner;

    instance-of v1, v0, Lcom/google/android/wallet/ui/common/FormSpinner;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    instance-of v1, v1, Leodi;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method private final F(Landroid/view/View;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v2

    :goto_0
    move v0, v3

    goto/16 :goto_4

    :cond_0
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v3

    goto :goto_0

    :cond_2
    :goto_1
    move p1, v2

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_7

    sget-object v0, Lenqf;->H:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-boolean v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->E:Z

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    move p1, v3

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v2

    goto :goto_4

    :cond_7
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :goto_4
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    if-nez p1, :cond_8

    if-eqz v1, :cond_9

    :cond_8
    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public static k(Landroid/view/View;)Z
    .locals 3

    invoke-static {p0}, Leoif;->T(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-static {p0}, Leoif;->Z(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;

    if-eqz v0, :cond_5

    :cond_0
    instance-of v0, p0, Landroid/widget/Spinner;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;

    if-nez v0, :cond_5

    instance-of v0, p0, Leohm;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldInputLayout;

    if-nez v0, :cond_5

    instance-of v0, p0, Leohz;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Leohz;

    iget-object v0, v0, Leohz;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->k(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    instance-of v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/google/android/wallet/ui/common/SelectFieldView;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/SelectFieldView;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->k(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    instance-of v0, p0, Leogw;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Leogw;

    iget-object p0, p0, Leogw;->a:Landroid/view/View;

    invoke-static {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->k(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    move v1, v2

    :cond_5
    :goto_0
    return v1
.end method

.method private final m(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-nez p4, :cond_11

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    if-nez p2, :cond_10

    instance-of p2, p1, Leofw;

    if-eqz p2, :cond_0

    invoke-static {p1}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    invoke-static {p2}, Leoif;->T(Landroid/view/View;)Z

    move-result p3

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object p3, p2

    check-cast p3, Landroid/widget/TextView;

    invoke-direct {p0, p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->q(Landroid/widget/TextView;)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->o(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1
    instance-of p3, p2, Landroid/widget/Spinner;

    if-eqz p3, :cond_4

    move-object p3, p2

    check-cast p3, Landroid/widget/Spinner;

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Landroid/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g(Ljava/lang/CharSequence;)V

    :cond_2
    instance-of v1, p3, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v1, :cond_3

    check-cast p3, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p3}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->Y(Ljava/lang/CharSequence;)V

    iput-object p0, p3, Lcom/google/android/wallet/ui/common/FormSpinner;->l:Leoft;

    invoke-virtual {p3, p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p3, p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p3, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ljava/lang/String;

    :cond_3
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->A()V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->o(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    instance-of p3, p2, Lcom/google/android/wallet/ui/common/CheckboxView;

    if-eqz p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/wallet/ui/common/CheckboxView;

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    instance-of p3, p2, Leohm;

    if-eqz p3, :cond_6

    move-object p3, p2

    check-cast p3, Leohm;

    iget-object p3, p3, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0, p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->q(Landroid/widget/TextView;)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->o(Landroid/view/View;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    goto :goto_1

    :cond_6
    invoke-static {p2}, Leoif;->Z(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_7

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {p0, v0, p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j(ZLandroid/view/View;)V

    :cond_7
    invoke-virtual {p2, p4}, Landroid/view/View;->setFocusable(Z)V

    :goto_1
    iget p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->x:I

    if-ne p3, p4, :cond_c

    invoke-static {p2}, Leoif;->T(Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_8

    instance-of p3, p2, Leohm;

    if-nez p3, :cond_8

    instance-of p2, p2, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz p2, :cond_c

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance p3, Leofc;

    invoke-direct {p3}, Leofc;-><init>()V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p4

    sget-object v1, Lfra;->a:Ljava/lang/ThreadLocal;

    const v1, 0x106000d

    invoke-virtual {p2, v1, p4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p4

    invoke-virtual {p3, p4}, Leofc;->setColor(I)V

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    const p4, 0x7f070b78

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    invoke-virtual {p3, p4}, Leofc;->setCornerRadius(F)V

    const p3, 0x7f070b7a

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->A:I

    const p3, 0x7f070b7b

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->B:I

    const p3, 0x7f070b7c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->C:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f06126c

    invoke-static {p2, p3}, Lfpx;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->D:Landroid/content/res/ColorStateList;

    iget p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->C:I

    div-int/lit8 p2, p2, 0x2

    new-instance p3, Landroid/graphics/drawable/InsetDrawable;

    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    invoke-direct {p3, p4, p2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->z:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    sget p3, Lfyn;->a:I

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingEnd()I

    move-result p3

    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of v1, p4, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p4

    const v1, 0x7f080dea

    invoke-virtual {p3, v1, p4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    new-instance p4, Landroid/graphics/drawable/LayerDrawable;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->z:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1, p3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p4, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->z:Landroid/graphics/drawable/Drawable;

    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    move-object v1, p4

    check-cast v1, Lcom/google/android/wallet/ui/common/FormSpinner;

    iput-object p3, v1, Lcom/google/android/wallet/ui/common/FormSpinner;->t:Landroid/graphics/drawable/Drawable;

    iget p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m:I

    :cond_9
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->B()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Leoif;->Y(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i(Z)V

    :cond_a
    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    if-nez p4, :cond_b

    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->l:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->q:I

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m:I

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:I

    invoke-virtual {p4, p2, v0, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_b
    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->l:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->q:I

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m:I

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:I

    invoke-virtual {p4, p2, v0, p3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_2

    :cond_c
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of p3, p2, Lcom/google/android/wallet/ui/common/FormEditText;

    if-nez p3, :cond_d

    instance-of p3, p2, Leohm;

    if-nez p3, :cond_d

    instance-of p3, p2, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz p3, :cond_f

    :cond_d
    sget p3, Lfyn;->a:I

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingEnd()I

    move-result p3

    iget-object p4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of v0, p4, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->q:I

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:I

    invoke-virtual {p4, p2, v0, p3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_2

    :cond_e
    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->q:I

    iget v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r:I

    invoke-virtual {p4, p2, v0, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    :goto_2
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->s(Landroid/view/View;)V

    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Field view already exists, can only have one"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    return-void
.end method

.method private final n(Landroid/view/View;I)V
    .locals 7

    new-instance v0, Leohd;

    invoke-direct {v0, p0, p2}, Leohd;-><init>(Lcom/google/android/wallet/ui/common/MaterialFieldLayout;I)V

    invoke-static {p1}, Lfyn;->c(Landroid/view/View;)Lfza;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lfza;->h(Lfzb;)V

    invoke-virtual {v1}, Lfza;->a()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-virtual {p1, v4, v5}, Landroid/view/View;->measure(II)V

    iget v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    if-le v4, v5, :cond_1

    iget v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v2, v4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    invoke-virtual {p0, v4, v5, v6, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    invoke-static {p1}, Lfyn;->c(Landroid/view/View;)Lfza;

    move-result-object p0

    if-eq v1, p2, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0, v3}, Lfza;->c(F)V

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, p1, p2}, Lfza;->f(J)V

    invoke-virtual {p0, v0}, Lfza;->h(Lfzb;)V

    invoke-virtual {p0}, Lfza;->b()V

    return-void
.end method

.method private final o(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->n:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->o:I

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-void
.end method

.method private final p()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->u:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->E:Ljava/lang/CharSequence;

    invoke-direct {p0, v0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    const v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    return-void
.end method

.method private final q(Landroid/widget/TextView;)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    instance-of v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->Y(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->w()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d(Ljava/lang/CharSequence;)V

    iput-object p0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Leoft;

    iput-object p0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->an:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/wallet/ui/common/FormEditText;->U:Z

    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j(ZLandroid/view/View;)V

    new-instance v0, Leohb;

    invoke-direct {v0, p0, p1}, Leohb;-><init>(Lcom/google/android/wallet/ui/common/MaterialFieldLayout;Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private final r(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    if-eqz p2, :cond_0

    new-instance v0, Lenxi;

    invoke-direct {v0, p1}, Lenxi;-><init>(Landroid/widget/TextView;)V

    invoke-static {p1, v0}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lenqf;->D:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, p2, p0, v0}, Lcom/google/android/wallet/shared/common/ClickSpan;->b(Landroid/widget/TextView;Ljava/lang/String;Lenxm;Z)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final s(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object p0, p1, Lcom/google/android/wallet/ui/common/FormEditText;->K:Leoff;

    return-void

    :cond_0
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    iput-object p0, p1, Lcom/google/android/wallet/ui/common/FormSpinner;->m:Landroid/view/View;

    return-void

    :cond_1
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/SelectFieldView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/wallet/ui/common/SelectFieldView;

    iput-object p0, p1, Lcom/google/android/wallet/ui/common/SelectFieldView;->l:Landroid/view/View;

    return-void

    :cond_2
    instance-of v0, p1, Leohm;

    if-eqz v0, :cond_3

    check-cast p1, Leohm;

    iput-object p0, p1, Leohm;->h:Landroid/view/View;

    return-void

    :cond_3
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/CheckboxView;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/wallet/ui/common/CheckboxView;

    iput-object p0, p1, Lcom/google/android/wallet/ui/common/CheckboxView;->j:Landroid/view/View;

    return-void

    :cond_4
    instance-of v0, p1, Leofw;

    if-eqz v0, :cond_5

    check-cast p1, Leofw;

    invoke-interface {p1}, Leofw;->a()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->s(Landroid/view/View;)V

    return-void

    :cond_5
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/NonEditableTextView;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/google/android/wallet/ui/common/NonEditableTextView;

    iput-object p0, p1, Lcom/google/android/wallet/ui/common/NonEditableTextView;->a:Landroid/view/View;

    :cond_6
    return-void
.end method

.method private final v(Landroid/view/View;II)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lfyn;->a:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->l:I

    iget p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m:I

    invoke-virtual {p1, v0, p2, p0, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private final w()V
    .locals 3

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->x:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->B()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lrd;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->E:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2}, Lpd;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->E:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Leoif;->k(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private final x()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    sget v1, Lfyn;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final z(F)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b()I

    move-result v1

    int-to-float v1, v1

    sget v2, Lfyn;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public final Y(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->E:Ljava/lang/CharSequence;

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f(Z)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->r(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c()V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i(Z)V

    const/16 p1, 0x800

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    return-object p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    return-void
.end method

.method final b()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    sget v1, Leoif;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTop()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result p0

    add-int/2addr v0, p0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->E:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->h:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget-object v5, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Landroid/widget/TextView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    const/16 v5, 0x8

    if-nez v0, :cond_4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-direct {p0, v0, v5}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->n(Landroid/view/View;I)V

    return-void

    :cond_4
    :goto_3
    if-nez v0, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    if-nez v1, :cond_a

    :cond_6
    if-eqz v0, :cond_8

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->n(Landroid/view/View;I)V

    return-void

    :cond_8
    :goto_4
    if-nez v0, :cond_9

    if-nez v3, :cond_9

    if-nez v1, :cond_9

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->n(Landroid/view/View;I)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Landroid/widget/TextView;

    invoke-direct {p0, v0, v5}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->n(Landroid/view/View;I)V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->h:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Landroid/widget/TextView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->w:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->v(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Landroid/widget/TextView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c()V

    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d:Z

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lfyn;->c(Landroid/view/View;)Lfza;

    move-result-object p1

    invoke-virtual {p1}, Lfza;->a()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, 0x0

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    sget-object v1, Lenqf;->N:Lduij;

    invoke-virtual {v1}, Lduij;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_1
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->p()V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c()V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->w()V

    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-boolean v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->E:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-static {v0}, Leoif;->T(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i(Z)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-static {v0}, Leoif;->T(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-static {v0}, Leoif;->T(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-static {v0}, Leoif;->Z(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/Spinner;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->A()V

    return-void

    :cond_1
    instance-of v1, v0, Leohm;

    if-eqz v1, :cond_2

    check-cast v0, Leohm;

    iget-object v0, v0, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j(ZLandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j(ZLandroid/view/View;)V

    return-void
.end method

.method public final j(ZLandroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setActivated(Z)V

    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->F(Landroid/view/View;)Z

    move-result v0

    const-wide/16 v1, 0x96

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->c()F

    move-result v0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    move v7, v5

    move-object v5, v0

    move v0, v7

    :goto_0
    iget-object v6, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Leoif;->S(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    div-float/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->z(F)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-static {p1}, Lfyn;->c(Landroid/view/View;)Lfza;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfza;->j(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lfza;->e(F)V

    invoke-virtual {p1, v0}, Lfza;->d(F)V

    invoke-virtual {p1, v1, v2}, Lfza;->f(J)V

    invoke-virtual {p1, v4}, Lfza;->h(Lfzb;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->F:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Lfza;->g(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1}, Lfza;->b()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->x()V

    :cond_2
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    if-eqz p1, :cond_a

    const p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->C(Z)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, p2, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    instance-of v5, p2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz v5, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/google/android/wallet/ui/common/InfoMessageView;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->c()F

    move-result p2

    :goto_3
    iget-object v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    div-float/2addr p2, v4

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Leoif;->S(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    iget v4, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i:I

    if-eq p1, v4, :cond_8

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->x()V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-static {p1}, Lfyn;->c(Landroid/view/View;)Lfza;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v4}, Lfza;->j(F)V

    invoke-virtual {p1, v1, v2}, Lfza;->f(J)V

    invoke-virtual {p1, p2}, Lfza;->d(F)V

    invoke-virtual {p1, p2}, Lfza;->e(F)V

    new-instance p2, Leohc;

    invoke-direct {p2, p0, v0}, Leohc;-><init>(Lcom/google/android/wallet/ui/common/MaterialFieldLayout;Landroid/widget/TextView;)V

    invoke-virtual {p1, p2}, Lfza;->h(Lfzb;)V

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->F:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Lfza;->g(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1}, Lfza;->b()V

    goto :goto_4

    :cond_8
    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->z(F)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    iget p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMinimumWidth(I)V

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    if-eqz p1, :cond_a

    invoke-direct {p0, v3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->C(Z)V

    :cond_a
    :goto_5
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->w()V

    return-void
.end method

.method public final kQ(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Leoif;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Activity was not found for intent %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MaterialFieldLayout"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->t:Landroid/view/View;

    const v0, 0x7f0b1193

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->p()V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->t:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->m(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->x:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->p:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    iget p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->p:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i(Z)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->B()V

    if-eqz p2, :cond_2

    instance-of p0, p1, Landroid/widget/TextView;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Landroid/widget/TextView;

    sget-object p2, Lenqf;->J:Lduij;

    invoke-virtual {p2}, Lduij;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x82

    invoke-virtual {p1, p2}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {p0, v0}, Leoif;->ak(Landroid/widget/TextView;Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    const p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i(Z)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    sub-int/2addr p5, p3

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->s:Landroid/graphics/Rect;

    sub-int/2addr p4, p2

    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-ne p4, p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->s:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-eq p5, p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->s:Landroid/graphics/Rect;

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->s:Landroid/graphics/Rect;

    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->s:Landroid/graphics/Rect;

    new-instance p2, Landroid/view/TouchDelegate;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-direct {p2, p1, p3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->y:Leofc;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getBaseline()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getHeight()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getBaseline()I

    move-result p3

    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p2, p1

    neg-int p1, p2

    if-eq p4, p1, :cond_2

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->postInvalidate()V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->F(Landroid/view/View;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->C(Z)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->u:I

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setWidth(I)V

    :cond_2
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    const p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->i(Z)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    invoke-static {}, Lgebk;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->u(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->G:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->D()V

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->k:I

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->D()V

    return-void
.end method

.method public final y()Ljava/lang/CharSequence;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->E:Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

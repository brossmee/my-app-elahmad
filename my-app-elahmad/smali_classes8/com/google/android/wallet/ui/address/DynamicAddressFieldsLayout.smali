.class public Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;
.super Leohf;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field a:Landroid/view/View;

.field b:Landroid/widget/RelativeLayout;

.field public c:Leodh;

.field private d:Landroid/animation/ValueAnimator;

.field private e:Landroid/animation/ValueAnimator;

.field private f:Landroid/animation/ValueAnimator;

.field private g:I

.field private h:Ljava/util/ArrayList;

.field private i:Z

.field private j:Landroid/util/SparseBooleanArray;

.field private final k:Ljava/util/ArrayList;

.field private final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Leohf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x1

    iput p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->l:Ljava/util/ArrayList;

    return-void
.end method

.method private final g()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method private final h(F)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->c:Leodh;

    if-eqz p0, :cond_2

    check-cast p0, Leodd;

    iget-object v0, p0, Leodd;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Leodd;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTranslationY(F)V

    :cond_0
    iget-object p0, p0, Leodd;->m:[Landroid/view/View;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final i(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected final a(Ljava/util/ArrayList;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout;->removeViews(II)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1, v0}, Landroid/util/SparseBooleanArray;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->j:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-lez v4, :cond_0

    sget v7, Leoif;->b:I

    add-int/lit8 v7, v4, -0x1

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v6, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_0
    iget-object v7, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eqz v9, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    invoke-virtual {v7, v8, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v7, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v5, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_2

    const p1, 0x1

    if-le v0, p1, :cond_1

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {p1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v2, Leoif;->b:I

    iget-object v2, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p1

    add-int/2addr p1, v3

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->removeViewAt(I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;I)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "newView: "

    const-string v0, " is already present in the fields container"

    invoke-static {p2, p1, v0}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "oldView: "

    const-string v0, " is not present in the fields container"

    invoke-static {p1, p2, v0}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 2

    iget v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->h:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a(Ljava/util/ArrayList;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a(Ljava/util/ArrayList;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->c(I)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->c(I)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:I

    iget-object p0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void

    :cond_1
    iput v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    move v4, p1

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_0

    iget-object v6, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v6

    xor-int/2addr v6, v2

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    iput v2, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:I

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->c(I)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d(Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->h:Ljava/util/ArrayList;

    :cond_4
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, p1

    :goto_3
    if-ge v1, v0, :cond_5

    iget-object v3, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {p0, v3, v4}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b(Landroid/view/View;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g:I

    if-ne v0, v2, :cond_7

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i:Z

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    goto :goto_4

    :cond_6
    iput-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    :goto_4
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e()V

    :cond_7
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->i(I)V

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    invoke-virtual {v2, v3}, Landroid/view/View;->setY(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float/2addr v1, p1

    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->h(F)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Leohf;->onFinishInflate()V

    const v0, 0x7f0b1b07

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a:Landroid/view/View;

    const v0, 0x7f0b10bf

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b:Landroid/widget/RelativeLayout;

    const v0, 0x1

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v0, [F

    aput v3, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Leohf;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p1

    invoke-direct {p0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->g()I

    move-result p1

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    invoke-direct {p0, p3}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->h(F)V

    return-void
.end method

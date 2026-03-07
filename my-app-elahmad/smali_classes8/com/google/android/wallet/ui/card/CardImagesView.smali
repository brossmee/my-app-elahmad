.class public Lcom/google/android/wallet/ui/card/CardImagesView;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:[Landroid/widget/ImageView;

.field public b:[Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Leodr;

.field public e:I

.field public f:I

.field public g:Z

.field h:Leqis;

.field public i:Z

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Lenxq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->l:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->l:Z

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/card/CardImagesView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->l:Z

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/card/CardImagesView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final d()Lenxq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->m:Lenxq;

    if-nez v0, :cond_0

    invoke-static {}, Lenxq;->c()Lenxq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->m:Lenxq;

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->m:Lenxq;

    return-object p0
.end method

.method private final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget-object v0, Leomf;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0712d7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0712d6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v0, 0x1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->f:I

    const/4 p1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->j:I

    const/4 p1, 0x2

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->k:Z

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->g:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a(Leqis;)V
    .locals 11

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->g:Z

    if-nez v0, :cond_f

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->h:Leqis;

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->l:Z

    if-nez v0, :cond_e

    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->d:Leodr;

    iget-object v0, p0, Leodr;->d:Leqis;

    invoke-static {p1, v0}, Leobp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_9

    :cond_0
    if-eqz p1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Leqis;->d:Ljava/lang/String;

    iget-object v0, v0, Leqis;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Leobp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Leodr;->a(Leqis;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1}, Leodr;->b(Leqis;)I

    move-result v0

    move v2, v0

    move v0, v1

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-ne v0, v1, :cond_6

    if-ne v2, v1, :cond_5

    iget-boolean v0, p0, Leodr;->e:Z

    if-nez v0, :cond_4

    move v0, v1

    move v2, v0

    move v5, v3

    goto :goto_3

    :cond_4
    move v0, v1

    move v2, v0

    goto :goto_2

    :cond_5
    move v0, v1

    :cond_6
    :goto_2
    move v5, v4

    :goto_3
    iget-object v6, p0, Leodr;->a:[Landroid/widget/ImageView;

    array-length v6, v6

    const/4 v7, 0x0

    move v8, v7

    :goto_4
    if-ge v8, v6, :cond_9

    if-ne v8, v0, :cond_7

    iget-object v9, p0, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v9, v9, v8

    invoke-virtual {v9}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-boolean v9, p0, Leodr;->e:Z

    if-nez v9, :cond_8

    iget-object v9, p0, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v9, v9, v8

    invoke-virtual {v9}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-object v10, p0, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Landroid/widget/ImageView;->getLeft()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_5

    :cond_7
    iget-object v9, p0, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v9, v9, v8

    invoke-virtual {v9}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-boolean v9, p0, Leodr;->e:Z

    if-nez v9, :cond_8

    iget-object v9, p0, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v9, v9, v8

    invoke-virtual {v9}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_8
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    iget-object v5, p0, Leodr;->b:[Landroid/widget/ImageView;

    array-length v5, v5

    :goto_6
    if-ge v7, v5, :cond_b

    if-ne v7, v2, :cond_a

    iget-object v6, p0, Leodr;->b:[Landroid/widget/ImageView;

    aget-object v6, v6, v7

    invoke-virtual {v6}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_7

    :cond_a
    iget-object v6, p0, Leodr;->b:[Landroid/widget/ImageView;

    aget-object v6, v6, v7

    invoke-virtual {v6}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    iget-boolean v5, p0, Leodr;->e:Z

    if-eqz v5, :cond_d

    if-ne v0, v1, :cond_c

    if-ne v2, v1, :cond_c

    iget-object v0, p0, Leodr;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_8

    :cond_c
    iget-object v0, p0, Leodr;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_d
    :goto_8
    iput-object p1, p0, Leodr;->d:Leqis;

    :cond_e
    :goto_9
    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "setCardIcon cannot be used if allImagesStaticOnly is true."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 11

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->g:Z

    if-nez v0, :cond_8

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->i:Z

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->l:Z

    if-nez v1, :cond_7

    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->d:Leodr;

    iget-boolean v1, p0, Leodr;->e:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Leodr;->d:Leqis;

    invoke-virtual {p0, v1}, Leodr;->a(Leqis;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Leodr;->d:Leqis;

    invoke-virtual {p0, v1}, Leodr;->b(Leqis;)I

    move-result v1

    move v3, v1

    move v1, v2

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p0, Leodr;->a:[Landroid/widget/ImageView;

    array-length v4, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-ge v6, v4, :cond_2

    iget-object v9, p0, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v9, p0, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v10, v9, v6

    aget-object v9, v9, v5

    invoke-virtual {v9}, Landroid/widget/ImageView;->getLeft()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setX(F)V

    if-ne v6, v1, :cond_1

    iget-object v8, p0, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v8, v8, v6

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_2

    :cond_1
    iget-object v7, p0, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v7, v7, v6

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, p0, Leodr;->b:[Landroid/widget/ImageView;

    array-length v4, v4

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    iget-object v9, p0, Leodr;->b:[Landroid/widget/ImageView;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-ne v6, v3, :cond_3

    iget-object v9, p0, Leodr;->b:[Landroid/widget/ImageView;

    aget-object v9, v9, v6

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_4

    :cond_3
    iget-object v9, p0, Leodr;->b:[Landroid/widget/ImageView;

    aget-object v9, v9, v6

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object v4, p0, Leodr;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v4, p0, Leodr;->c:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    if-ne v1, v2, :cond_5

    if-ne v3, v2, :cond_5

    iget-object v1, p0, Leodr;->c:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_5
    iget-object v1, p0, Leodr;->c:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    :goto_5
    iput-boolean v0, p0, Leodr;->e:Z

    :cond_7
    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "One card mode cannot be used if allImagesStaticOnly is true."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c([Leqis;IIZZ)[Landroid/widget/ImageView;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(I)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->d()Lenxq;

    move-result-object v5

    invoke-virtual {v5}, Lenxq;->a()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f040cc1

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, -0x1

    move v9, v6

    :goto_0
    if-ge v7, v3, :cond_8

    aget-object v10, v1, v7

    iget-object v11, v10, Leqis;->d:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v10, Leqis;->d:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v11, v10, Leqis;->d:Ljava/lang/String;

    invoke-static {v11}, Lenpm;->k(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    new-instance v11, Landroid/support/v7/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_0
    new-instance v11, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;-><init>(Landroid/content/Context;)V

    :goto_1
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setId(I)V

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    move/from16 v13, p2

    move/from16 v14, p3

    invoke-direct {v12, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-ne v9, v6, :cond_2

    iget-boolean v9, v0, Lcom/google/android/wallet/ui/card/CardImagesView;->k:Z

    if-eqz v9, :cond_1

    const/16 v9, 0x15

    move v15, v6

    goto :goto_3

    :cond_1
    move v9, v6

    :cond_2
    if-nez p4, :cond_4

    if-nez p5, :cond_4

    if-lez v9, :cond_4

    iget v15, v0, Lcom/google/android/wallet/ui/card/CardImagesView;->j:I

    invoke-virtual {v12, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-boolean v15, v0, Lcom/google/android/wallet/ui/card/CardImagesView;->k:Z

    if-eqz v15, :cond_3

    const/16 v15, 0x10

    goto :goto_2

    :cond_3
    const/16 v15, 0x11

    :goto_2
    move/from16 v17, v15

    move v15, v9

    move/from16 v9, v17

    goto :goto_3

    :cond_4
    move v15, v9

    move v9, v6

    :goto_3
    if-eq v9, v6, :cond_5

    sget v16, Leoif;->b:I

    invoke-virtual {v12, v9, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_5
    invoke-virtual {v0, v11, v12}, Lcom/google/android/wallet/ui/card/CardImagesView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v9, v11, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-eqz v9, :cond_6

    move-object v9, v11

    check-cast v9, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lenpm;->c(Landroid/content/Context;)Lenyp;

    move-result-object v12

    invoke-virtual {v9, v10, v12}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->o(Leqis;Lenyp;)V

    invoke-virtual {v9}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->g()V

    invoke-virtual {v9, v8}, Lenyx;->d(I)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v12, v10, Leqis;->d:Ljava/lang/String;

    invoke-static {v9, v12}, Leoif;->ah(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->d()Lenxq;

    move-result-object v9

    invoke-virtual {v9}, Lenxq;->a()I

    move-result v9

    move/from16 v17, v9

    move v9, v5

    move/from16 v5, v17

    goto :goto_5

    :cond_7
    move/from16 v13, p2

    move/from16 v14, p3

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/widget/ImageView;

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->g:Z

    if-nez v0, :cond_0

    const v0, 0x7f0b2121

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/card/CardImagesView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v0, 0x7f040cc1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->e:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->f:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 7

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->g:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->l:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->l:Z

    iget-object p2, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->d:Leodr;

    iget-object p3, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->h:Leqis;

    invoke-virtual {p2, p3}, Leodr;->a(Leqis;)I

    move-result p4

    const/4 p5, -0x1

    if-ne p4, p5, :cond_0

    invoke-virtual {p2, p3}, Leodr;->b(Leqis;)I

    move-result p4

    move v0, p4

    move p4, p5

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-ne p4, p5, :cond_1

    if-ne v0, p5, :cond_2

    move v0, p5

    move p4, v1

    goto :goto_1

    :cond_1
    move p5, p4

    :cond_2
    move p4, v2

    :goto_1
    iget-object v3, p2, Leodr;->a:[Landroid/widget/ImageView;

    array-length v3, v3

    move v4, p1

    :goto_2
    if-ge v4, v3, :cond_4

    iget-object v5, p2, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-ne v4, p5, :cond_3

    iget-object v5, p2, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v5, v5, v4

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v5, p2, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v6, v5, v4

    aget-object v5, v5, p1

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setX(F)V

    goto :goto_3

    :cond_3
    iget-object v5, p2, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v5, v5, v4

    invoke-virtual {v5, p4}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v5, p2, Leodr;->a:[Landroid/widget/ImageView;

    aget-object v5, v5, v4

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget-object p4, p2, Leodr;->b:[Landroid/widget/ImageView;

    array-length p4, p4

    :goto_4
    if-ge p1, p4, :cond_6

    iget-object p5, p2, Leodr;->b:[Landroid/widget/ImageView;

    aget-object p5, p5, p1

    invoke-virtual {p5}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-ne p1, v0, :cond_5

    iget-object p5, p2, Leodr;->b:[Landroid/widget/ImageView;

    aget-object p5, p5, p1

    invoke-virtual {p5, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_5

    :cond_5
    iget-object p5, p2, Leodr;->b:[Landroid/widget/ImageView;

    aget-object p5, p5, p1

    invoke-virtual {p5, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    iput-object p3, p2, Leodr;->d:Leqis;

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->i:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->b()V

    :cond_7
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Leqis;->a:Leqis;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "currentIcon"

    invoke-static {p1, v1, v0}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Leqis;

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->h:Leqis;

    const-string v0, "oneCardMode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->i:Z

    invoke-static {p1}, Lenxq;->e(Landroid/os/Bundle;)Lenxq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->m:Lenxq;

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "parentState"

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "currentIcon"

    iget-object v2, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->h:Leqis;

    invoke-static {v0, v1, v2}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    const-string v1, "oneCardMode"

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->i:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->m:Lenxq;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lenxq;->h(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

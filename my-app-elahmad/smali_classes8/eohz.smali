.class public final Leohz;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Leofw;


# instance fields
.field public a:Leohy;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field private d:Leqjw;

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Leohz;->h:I

    iput p1, p0, Leohz;->i:I

    return-void
.end method

.method private final d(Z)V
    .locals 4

    iget-boolean v0, p0, Leohz;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eq v1, v0, :cond_2

    const/4 v1, 0x4

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iget-object v3, p0, Leohz;->c:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-ne v3, v1, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_5

    if-eqz v0, :cond_4

    iget-object p1, p0, Leohz;->c:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Leoew;->b(Landroid/view/View;I)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Leohz;->c:Landroid/widget/ImageView;

    invoke-static {p1, v2, v2}, Leoif;->y(Landroid/view/View;II)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Leohz;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object p0, p0, Leohz;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Leohz;->b:Landroid/view/View;

    return-object p0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Do not directly add views to TooltipUiFieldView."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Landroid/view/View;Leqln;Lenyp;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Leohz;->b:Landroid/view/View;

    if-nez v3, :cond_16

    instance-of v3, v1, Landroid/widget/TextView;

    if-nez v3, :cond_1

    instance-of v3, v1, Lcom/google/android/wallet/ui/common/CheckboxView;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tooltips are only supported for text, checkbox and date UI fields."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object v1, v0, Leohz;->b:Landroid/view/View;

    iget-object v3, v2, Leqln;->m:Leqjw;

    if-nez v3, :cond_2

    sget-object v3, Leqjw;->a:Leqjw;

    :cond_2
    iput-object v3, v0, Leohz;->d:Leqjw;

    const v3, 0x7f040ce3

    const v4, 0x7f040cf6

    const v5, 0x7f040cc6

    const v6, 0x7f0406bf

    const v7, 0x7f040ce6

    filled-new-array {v3, v4, v5, v6, v7}, [I

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual/range {p0 .. p0}, Leohz;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-static {v8, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v9, v3, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-static {v8, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v4

    invoke-virtual {v9, v4, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-static {v8, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v5

    invoke-virtual {v9, v5, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-static {v8, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v6

    invoke-virtual {v9, v6, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Leohz;->g:I

    invoke-static {v8, v7}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v6

    invoke-virtual {v9, v6, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual/range {p0 .. p0}, Leohz;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f071313

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v8, v0, Leohz;->d:Leqjw;

    iget v9, v8, Leqjw;->b:I

    const/4 v11, 0x1

    and-int/2addr v9, v11

    if-eqz v9, :cond_4

    iget-object v8, v8, Leqjw;->c:Leqis;

    if-nez v8, :cond_3

    sget-object v8, Leqis;->a:Leqis;

    :cond_3
    iget-object v8, v8, Leqis;->d:Ljava/lang/String;

    invoke-static {v8}, Lenpm;->k(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Landroid/support/v7/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Leohz;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Leohz;->c:Landroid/widget/ImageView;

    goto :goto_1

    :cond_4
    new-instance v8, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual/range {p0 .. p0}, Leohz;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Leohz;->c:Landroid/widget/ImageView;

    :goto_1
    if-eqz v3, :cond_e

    instance-of v3, v1, Landroid/widget/EditText;

    if-eqz v3, :cond_e

    iget v3, v2, Leqln;->c:I

    const/4 v12, 0x6

    if-ne v3, v12, :cond_5

    iget-object v2, v2, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqlm;

    goto :goto_2

    :cond_5
    sget-object v2, Leqlm;->b:Leqlm;

    :goto_2
    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-virtual/range {p0 .. p0}, Leohz;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v3, v12}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-super {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v12, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iput-boolean v10, v0, Leohz;->f:Z

    const v12, 0x7f0406a9

    const v13, 0x7f0406a8

    filled-new-array {v12, v13}, [I

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual/range {p0 .. p0}, Leohz;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15, v14}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v15

    invoke-static {v14, v13}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Leohz;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0712ff

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v15, v13, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    invoke-static {v14, v12}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Leohz;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f071306

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v15, v9, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v2}, Leoih;->p(Leqlm;)Z

    move-result v2

    if-ge v4, v7, :cond_7

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v12

    sub-int v13, v9, v12

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int v15, v4, v14

    sub-int/2addr v8, v14

    add-int v11, v7, v15

    if-gt v11, v6, :cond_6

    move v6, v7

    goto :goto_3

    :cond_6
    sub-int/2addr v6, v15

    goto :goto_3

    :cond_7
    move v13, v9

    move v6, v10

    move v7, v6

    move v12, v7

    move v14, v12

    :goto_3
    add-int v11, v4, v7

    add-int v15, v4, v6

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    add-int/2addr v11, v12

    add-int/2addr v15, v14

    invoke-direct {v10, v11, v15}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz v2, :cond_8

    iget-object v11, v0, Leohz;->c:Landroid/widget/ImageView;

    invoke-virtual {v11, v7, v6, v12, v14}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v11, v13, v8}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v6, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x7

    invoke-virtual {v10, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    iget-object v15, v0, Leohz;->c:Landroid/widget/ImageView;

    sget v16, Lfyn;->a:I

    invoke-virtual {v15, v7, v6, v12, v14}, Landroid/view/View;->setPaddingRelative(IIII)V

    iput v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v8, v10, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v6, Leoif;->b:I

    iget-object v6, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v7, 0x13

    invoke-virtual {v10, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_4
    iget-object v6, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v7, 0x8

    invoke-virtual {v10, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v6, v0, Leohz;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, Leohz;->c:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_a

    if-eqz v6, :cond_9

    iget v2, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v4, v6, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v4

    goto :goto_5

    :cond_9
    add-int v2, v4, v9

    :goto_5
    iget-object v4, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    if-ge v4, v2, :cond_d

    iget-object v4, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget-object v7, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v8, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v4, v6, v7, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    :cond_a
    if-eqz v6, :cond_b

    iget v2, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_6

    :cond_b
    add-int v2, v4, v9

    :goto_6
    iget-object v4, v0, Leohz;->b:Landroid/view/View;

    sget v6, Lfyn;->a:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    if-ge v4, v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Leohz;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_c

    iget-object v4, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget-object v7, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    iget-object v8, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v4, v2, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    :cond_c
    iget-object v4, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    iget-object v7, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v8, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v4, v6, v7, v2, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_d
    :goto_7
    iget-object v2, v0, Leohz;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v8, -0x2

    invoke-direct {v4, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-direct {v3, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Leohz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_e
    const/4 v8, -0x2

    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-direct {v3, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Leohz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v6, -0x1

    if-ne v3, v6, :cond_f

    const/4 v3, 0x0

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_f
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-ge v4, v7, :cond_10

    const/4 v3, 0x1

    iput-boolean v3, v0, Leohz;->f:Z

    :cond_10
    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual/range {p0 .. p0}, Leohz;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0712f1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v3, v0, Leohz;->g:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v3, v0, Leohz;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v2}, Leohz;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v0, Leohz;->c:Landroid/widget/ImageView;

    instance-of v2, v1, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-eqz v2, :cond_12

    check-cast v1, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual/range {p0 .. p0}, Leohz;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x69

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Leoif;->al(Landroid/content/Context;II)I

    move-result v2

    invoke-virtual {v1, v2}, Lenyx;->c(I)V

    iget-object v2, v0, Leohz;->d:Leqjw;

    iget-object v2, v2, Leqjw;->c:Leqis;

    if-nez v2, :cond_11

    sget-object v2, Leqis;->a:Leqis;

    :cond_11
    move-object/from16 v3, p3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->o(Leqis;Lenyp;)V

    goto :goto_9

    :cond_12
    iget-object v1, v0, Leohz;->d:Leqjw;

    iget-object v1, v1, Leqjw;->c:Leqis;

    if-nez v1, :cond_13

    sget-object v1, Leqis;->a:Leqis;

    :cond_13
    iget-object v1, v1, Leqis;->d:Ljava/lang/String;

    invoke-static {v1}, Lenpm;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lepsb;->a(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Leohz;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v2, v1, v3}, Leoif;->al(Landroid/content/Context;II)I

    move-result v2

    iget-object v3, v0, Leohz;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, Lenqe;->c:Lduij;

    invoke-virtual {v2}, Lduij;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v1}, Leoif;->ap(I)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual/range {p0 .. p0}, Leohz;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0406ed

    invoke-static {v1, v2}, Leoif;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v0, Leohz;->c:Landroid/widget/ImageView;

    invoke-static {v2, v1}, Leoif;->M(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_14
    iget-object v1, v0, Leohz;->c:Landroid/widget/ImageView;

    iget-object v2, v0, Leohz;->d:Leqjw;

    iget-object v2, v2, Leqjw;->c:Leqis;

    if-nez v2, :cond_15

    sget-object v2, Leqis;->a:Leqis;

    :cond_15
    iget-object v2, v2, Leqis;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v1, v0, Leohz;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leohz;->d(Z)V

    iget-object v1, v0, Leohz;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setContent should only be called once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Leohz;->e:Z

    iget-object v0, p0, Leohz;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leohz;->d(Z)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Leohz;->c:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Leohz;->a:Leohy;

    if-eqz p1, :cond_0

    iget-object p0, p0, Leohz;->d:Leqjw;

    invoke-interface {p1, p0}, Leohy;->cp(Leqjw;)V

    :cond_0
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p2, p0, Leohz;->b:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const p1, 0x1

    invoke-direct {p0, p1}, Leohz;->d(Z)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    sub-int/2addr p5, p3

    sub-int/2addr p4, p2

    iget p1, p0, Leohz;->h:I

    if-ne p4, p1, :cond_0

    iget p1, p0, Leohz;->i:I

    if-eq p5, p1, :cond_1

    :cond_0
    iput p4, p0, Leohz;->h:I

    iput p5, p0, Leohz;->i:I

    iget-boolean p1, p0, Leohz;->f:Z

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Leohz;->getHeight()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p3, p0, Leohz;->b:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    iget-object p4, p0, Leohz;->c:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getLeft()I

    move-result p4

    if-ge p3, p4, :cond_3

    iget-object p2, p0, Leohz;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Leohz;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_3
    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p2, p0, Leohz;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    new-instance p2, Landroid/view/TouchDelegate;

    iget-object p3, p0, Leohz;->c:Landroid/widget/ImageView;

    invoke-direct {p2, p1, p3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Leohz;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Leohz;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object p0, p0, Leohz;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

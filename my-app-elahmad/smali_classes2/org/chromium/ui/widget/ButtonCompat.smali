.class public Lorg/chromium/ui/widget/ButtonCompat;
.super Landroid/widget/Button;


# instance fields
.field public final a:LWV/X1;

.field public final b:LWV/m2;

.field public c:LWV/b2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget v5, LWV/Zu;->b:I

    new-instance v6, Landroid/view/ContextThemeWrapper;

    move-object/from16 v7, p1

    invoke-direct {v6, v7, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v6}, LWV/VC;->a(Landroid/content/Context;)V

    const v5, 0x1010048

    invoke-direct {v0, v6, v1, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, LWV/vC;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance v6, LWV/X1;

    invoke-direct {v6, v0}, LWV/X1;-><init>(Landroid/view/View;)V

    iput-object v6, v0, Lorg/chromium/ui/widget/ButtonCompat;->a:LWV/X1;

    invoke-virtual {v6, v1, v5}, LWV/X1;->b(Landroid/util/AttributeSet;I)V

    new-instance v6, LWV/m2;

    invoke-direct {v6, v0}, LWV/m2;-><init>(Landroid/widget/TextView;)V

    iput-object v6, v0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    invoke-virtual {v6, v1, v5}, LWV/m2;->d(Landroid/util/AttributeSet;I)V

    invoke-virtual {v6}, LWV/m2;->b()V

    iget-object v6, v0, Lorg/chromium/ui/widget/ButtonCompat;->c:LWV/b2;

    if-nez v6, :cond_0

    new-instance v6, LWV/b2;

    invoke-direct {v6, v0}, LWV/b2;-><init>(Landroid/widget/TextView;)V

    iput-object v6, v0, Lorg/chromium/ui/widget/ButtonCompat;->c:LWV/b2;

    :cond_0
    iget-object v6, v0, Lorg/chromium/ui/widget/ButtonCompat;->c:LWV/b2;

    invoke-virtual {v6, v1, v5}, LWV/b2;->a(Landroid/util/AttributeSet;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, LWV/av;->s:[I

    invoke-virtual {v6, v1, v7, v5, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v5, LWV/Qu;->g:I

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, -0x1

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-ne v8, v7, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/Context;->getColor(I)I

    move-result v8

    if-nez v8, :cond_1

    sget v8, LWV/Qu;->q:I

    goto :goto_0

    :cond_1
    sget v8, LWV/Qu;->l:I

    :cond_2
    :goto_0
    const v9, 0x106000d

    invoke-virtual {v1, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    sget v10, LWV/Ru;->o:I

    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/4 v11, 0x3

    invoke-virtual {v1, v11, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v14, LWV/Ru;->k:I

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const/16 v14, 0xa

    invoke-virtual {v1, v14, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v20

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v14, LWV/Ru;->l:I

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const/16 v14, 0x9

    invoke-virtual {v1, v14, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    const/16 v15, 0x8

    invoke-virtual {v1, v15, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    const/4 v11, 0x7

    invoke-virtual {v1, v11, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/4 v11, 0x6

    invoke-virtual {v1, v11, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v13

    const/4 v11, 0x4

    invoke-virtual {v1, v11, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v7, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4}, LWV/g2;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v2, :cond_4

    new-array v4, v15, [F

    int-to-float v6, v6

    const/4 v7, 0x0

    aput v6, v4, v7

    aput v6, v4, v2

    int-to-float v6, v14

    const/4 v7, 0x2

    aput v6, v4, v7

    const/4 v7, 0x3

    aput v6, v4, v7

    int-to-float v3, v3

    aput v3, v4, v11

    const/4 v6, 0x5

    aput v3, v4, v6

    int-to-float v3, v13

    const/4 v6, 0x6

    aput v3, v4, v6

    const/4 v6, 0x7

    aput v3, v4, v6

    goto :goto_1

    :cond_4
    new-array v4, v15, [F

    int-to-float v7, v14

    const/4 v14, 0x0

    aput v7, v4, v14

    aput v7, v4, v2

    int-to-float v6, v6

    const/4 v7, 0x2

    aput v6, v4, v7

    const/4 v7, 0x3

    aput v6, v4, v7

    int-to-float v6, v13

    aput v6, v4, v11

    const/4 v7, 0x5

    aput v6, v4, v7

    int-to-float v3, v3

    const/4 v6, 0x6

    aput v3, v4, v6

    const/4 v6, 0x7

    aput v3, v4, v6

    :goto_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, LWV/g2;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, LWV/g2;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-lez v6, :cond_5

    invoke-virtual {v7, v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    :cond_5
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    const/4 v9, 0x2

    new-array v10, v9, [Landroid/graphics/drawable/Drawable;

    aput-object v7, v10, v8

    aput-object v3, v10, v2

    invoke-direct {v6, v10}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    new-instance v4, Landroid/content/res/ColorStateList;

    sget-object v8, LWV/Lw;->b:[I

    sget-object v9, Landroid/util/StateSet;->NOTHING:[I

    filled-new-array {v8, v9}, [[I

    move-result-object v8

    sget-object v9, LWV/Lw;->c:[I

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v10

    invoke-virtual {v1, v9, v10}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v9

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    const/4 v11, 0x2

    mul-int/2addr v10, v11

    const/16 v11, 0xff

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    sget-object v13, LWV/sb;->a:Ljava/lang/ThreadLocal;

    const-string v13, "alpha must be between 0 and 255."

    if-ltz v10, :cond_b

    if-gt v10, v11, :cond_b

    const v14, 0xffffff

    and-int/2addr v9, v14

    shl-int/lit8 v10, v10, 0x18

    or-int/2addr v9, v10

    sget-object v10, LWV/Lw;->a:[I

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v15

    invoke-virtual {v1, v10, v15}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    const/4 v15, 0x2

    mul-int/2addr v10, v15

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ltz v10, :cond_a

    if-gt v10, v11, :cond_a

    and-int/2addr v1, v14

    shl-int/lit8 v10, v10, 0x18

    or-int/2addr v1, v10

    filled-new-array {v9, v1}, [I

    move-result-object v1

    invoke-direct {v4, v8, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    if-nez v20, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object v15, v1

    move-object/from16 v16, v6

    move/from16 v18, v20

    invoke-direct/range {v15 .. v20}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    move-object v6, v1

    :goto_2
    invoke-direct {v3, v4, v6, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, LWV/g2;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :goto_3
    const/4 v1, 0x0

    if-eqz v12, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x1010448

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x1030258

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v3, v5, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object v1

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :goto_4
    return-void

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->a:LWV/X1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/X1;->a()V

    :cond_0
    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LWV/m2;->b()V

    :cond_1
    return-void
.end method

.method public final getAutoSizeMaxTextSize()I
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/m2;->h:LWV/v2;

    iget v0, v0, LWV/v2;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final getAutoSizeMinTextSize()I
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/m2;->h:LWV/v2;

    iget v0, v0, LWV/v2;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final getAutoSizeStepGranularity()I
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/m2;->h:LWV/v2;

    iget v0, v0, LWV/v2;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final getAutoSizeTextAvailableSizes()[I
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/m2;->h:LWV/v2;

    iget-object v0, v0, LWV/v2;->f:[I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final getAutoSizeTextType()I
    .locals 3

    sget-boolean v0, LWV/yG;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LWV/m2;->h:LWV/v2;

    iget v0, v0, LWV/v2;->a:I

    return v0

    :cond_2
    return v1
.end method

.method public final getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    instance-of v1, v0, LWV/tC;

    if-eqz v1, :cond_0

    check-cast v0, LWV/tC;

    iget-object v0, v0, LWV/tC;->a:Landroid/view/ActionMode$Callback;

    :cond_0
    return-object v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz p1, :cond_0

    sget-boolean p2, LWV/yG;->a:Z

    if-nez p2, :cond_0

    iget-object p1, p1, LWV/m2;->h:LWV/v2;

    invoke-virtual {p1}, LWV/v2;->a()V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p1, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz p1, :cond_0

    sget-boolean p2, LWV/yG;->a:Z

    if-nez p2, :cond_0

    iget-object p1, p1, LWV/m2;->h:LWV/v2;

    iget p2, p1, LWV/v2;->a:I

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LWV/v2;->a()V

    :cond_0
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->c:LWV/b2;

    if-nez v0, :cond_0

    new-instance v0, LWV/b2;

    invoke-direct {v0, p0}, LWV/b2;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->c:LWV/b2;

    :cond_0
    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->c:LWV/b2;

    iget-object v0, v0, LWV/b2;->b:LWV/wf;

    iget-object v0, v0, LWV/wf;->a:LWV/uf;

    invoke-virtual {v0, p1}, LWV/uf;->b(Z)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, LWV/m2;->f(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LWV/m2;->g([II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setAutoSizeTextTypeWithDefaults(I)V
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LWV/m2;->h(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lorg/chromium/ui/widget/ButtonCompat;->a:LWV/X1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LWV/X1;->c()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->a:LWV/X1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LWV/X1;->d(I)V

    :cond_0
    return-void
.end method

.method public final setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-static {p1, p0}, LWV/uC;->d(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->c:LWV/b2;

    if-nez v0, :cond_0

    new-instance v0, LWV/b2;

    invoke-direct {v0, p0}, LWV/b2;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->c:LWV/b2;

    :cond_0
    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->c:LWV/b2;

    iget-object v0, v0, LWV/b2;->b:LWV/wf;

    iget-object v0, v0, LWV/wf;->a:LWV/uf;

    invoke-virtual {v0, p1}, LWV/uf;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LWV/m2;->e(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final setTextSize(IF)V
    .locals 2

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/chromium/ui/widget/ButtonCompat;->b:LWV/m2;

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    iget-object v0, v1, LWV/m2;->h:LWV/v2;

    iget v1, v0, LWV/v2;->a:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, LWV/v2;->f(IF)V

    :cond_2
    :goto_0
    return-void
.end method

.class public abstract LWV/rn;
.super Landroid/view/ViewGroup;


# instance fields
.field public a:Z

.field public final b:I

.field public c:I

.field public final d:I

.field public final e:I

.field public f:I

.field public final g:F

.field public final h:Z

.field public i:[I

.field public j:[I

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v6, 0x1

    iput-boolean v6, p0, LWV/rn;->a:Z

    const/4 v7, -0x1

    iput v7, p0, LWV/rn;->b:I

    const/4 v8, 0x0

    iput v8, p0, LWV/rn;->c:I

    const v0, 0x800033

    iput v0, p0, LWV/rn;->e:I

    sget-object v2, LWV/av;->F:[I

    invoke-static {p1, p2, v2, v5, v8}, LWV/YC;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III)LWV/YC;

    move-result-object v9

    iget-object v4, v9, LWV/YC;->b:Landroid/content/res/TypedArray;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LWV/dG;->c(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    iget-object p1, v9, LWV/YC;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_0

    iget v0, p0, LWV/rn;->d:I

    if-eq v0, p2, :cond_0

    iput p2, p0, LWV/rn;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_3

    iget v0, p0, LWV/rn;->e:I

    if-eq v0, p2, :cond_3

    const v0, 0x800007

    and-int/2addr v0, p2

    if-nez v0, :cond_1

    const v0, 0x800003

    or-int/2addr p2, v0

    :cond_1
    and-int/lit8 v0, p2, 0x70

    if-nez v0, :cond_2

    or-int/lit8 p2, p2, 0x30

    :cond_2
    iput p2, p0, LWV/rn;->e:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p2, 0x2

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-nez p2, :cond_4

    iput-boolean p2, p0, LWV/rn;->a:Z

    :cond_4
    const/4 p2, 0x4

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, LWV/rn;->g:F

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, LWV/rn;->b:I

    const/4 p2, 0x7

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, LWV/rn;->h:Z

    const/4 p2, 0x5

    invoke-virtual {v9, p2}, LWV/YC;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p0, LWV/rn;->k:Landroid/graphics/drawable/Drawable;

    if-ne p2, v0, :cond_5

    goto :goto_2

    :cond_5
    iput-object p2, p0, LWV/rn;->k:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, LWV/rn;->l:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, LWV/rn;->m:I

    goto :goto_0

    :cond_6
    iput v8, p0, LWV/rn;->l:I

    iput v8, p0, LWV/rn;->m:I

    :goto_0
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    move v6, v8

    :goto_1
    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :goto_2
    const/16 p2, 0x8

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, LWV/rn;->n:I

    const/4 p2, 0x6

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, LWV/rn;->o:I

    invoke-virtual {v9}, LWV/YC;->e()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;I)V
    .locals 5

    iget-object v0, p0, LWV/rn;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, LWV/rn;->o:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v3, v2

    iget v2, p0, LWV/rn;->m:I

    add-int/2addr v2, p2

    invoke-virtual {v0, v1, p2, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, LWV/rn;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;I)V
    .locals 6

    iget-object v0, p0, LWV/rn;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, LWV/rn;->o:I

    add-int/2addr v1, v2

    iget v3, p0, LWV/rn;->l:I

    add-int/2addr v3, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, v2

    invoke-virtual {v0, p2, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, LWV/rn;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, LWV/qn;

    return p1
.end method

.method public d()LWV/qn;
    .locals 3

    iget v0, p0, LWV/rn;->d:I

    const/4 v1, -0x2

    if-nez v0, :cond_0

    new-instance v0, LWV/qn;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    new-instance v0, LWV/qn;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Landroid/util/AttributeSet;)LWV/qn;
    .locals 2

    new-instance v0, LWV/qn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public f(Landroid/view/ViewGroup$LayoutParams;)LWV/qn;
    .locals 1

    instance-of v0, p1, LWV/qn;

    if-eqz v0, :cond_0

    new-instance v0, LWV/qn;

    check-cast p1, LWV/qn;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, LWV/qn;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_1
    new-instance v0, LWV/qn;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final g(I)Z
    .locals 4

    iget v0, p0, LWV/rn;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    and-int/lit8 p1, v0, 0x1

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ne p1, v3, :cond_3

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    sub-int/2addr p1, v2

    :goto_0
    if-ltz p1, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_5
    :goto_1
    return v1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, LWV/rn;->d()LWV/qn;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, LWV/rn;->e(Landroid/util/AttributeSet;)LWV/qn;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, LWV/rn;->f(Landroid/view/ViewGroup$LayoutParams;)LWV/qn;

    move-result-object p1

    return-object p1
.end method

.method public final getBaseline()I
    .locals 5

    iget v0, p0, LWV/rn;->b:I

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v1, v0, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    if-nez v0, :cond_1

    return v3

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, LWV/rn;->c:I

    iget v3, p0, LWV/rn;->d:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    iget v3, p0, LWV/rn;->e:I

    and-int/lit8 v3, v3, 0x70

    const/16 v4, 0x30

    if-eq v3, v4, :cond_5

    const/16 v4, 0x10

    if-eq v3, v4, :cond_4

    const/16 v4, 0x50

    if-eq v3, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v0, v3

    iget v3, p0, LWV/rn;->f:I

    sub-int/2addr v0, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, LWV/rn;->f:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    :cond_5
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LWV/qn;

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    return v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, LWV/rn;->m:I

    iget v1, p0, LWV/rn;->l:I

    const/4 v2, 0x1

    iget-object v3, p0, LWV/rn;->k:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v3, p0, LWV/rn;->d:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v3, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v4, :cond_1

    invoke-virtual {p0, v5}, LWV/rn;->g(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LWV/qn;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sub-int/2addr v3, v6

    sub-int/2addr v3, v0

    invoke-virtual {p0, p1, v3}, LWV/rn;->b(Landroid/graphics/Canvas;I)V

    :cond_1
    add-int/2addr v5, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, LWV/rn;->g(I)Z

    move-result v3

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LWV/qn;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    :goto_1
    invoke-virtual {p0, p1, v1}, LWV/rn;->b(Landroid/graphics/Canvas;I)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sget-boolean v3, LWV/yG;->a:Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v2, :cond_5

    move v3, v2

    goto :goto_2

    :cond_5
    move v3, v5

    :goto_2
    if-ge v5, v0, :cond_8

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v4, :cond_7

    invoke-virtual {p0, v5}, LWV/rn;->g(I)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LWV/qn;

    if-eqz v3, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v6, v7

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v1

    :goto_3
    invoke-virtual {p0, p1, v6}, LWV/rn;->c(Landroid/graphics/Canvas;I)V

    :cond_7
    add-int/2addr v5, v2

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v0}, LWV/rn;->g(I)Z

    move-result v4

    if-eqz v4, :cond_c

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    :goto_4
    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LWV/qn;

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    :goto_5
    invoke-virtual {p0, p1, v0}, LWV/rn;->c(Landroid/graphics/Canvas;I)V

    :cond_c
    :goto_6
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LWV/rn;->e:I

    iget v2, v0, LWV/rn;->d:I

    const/4 v3, 0x5

    const/16 v4, 0x8

    const/16 v6, 0x50

    const/4 v7, 0x2

    const/16 v8, 0x10

    const v9, 0x800007

    const/4 v10, 0x1

    if-ne v2, v10, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int v11, p4, p2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int v12, v11, v12

    sub-int/2addr v11, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    sub-int/2addr v11, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    and-int/lit8 v14, v1, 0x70

    and-int/2addr v1, v9

    if-eq v14, v8, :cond_1

    if-eq v14, v6, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int v6, v6, p5

    sub-int v6, v6, p3

    iget v8, v0, LWV/rn;->f:I

    sub-int/2addr v6, v8

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int v8, p5, p3

    iget v9, v0, LWV/rn;->f:I

    sub-int/2addr v8, v9

    div-int/2addr v8, v7

    add-int/2addr v6, v8

    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v13, :cond_17

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v4, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, LWV/qn;

    iget v4, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v4, :cond_3

    move v4, v1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    invoke-static {v4, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v10, :cond_5

    if-eq v4, v3, :cond_4

    iget v4, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v4, v2

    goto :goto_3

    :cond_4
    sub-int v4, v12, v9

    iget v7, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :goto_2
    sub-int/2addr v4, v7

    goto :goto_3

    :cond_5
    sub-int v4, v11, v9

    const/4 v7, 0x2

    div-int/2addr v4, v7

    add-int/2addr v4, v2

    iget v7, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v4, v7

    iget v7, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v5}, LWV/rn;->g(I)Z

    move-result v7

    if-eqz v7, :cond_6

    iget v7, v0, LWV/rn;->m:I

    add-int/2addr v6, v7

    :cond_6
    iget v7, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v6, v7

    add-int/2addr v9, v4

    add-int v7, v6, v14

    invoke-virtual {v8, v4, v6, v9, v7}, Landroid/view/View;->layout(IIII)V

    iget v4, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v14, v4

    add-int/2addr v14, v6

    move v6, v14

    :cond_7
    :goto_4
    add-int/2addr v5, v10

    const/16 v4, 0x8

    const/4 v7, 0x2

    goto :goto_1

    :cond_8
    sget-boolean v2, LWV/yG;->a:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v10, :cond_9

    move v2, v10

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int v7, p5, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int v11, v7, v11

    sub-int/2addr v7, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v7, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    and-int/2addr v9, v1

    and-int/lit8 v1, v1, 0x70

    iget-boolean v13, v0, LWV/rn;->a:Z

    iget-object v14, v0, LWV/rn;->i:[I

    iget-object v15, v0, LWV/rn;->j:[I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v9, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    if-eq v5, v10, :cond_b

    if-eq v5, v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_6

    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int v3, v3, p4

    sub-int v3, v3, p2

    iget v5, v0, LWV/rn;->f:I

    sub-int/2addr v3, v5

    goto :goto_6

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int v5, p4, p2

    iget v9, v0, LWV/rn;->f:I

    sub-int/2addr v5, v9

    const/4 v9, 0x2

    div-int/2addr v5, v9

    add-int/2addr v3, v5

    :goto_6
    if-eqz v2, :cond_c

    add-int/lit8 v2, v12, -0x1

    const/4 v9, -0x1

    goto :goto_7

    :cond_c
    move v9, v10

    const/4 v2, 0x0

    :goto_7
    const/4 v10, 0x0

    :goto_8
    if-ge v10, v12, :cond_17

    mul-int v17, v9, v10

    add-int v6, v17, v2

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_d

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p5, v9

    move/from16 v19, v12

    const/4 v1, 0x1

    const/4 v12, -0x1

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v5

    move/from16 p3, v1

    const/16 v1, 0x8

    if-eq v5, v1, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v18

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, LWV/qn;

    move/from16 p4, v2

    if-eqz v13, :cond_e

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    move/from16 p5, v9

    const/4 v9, -0x1

    if-eq v2, v9, :cond_f

    invoke-virtual {v8}, Landroid/view/View;->getBaseline()I

    move-result v9

    goto :goto_9

    :cond_e
    move/from16 p5, v9

    :cond_f
    const/4 v9, -0x1

    :goto_9
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v2, :cond_10

    move/from16 v2, p3

    :cond_10
    and-int/lit8 v2, v2, 0x70

    move/from16 v19, v12

    const/16 v12, 0x10

    if-eq v2, v12, :cond_13

    const/16 v12, 0x30

    if-eq v2, v12, :cond_12

    const/16 v12, 0x50

    if-eq v2, v12, :cond_11

    move v2, v4

    const/4 v12, -0x1

    goto :goto_a

    :cond_11
    sub-int v2, v11, v18

    iget v12, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v2, v12

    const/4 v12, -0x1

    if-eq v9, v12, :cond_14

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v20

    sub-int v20, v20, v9

    const/4 v9, 0x2

    aget v21, v15, v9

    sub-int v21, v21, v20

    sub-int v2, v2, v21

    goto :goto_a

    :cond_12
    const/4 v12, -0x1

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v4

    if-eq v9, v12, :cond_14

    const/16 v16, 0x1

    aget v20, v14, v16

    sub-int v20, v20, v9

    add-int v2, v20, v2

    goto :goto_a

    :cond_13
    const/4 v12, -0x1

    sub-int v2, v7, v18

    const/4 v9, 0x2

    div-int/2addr v2, v9

    add-int/2addr v2, v4

    iget v9, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v9

    iget v9, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v2, v9

    :cond_14
    :goto_a
    invoke-virtual {v0, v6}, LWV/rn;->g(I)Z

    move-result v6

    if-eqz v6, :cond_15

    iget v6, v0, LWV/rn;->l:I

    add-int/2addr v3, v6

    :cond_15
    iget v6, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v6

    add-int v6, v3, v5

    add-int v9, v2, v18

    invoke-virtual {v8, v3, v2, v6, v9}, Landroid/view/View;->layout(IIII)V

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v5, v1

    add-int/2addr v5, v3

    move v3, v5

    :goto_b
    const/4 v1, 0x1

    goto :goto_c

    :cond_16
    move/from16 p4, v2

    move/from16 p5, v9

    move/from16 v19, v12

    const/4 v12, -0x1

    goto :goto_b

    :goto_c
    add-int/2addr v10, v1

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v9, p5

    move/from16 v12, v19

    const/16 v6, 0x50

    const/16 v8, 0x10

    goto/16 :goto_8

    :cond_17
    return-void
.end method

.method public onMeasure(II)V
    .locals 41

    move-object/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    iget v0, v6, LWV/rn;->d:I

    iget v9, v6, LWV/rn;->g:F

    const/4 v11, -0x2

    iget-boolean v12, v6, LWV/rn;->h:Z

    const/high16 v13, 0x40000000    # 2.0f

    const/16 v14, 0x8

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_29

    iput v4, v6, LWV/rn;->f:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    move/from16 v24, v3

    move v10, v4

    move v15, v10

    move/from16 v19, v15

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v25, v23

    move/from16 v18, v16

    :goto_0
    if-ge v10, v2, :cond_11

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v26

    if-nez v26, :cond_0

    iget v3, v6, LWV/rn;->f:I

    iput v3, v6, LWV/rn;->f:I

    :goto_1
    move v11, v0

    move/from16 v30, v2

    const/16 v27, 0x1

    goto/16 :goto_a

    :cond_0
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v14, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v10}, LWV/rn;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v6, LWV/rn;->f:I

    iget v4, v6, LWV/rn;->m:I

    add-int/2addr v3, v4

    iput v3, v6, LWV/rn;->f:I

    :cond_2
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LWV/qn;

    iget v3, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v18, v18, v3

    if-ne v0, v13, :cond_3

    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v5, :cond_3

    cmpl-float v5, v3, v16

    if-lez v5, :cond_3

    iget v3, v6, LWV/rn;->f:I

    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v3

    iget v14, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v5, v14

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v6, LWV/rn;->f:I

    move v11, v0

    move/from16 v29, v1

    move/from16 v30, v2

    move-object v13, v4

    const/4 v3, 0x1

    const/high16 v7, -0x80000000

    const/16 v27, 0x1

    goto :goto_4

    :cond_3
    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v5, :cond_4

    cmpl-float v3, v3, v16

    if-lez v3, :cond_4

    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    const/high16 v14, -0x80000000

    :goto_2
    cmpl-float v3, v18, v16

    if-nez v3, :cond_5

    iget v3, v6, LWV/rn;->f:I

    move v5, v3

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    const/4 v3, 0x0

    move v11, v0

    move-object/from16 v0, p0

    move/from16 v29, v1

    move-object/from16 v1, v26

    move/from16 v30, v2

    move/from16 v2, p1

    const/16 v27, 0x1

    move-object v13, v4

    move/from16 v4, p2

    const/high16 v7, -0x80000000

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    if-eq v14, v7, :cond_6

    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_6
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, v6, LWV/rn;->f:I

    add-int v2, v1, v0

    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v6, LWV/rn;->f:I

    if-eqz v12, :cond_7

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_7
    move/from16 v3, v21

    :goto_4
    iget v0, v6, LWV/rn;->b:I

    if-ltz v0, :cond_8

    add-int/lit8 v1, v10, 0x1

    if-ne v0, v1, :cond_8

    iget v1, v6, LWV/rn;->f:I

    iput v1, v6, LWV/rn;->c:I

    :cond_8
    if-ge v10, v0, :cond_9

    iget v0, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v16

    if-gtz v0, :cond_a

    :cond_9
    move/from16 v1, v29

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    if-eq v1, v0, :cond_b

    iget v0, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_b

    move/from16 v4, v27

    move/from16 v25, v4

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    :goto_6
    iget v0, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v2, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v0, v2

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    move/from16 v5, v22

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getMeasuredState()I

    move-result v14

    move/from16 v7, v23

    invoke-static {v7, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    if-eqz v24, :cond_c

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v21, v0

    const/4 v0, -0x1

    if-ne v14, v0, :cond_d

    move/from16 v0, v27

    goto :goto_7

    :cond_c
    move/from16 v21, v0

    :cond_d
    const/4 v0, 0x0

    :goto_7
    iget v13, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v13, v13, v16

    if-lez v13, :cond_f

    move/from16 v13, v20

    if-eqz v4, :cond_e

    move/from16 v2, v21

    :cond_e
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v20

    goto :goto_9

    :cond_f
    move/from16 v13, v20

    if-eqz v4, :cond_10

    move/from16 v4, v19

    move/from16 v2, v21

    goto :goto_8

    :cond_10
    move/from16 v4, v19

    :goto_8
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v19

    move/from16 v20, v13

    :goto_9
    move/from16 v24, v0

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v7

    :goto_a
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, p1

    move v0, v11

    move/from16 v3, v27

    move/from16 v2, v30

    const/4 v4, 0x0

    const/4 v11, -0x2

    const/high16 v13, 0x40000000    # 2.0f

    const/16 v14, 0x8

    goto/16 :goto_0

    :cond_11
    move v11, v0

    move/from16 v30, v2

    move/from16 v27, v3

    move/from16 v4, v19

    move/from16 v13, v20

    move/from16 v5, v22

    move/from16 v7, v23

    iget v0, v6, LWV/rn;->f:I

    move/from16 v10, v30

    if-lez v0, :cond_12

    invoke-virtual {v6, v10}, LWV/rn;->g(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v6, LWV/rn;->f:I

    iget v2, v6, LWV/rn;->m:I

    add-int/2addr v0, v2

    iput v0, v6, LWV/rn;->f:I

    :cond_12
    if-eqz v12, :cond_14

    const/high16 v0, -0x80000000

    if-eq v11, v0, :cond_13

    if-nez v11, :cond_14

    :cond_13
    const/4 v14, 0x0

    goto :goto_b

    :cond_14
    move/from16 v19, v5

    goto :goto_f

    :goto_b
    iput v14, v6, LWV/rn;->f:I

    move v0, v14

    :goto_c
    if-ge v0, v10, :cond_14

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_15

    iget v2, v6, LWV/rn;->f:I

    iput v2, v6, LWV/rn;->f:I

    goto :goto_d

    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v14, 0x8

    if-ne v3, v14, :cond_16

    :goto_d
    move/from16 v19, v5

    goto :goto_e

    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LWV/qn;

    iget v3, v6, LWV/rn;->f:I

    add-int v14, v3, v15

    move/from16 v19, v5

    iget v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v14, v5

    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v14, v2

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, LWV/rn;->f:I

    :goto_e
    add-int/lit8 v0, v0, 0x1

    move/from16 v5, v19

    const/4 v14, 0x0

    goto :goto_c

    :goto_f
    iget v0, v6, LWV/rn;->f:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v0

    iput v3, v6, LWV/rn;->f:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v8, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    const v2, 0xffffff

    and-int/2addr v2, v0

    iget v3, v6, LWV/rn;->f:I

    sub-int/2addr v2, v3

    if-nez v21, :cond_1b

    if-eqz v2, :cond_17

    cmpl-float v3, v18, v16

    if-lez v3, :cond_17

    goto :goto_12

    :cond_17
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v12, :cond_1a

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v11, v3, :cond_1a

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v10, :cond_1a

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v9, 0x8

    if-ne v5, v9, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LWV/qn;

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v5, v5, v16

    if-lez v5, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v15, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v3, v5, v11}, Landroid/view/View;->measure(II)V

    :cond_19
    :goto_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1a
    move/from16 v8, p1

    move/from16 v22, v19

    goto/16 :goto_1d

    :cond_1b
    :goto_12
    cmpl-float v3, v9, v16

    if-lez v3, :cond_1c

    :goto_13
    const/4 v3, 0x0

    goto :goto_14

    :cond_1c
    move/from16 v9, v18

    goto :goto_13

    :goto_14
    iput v3, v6, LWV/rn;->f:I

    move v3, v4

    move/from16 v5, v19

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v10, :cond_26

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_1d

    move/from16 v8, p1

    goto/16 :goto_1c

    :cond_1d
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, LWV/qn;

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v15, v14, v16

    if-lez v15, :cond_22

    int-to-float v15, v2

    mul-float/2addr v15, v14

    div-float/2addr v15, v9

    float-to-int v15, v15

    sub-float/2addr v9, v14

    sub-int/2addr v2, v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v17

    add-int v17, v17, v14

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int v17, v17, v14

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v14, v17, v14

    move/from16 v17, v2

    iget v2, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v8, p1

    invoke-static {v8, v14, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v14, :cond_20

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v11, v14, :cond_1e

    goto :goto_17

    :cond_1e
    if-lez v15, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v15, 0x0

    :goto_16
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v12, v2, v15}, Landroid/view/View;->measure(II)V

    goto :goto_18

    :cond_20
    const/high16 v14, 0x40000000    # 2.0f

    :goto_17
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v18

    add-int v15, v18, v15

    if-gez v15, :cond_21

    const/4 v15, 0x0

    :cond_21
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v12, v2, v15}, Landroid/view/View;->measure(II)V

    :goto_18
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    and-int/lit16 v2, v2, -0x100

    invoke-static {v7, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    move/from16 v2, v17

    goto :goto_19

    :cond_22
    move/from16 v8, p1

    :goto_19
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v15, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v14, v15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v14

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v17, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_23

    iget v2, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v18, v5

    const/4 v5, -0x1

    if-ne v2, v5, :cond_24

    goto :goto_1a

    :cond_23
    move/from16 v18, v5

    const/4 v5, -0x1

    :cond_24
    move v14, v15

    :goto_1a
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v24, :cond_25

    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v3, v5, :cond_25

    move/from16 v3, v27

    goto :goto_1b

    :cond_25
    const/4 v3, 0x0

    :goto_1b
    iget v5, v6, LWV/rn;->f:I

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v5

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v12, v14

    iget v13, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v12, v13

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v6, LWV/rn;->f:I

    move/from16 v24, v3

    move/from16 v5, v18

    move v3, v2

    move/from16 v2, v17

    :goto_1c
    add-int/lit8 v4, v4, 0x1

    move/from16 v8, p2

    goto/16 :goto_15

    :cond_26
    move/from16 v8, p1

    iget v2, v6, LWV/rn;->f:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    add-int/2addr v9, v4

    add-int/2addr v9, v2

    iput v9, v6, LWV/rn;->f:I

    move v2, v3

    move/from16 v22, v5

    :goto_1d
    if-nez v24, :cond_27

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v1, v3, :cond_27

    goto :goto_1e

    :cond_27
    move/from16 v2, v22

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v8, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v25, :cond_62

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    const/4 v8, 0x0

    :goto_1f
    if-ge v8, v10, :cond_62

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LWV/qn;

    iget v0, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_28

    iget v11, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v2, v7

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_28
    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_29
    move/from16 v27, v3

    move v0, v4

    move v8, v7

    const/high16 v7, -0x80000000

    iput v0, v6, LWV/rn;->f:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    iget-object v0, v6, LWV/rn;->i:[I

    const/4 v14, 0x4

    if-eqz v0, :cond_2a

    iget-object v0, v6, LWV/rn;->j:[I

    if-nez v0, :cond_2b

    :cond_2a
    new-array v0, v14, [I

    iput-object v0, v6, LWV/rn;->i:[I

    new-array v0, v14, [I

    iput-object v0, v6, LWV/rn;->j:[I

    :cond_2b
    iget-object v15, v6, LWV/rn;->i:[I

    iget-object v5, v6, LWV/rn;->j:[I

    const/16 v18, 0x3

    const/4 v0, -0x1

    aput v0, v15, v18

    const/16 v19, 0x2

    aput v0, v15, v19

    aput v0, v15, v27

    const/4 v1, 0x0

    aput v0, v15, v1

    aput v0, v5, v18

    aput v0, v5, v19

    aput v0, v5, v27

    aput v0, v5, v1

    iget-boolean v4, v6, LWV/rn;->a:Z

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v11, v0, :cond_2c

    move/from16 v20, v27

    goto :goto_20

    :cond_2c
    const/16 v20, 0x0

    :goto_20
    move/from16 v25, v16

    move/from16 v21, v27

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x0

    :goto_21
    if-ge v3, v10, :cond_3f

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2d

    iget v7, v6, LWV/rn;->f:I

    iput v7, v6, LWV/rn;->f:I

    move/from16 v26, v3

    move/from16 v29, v4

    move-object/from16 v30, v5

    goto/16 :goto_2e

    :cond_2d
    move/from16 v26, v0

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    move/from16 v29, v1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2e

    move-object/from16 v30, v5

    move/from16 v0, v26

    move/from16 v1, v29

    move/from16 v26, v3

    move/from16 v29, v4

    goto/16 :goto_2e

    :cond_2e
    invoke-virtual {v6, v3}, LWV/rn;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget v0, v6, LWV/rn;->f:I

    iget v1, v6, LWV/rn;->l:I

    add-int/2addr v0, v1

    iput v0, v6, LWV/rn;->f:I

    :cond_2f
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LWV/qn;

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v25, v25, v0

    move/from16 v30, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v11, v2, :cond_32

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v2, :cond_32

    cmpl-float v2, v0, v16

    if-lez v2, :cond_32

    if-eqz v20, :cond_30

    iget v0, v6, LWV/rn;->f:I

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    move/from16 v32, v3

    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    iput v2, v6, LWV/rn;->f:I

    goto :goto_22

    :cond_30
    move/from16 v32, v3

    iget v0, v6, LWV/rn;->f:I

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LWV/rn;->f:I

    :goto_22
    if-eqz v4, :cond_31

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v7, v2, v2}, Landroid/view/View;->measure(II)V

    move-object v0, v1

    move/from16 v38, v26

    move/from16 v35, v29

    move/from16 v37, v30

    move/from16 v26, v32

    move/from16 v29, v4

    move-object/from16 v30, v5

    goto/16 :goto_27

    :cond_31
    move-object v0, v1

    move/from16 v38, v26

    move/from16 v3, v27

    move/from16 v35, v29

    move/from16 v37, v30

    move/from16 v26, v32

    const/high16 v1, 0x40000000    # 2.0f

    move/from16 v29, v4

    move-object/from16 v30, v5

    goto/16 :goto_28

    :cond_32
    move/from16 v32, v3

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v2, :cond_33

    cmpl-float v0, v0, v16

    if-lez v0, :cond_33

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    goto :goto_23

    :cond_33
    const/high16 v3, -0x80000000

    :goto_23
    cmpl-float v0, v25, v16

    if-nez v0, :cond_34

    iget v0, v6, LWV/rn;->f:I

    move/from16 v33, v0

    goto :goto_24

    :cond_34
    const/16 v33, 0x0

    :goto_24
    const/16 v34, 0x0

    move/from16 v2, v26

    move-object/from16 v0, p0

    move-object/from16 v36, v1

    move/from16 v35, v29

    move-object v1, v7

    move/from16 v38, v2

    move/from16 v37, v30

    move/from16 v2, p1

    move/from16 v39, v3

    move/from16 v26, v32

    move/from16 v3, v33

    move/from16 v29, v4

    move/from16 v4, p2

    move-object/from16 v30, v5

    move/from16 v5, v34

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    move/from16 v1, v39

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_35

    move-object/from16 v0, v36

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_25

    :cond_35
    move-object/from16 v0, v36

    :goto_25
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v20, :cond_36

    iget v2, v6, LWV/rn;->f:I

    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v1

    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v4

    add-int/2addr v3, v2

    iput v3, v6, LWV/rn;->f:I

    goto :goto_26

    :cond_36
    iget v2, v6, LWV/rn;->f:I

    add-int v3, v2, v1

    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v4

    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, LWV/rn;->f:I

    :goto_26
    if-eqz v12, :cond_37

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_37
    :goto_27
    move/from16 v3, v22

    const/high16 v1, 0x40000000    # 2.0f

    :goto_28
    if-eq v13, v1, :cond_38

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_38

    move/from16 v4, v27

    move/from16 v24, v4

    goto :goto_29

    :cond_38
    const/4 v4, 0x0

    :goto_29
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredState()I

    move-result v5

    move/from16 v22, v1

    move/from16 v1, v31

    invoke-static {v1, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    if-eqz v29, :cond_3a

    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_3a

    iget v7, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v7, :cond_39

    iget v7, v6, LWV/rn;->e:I

    :cond_39
    and-int/lit8 v7, v7, 0x70

    const/16 v23, 0x4

    shr-int/lit8 v7, v7, 0x4

    const/16 v28, -0x2

    and-int/lit8 v7, v7, -0x2

    shr-int/lit8 v7, v7, 0x1

    move/from16 v31, v1

    aget v1, v15, v7

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v15, v7

    aget v1, v30, v7

    sub-int v5, v2, v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v30, v7

    :goto_2a
    move/from16 v5, v37

    goto :goto_2b

    :cond_3a
    move/from16 v31, v1

    goto :goto_2a

    :goto_2b
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v21, :cond_3b

    iget v5, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_3b

    move/from16 v5, v27

    goto :goto_2c

    :cond_3b
    const/4 v5, 0x0

    :goto_2c
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v16

    if-lez v0, :cond_3d

    if-eqz v4, :cond_3c

    move/from16 v2, v22

    :cond_3c
    move/from16 v0, v38

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v2, v35

    goto :goto_2d

    :cond_3d
    move/from16 v0, v38

    if-eqz v4, :cond_3e

    move/from16 v2, v22

    :cond_3e
    move/from16 v4, v35

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_2d
    move/from16 v22, v3

    move/from16 v21, v5

    move/from16 v40, v2

    move v2, v1

    move/from16 v1, v40

    :goto_2e
    add-int/lit8 v3, v26, 0x1

    move/from16 v4, v29

    move-object/from16 v5, v30

    const/high16 v7, -0x80000000

    goto/16 :goto_21

    :cond_3f
    move/from16 v29, v4

    move-object/from16 v30, v5

    move v4, v1

    move v5, v2

    move/from16 v1, v31

    iget v2, v6, LWV/rn;->f:I

    if-lez v2, :cond_40

    invoke-virtual {v6, v10}, LWV/rn;->g(I)Z

    move-result v2

    if-eqz v2, :cond_40

    iget v2, v6, LWV/rn;->f:I

    iget v3, v6, LWV/rn;->l:I

    add-int/2addr v2, v3

    iput v2, v6, LWV/rn;->f:I

    :cond_40
    aget v2, v15, v27

    const/4 v3, -0x1

    move/from16 v26, v1

    if-ne v2, v3, :cond_42

    const/4 v7, 0x0

    aget v1, v15, v7

    if-ne v1, v3, :cond_42

    aget v1, v15, v19

    if-ne v1, v3, :cond_42

    aget v1, v15, v18

    if-eq v1, v3, :cond_41

    goto :goto_2f

    :cond_41
    move v2, v5

    move/from16 v31, v13

    goto :goto_30

    :cond_42
    :goto_2f
    aget v1, v15, v18

    const/4 v3, 0x0

    aget v7, v15, v3

    aget v3, v15, v19

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v2, v30, v18

    const/4 v3, 0x0

    aget v7, v30, v3

    aget v3, v30, v27

    move/from16 v31, v13

    aget v13, v30, v19

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_30
    if-eqz v12, :cond_47

    const/high16 v1, -0x80000000

    if-eq v11, v1, :cond_43

    if-nez v11, :cond_47

    :cond_43
    const/4 v1, 0x0

    iput v1, v6, LWV/rn;->f:I

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v10, :cond_47

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_44

    iget v3, v6, LWV/rn;->f:I

    iput v3, v6, LWV/rn;->f:I

    goto :goto_32

    :cond_44
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v7, 0x8

    if-ne v5, v7, :cond_45

    goto :goto_32

    :cond_45
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LWV/qn;

    if-eqz v20, :cond_46

    iget v5, v6, LWV/rn;->f:I

    iget v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v7, v14

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v7, v3

    add-int/2addr v7, v5

    iput v7, v6, LWV/rn;->f:I

    goto :goto_32

    :cond_46
    iget v5, v6, LWV/rn;->f:I

    add-int v7, v5, v14

    iget v13, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v7, v13

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v7, v3

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v6, LWV/rn;->f:I

    :goto_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_47
    iget v1, v6, LWV/rn;->f:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    iput v5, v6, LWV/rn;->f:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v8, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    const v3, 0xffffff

    and-int/2addr v3, v1

    iget v5, v6, LWV/rn;->f:I

    sub-int/2addr v3, v5

    if-nez v22, :cond_4c

    if-eqz v3, :cond_48

    cmpl-float v7, v25, v16

    if-lez v7, :cond_48

    goto :goto_35

    :cond_48
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v12, :cond_4b

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v11, v3, :cond_4b

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v10, :cond_4b

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v9, 0x8

    if-ne v7, v9, :cond_49

    goto :goto_34

    :cond_49
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LWV/qn;

    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v7, v7, v16

    if-lez v7, :cond_4a

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v14, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-static {v11, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v3, v9, v11}, Landroid/view/View;->measure(II)V

    :cond_4a
    :goto_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_4b
    move/from16 v8, p2

    move/from16 v5, v31

    const/4 v9, 0x0

    move/from16 v31, v26

    goto/16 :goto_46

    :cond_4c
    :goto_35
    cmpl-float v0, v9, v16

    if-lez v0, :cond_4d

    :goto_36
    const/4 v0, -0x1

    goto :goto_37

    :cond_4d
    move/from16 v9, v25

    goto :goto_36

    :goto_37
    aput v0, v15, v18

    aput v0, v15, v19

    aput v0, v15, v27

    const/4 v2, 0x0

    aput v0, v15, v2

    aput v0, v30, v18

    aput v0, v30, v19

    aput v0, v30, v27

    aput v0, v30, v2

    iput v2, v6, LWV/rn;->f:I

    move/from16 v7, v26

    const/4 v0, 0x0

    const/4 v2, -0x1

    :goto_38
    if-ge v0, v10, :cond_5c

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_4e

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_4f

    :cond_4e
    move/from16 v8, p2

    move/from16 v5, v31

    const/16 v23, -0x2

    goto/16 :goto_43

    :cond_4f
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, LWV/qn;

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v17, v14, v16

    if-lez v17, :cond_54

    int-to-float v5, v3

    mul-float/2addr v5, v14

    div-float/2addr v5, v9

    float-to-int v5, v5

    sub-float/2addr v9, v14

    sub-int/2addr v3, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v22

    add-int v22, v22, v14

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int v22, v22, v14

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int v14, v22, v14

    move/from16 v22, v3

    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    move/from16 v8, p2

    invoke-static {v8, v14, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v14, :cond_52

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v11, v14, :cond_50

    goto :goto_3a

    :cond_50
    if-lez v5, :cond_51

    goto :goto_39

    :cond_51
    const/4 v5, 0x0

    :goto_39
    invoke-static {v5, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v12, v5, v3}, Landroid/view/View;->measure(II)V

    goto :goto_3b

    :cond_52
    const/high16 v14, 0x40000000    # 2.0f

    :goto_3a
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v25

    add-int v5, v25, v5

    if-gez v5, :cond_53

    const/4 v5, 0x0

    :cond_53
    invoke-static {v5, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v12, v5, v3}, Landroid/view/View;->measure(II)V

    :goto_3b
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    const/high16 v5, -0x1000000

    and-int/2addr v3, v5

    invoke-static {v7, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    move/from16 v3, v22

    goto :goto_3c

    :cond_54
    move/from16 v8, p2

    :goto_3c
    if-eqz v20, :cond_55

    iget v5, v6, LWV/rn;->f:I

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    move/from16 v22, v3

    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v14, v3

    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v14, v3

    add-int/2addr v14, v5

    iput v14, v6, LWV/rn;->f:I

    :goto_3d
    move/from16 v5, v31

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_3e

    :cond_55
    move/from16 v22, v3

    iget v3, v6, LWV/rn;->f:I

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v3

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v5, v14

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v5, v14

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v6, LWV/rn;->f:I

    goto :goto_3d

    :goto_3e
    if-eq v5, v3, :cond_56

    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v14, -0x1

    if-ne v3, v14, :cond_56

    move/from16 v3, v27

    goto :goto_3f

    :cond_56
    const/4 v3, 0x0

    :goto_3f
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    move/from16 v25, v7

    iget v7, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v14, v7

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v14

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v3, :cond_57

    goto :goto_40

    :cond_57
    move v14, v7

    :goto_40
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v21, :cond_58

    iget v4, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v14, -0x1

    if-ne v4, v14, :cond_59

    move/from16 v4, v27

    goto :goto_41

    :cond_58
    const/4 v14, -0x1

    :cond_59
    const/4 v4, 0x0

    :goto_41
    if-eqz v29, :cond_5b

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v12

    if-eq v12, v14, :cond_5b

    iget v13, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v13, :cond_5a

    iget v13, v6, LWV/rn;->e:I

    :cond_5a
    and-int/lit8 v13, v13, 0x70

    const/4 v14, 0x4

    shr-int/2addr v13, v14

    const/16 v23, -0x2

    and-int/lit8 v13, v13, -0x2

    shr-int/lit8 v13, v13, 0x1

    aget v14, v15, v13

    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v14

    aput v14, v15, v13

    aget v14, v30, v13

    sub-int/2addr v7, v12

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput v7, v30, v13

    goto :goto_42

    :cond_5b
    const/16 v23, -0x2

    :goto_42
    move/from16 v21, v4

    move/from16 v7, v25

    move v4, v3

    move/from16 v3, v22

    :goto_43
    add-int/lit8 v0, v0, 0x1

    move/from16 v8, p1

    move/from16 v31, v5

    goto/16 :goto_38

    :cond_5c
    move/from16 v8, p2

    move/from16 v5, v31

    iget v0, v6, LWV/rn;->f:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    add-int/2addr v9, v3

    add-int/2addr v9, v0

    iput v9, v6, LWV/rn;->f:I

    aget v0, v15, v27

    const/4 v3, -0x1

    if-ne v0, v3, :cond_5e

    const/4 v9, 0x0

    aget v11, v15, v9

    if-ne v11, v3, :cond_5e

    aget v9, v15, v19

    if-ne v9, v3, :cond_5e

    aget v9, v15, v18

    if-eq v9, v3, :cond_5d

    goto :goto_44

    :cond_5d
    const/4 v9, 0x0

    goto :goto_45

    :cond_5e
    :goto_44
    aget v3, v15, v18

    const/4 v9, 0x0

    aget v11, v15, v9

    aget v12, v15, v19

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget v3, v30, v18

    aget v11, v30, v9

    aget v12, v30, v27

    aget v13, v30, v19

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v2, v0

    :goto_45
    move v0, v4

    move/from16 v31, v7

    :goto_46
    if-nez v21, :cond_5f

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v5, v3, :cond_5f

    goto :goto_47

    :cond_5f
    move v0, v2

    :goto_47
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v2, -0x1000000

    and-int v2, v31, v2

    or-int/2addr v1, v2

    shl-int/lit8 v2, v31, 0x10

    invoke-static {v0, v8, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v24, :cond_62

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :goto_48
    if-ge v9, v10, :cond_62

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v8, 0x8

    if-eq v0, v8, :cond_60

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LWV/qn;

    iget v0, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v12, -0x1

    if-ne v0, v12, :cond_61

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p1

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v13, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_49

    :cond_60
    const/4 v12, -0x1

    :cond_61
    :goto_49
    add-int/lit8 v9, v9, 0x1

    goto :goto_48

    :cond_62
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

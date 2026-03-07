.class public Landroid/support/v7/widget/LinearLayoutCompat;
.super Landroid/view/ViewGroup;


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field private i:F

.field private j:Z

.field private k:[I

.field private l:[I

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    const/4 v2, 0x0

    iput v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->c:I

    const v3, 0x800033

    iput v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    sget-object v3, Lkw;->o:[I

    invoke-static {p1, p2, v3, p3, v2}, Lwd;->l(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lwd;

    move-result-object v3

    sget-object v6, Lkw;->o:[I

    iget-object v8, v3, Lwd;->b:Landroid/content/res/TypedArray;

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move v9, p3

    invoke-static/range {v4 .. v10}, Lfyj;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v3, v0, v1}, Lwd;->c(II)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->r(I)V

    :cond_0
    invoke-virtual {v3, v2, v1}, Lwd;->c(II)I

    move-result p1

    if-ltz p1, :cond_3

    iget p2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    if-eq p2, p1, :cond_3

    const p2, 0x800007

    and-int/2addr p2, p1

    if-nez p2, :cond_1

    const p2, 0x800003

    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x70

    if-nez p2, :cond_2

    or-int/lit8 p1, p1, 0x30

    :cond_2
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->requestLayout()V

    :cond_3
    const/4 p1, 0x2

    invoke-virtual {v3, p1, v0}, Lwd;->p(IZ)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->t()V

    :cond_4
    iget-object p1, v3, Lwd;->b:Landroid/content/res/TypedArray;

    const/4 p2, 0x4

    const/high16 p3, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->i:F

    const/4 p1, 0x3

    invoke-virtual {v3, p1, v1}, Lwd;->c(II)I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    const/4 p1, 0x7

    invoke-virtual {v3, p1, v2}, Lwd;->p(IZ)Z

    move-result p1

    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->j:Z

    const/4 p1, 0x5

    invoke-virtual {v3, p1}, Lwd;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    if-ne p1, p2, :cond_5

    goto :goto_2

    :cond_5
    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iput p2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iput p2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    goto :goto_0

    :cond_6
    iput v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    iput v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    :goto_0
    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->requestLayout()V

    :goto_2
    const/16 p1, 0x8

    invoke-virtual {v3, p1, v2}, Lwd;->c(II)I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->n:I

    const/4 p1, 0x6

    invoke-virtual {v3, p1, v2}, Lwd;->b(II)I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    invoke-virtual {v3}, Lwd;->o()V

    return-void
.end method

.method private static a(Landroid/view/View;IIII)V
    .locals 0

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lrz;

    return p0
.end method

.method protected d()Lrz;
    .locals 2

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    const/4 v0, -0x2

    if-nez p0, :cond_0

    new-instance p0, Lrz;

    invoke-direct {p0, v0, v0}, Lrz;-><init>(II)V

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    new-instance p0, Lrz;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, Lrz;-><init>(II)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->d()Lrz;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->mD(Landroid/util/AttributeSet;)Lrz;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->mE(Landroid/view/ViewGroup$LayoutParams;)Lrz;

    move-result-object p0

    return-object p0
.end method

.method public final getBaseline()I
    .locals 5

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v0

    iget v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    if-le v0, v1, :cond_6

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    if-nez p0, :cond_1

    return v2

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->c:I

    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    and-int/lit8 v3, v3, 0x70

    const/16 v4, 0x30

    if-eq v3, v4, :cond_5

    const/16 v4, 0x10

    if-eq v3, v4, :cond_4

    const/16 v4, 0x50

    if-eq v3, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v2, p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v3, p0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lrz;

    iget p0, p0, Lrz;->topMargin:I

    add-int/2addr v2, p0

    add-int/2addr v2, v1

    return v2

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public mD(Landroid/util/AttributeSet;)Lrz;
    .locals 1

    new-instance v0, Lrz;

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lrz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected mE(Landroid/view/ViewGroup$LayoutParams;)Lrz;
    .locals 0

    instance-of p0, p1, Lrz;

    if-eqz p0, :cond_0

    new-instance p0, Lrz;

    check-cast p1, Lrz;

    invoke-direct {p0, p1}, Lrz;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, Lrz;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lrz;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_1
    new-instance p0, Lrz;

    invoke-direct {p0, p1}, Lrz;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lrz;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v4, Lrz;->topMargin:I

    sub-int/2addr v3, v4

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    sub-int/2addr v3, v4

    invoke-virtual {p0, p1, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->p(Landroid/graphics/Canvas;I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lrz;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Lrz;->bottomMargin:I

    add-int/2addr v0, v1

    :goto_1
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->p(Landroid/graphics/Canvas;I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v0

    invoke-static {p0}, Lwz;->a(Landroid/view/View;)Z

    move-result v3

    :goto_2
    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v1, :cond_6

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lrz;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget v5, v5, Lrz;->rightMargin:I

    add-int/2addr v4, v5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v5, v5, Lrz;->leftMargin:I

    sub-int/2addr v4, v5

    iget v5, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    sub-int/2addr v4, v5

    :goto_3
    invoke-virtual {p0, p1, v4}, Landroid/support/v7/widget/LinearLayoutCompat;->q(Landroid/graphics/Canvas;I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lrz;

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, v1, Lrz;->leftMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    :goto_4
    sub-int/2addr v0, v1

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, v1, Lrz;->rightMargin:I

    add-int/2addr v0, v1

    :goto_5
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->q(Landroid/graphics/Canvas;I)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string p0, "android.support.v7.widget.LinearLayoutCompat"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string p0, "android.support.v7.widget.LinearLayoutCompat"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    const/16 v2, 0x8

    const/16 v3, 0x50

    const/16 v4, 0x10

    const/4 v5, 0x5

    const v6, 0x800007

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v1, v9, :cond_7

    sub-int v1, p4, p2

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v11

    sub-int v11, v1, v11

    sub-int/2addr v1, v10

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v12

    sub-int/2addr v1, v12

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v12

    iget v13, v0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    and-int/lit8 v14, v13, 0x70

    and-int/2addr v6, v13

    if-eq v14, v4, :cond_1

    if-eq v14, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v3

    add-int v3, v3, p5

    sub-int v3, v3, p3

    iget v4, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v3, v4

    goto :goto_0

    :cond_1
    sub-int v3, p5, p3

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v4

    iget v13, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v3, v13

    div-int/2addr v3, v8

    add-int/2addr v3, v4

    :goto_0
    const/4 v7, 0x0

    :goto_1
    if-ge v7, v12, :cond_15

    invoke-virtual {v0, v7}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v2, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lrz;

    iget v2, v15, Lrz;->gravity:I

    if-gez v2, :cond_2

    move v2, v6

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getLayoutDirection()I

    move-result v8

    invoke-static {v2, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    if-eq v2, v9, :cond_4

    if-eq v2, v5, :cond_3

    iget v2, v15, Lrz;->leftMargin:I

    add-int/2addr v2, v10

    goto :goto_3

    :cond_3
    sub-int v2, v11, v13

    iget v8, v15, Lrz;->rightMargin:I

    goto :goto_2

    :cond_4
    sub-int v2, v1, v13

    const/4 v8, 0x2

    div-int/2addr v2, v8

    add-int/2addr v2, v10

    iget v8, v15, Lrz;->leftMargin:I

    add-int/2addr v2, v8

    iget v8, v15, Lrz;->rightMargin:I

    :goto_2
    sub-int/2addr v2, v8

    :goto_3
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    move-result v8

    if-eqz v8, :cond_5

    iget v8, v0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    add-int/2addr v3, v8

    :cond_5
    iget v8, v15, Lrz;->topMargin:I

    add-int/2addr v3, v8

    invoke-static {v4, v2, v3, v13, v14}, Landroid/support/v7/widget/LinearLayoutCompat;->a(Landroid/view/View;IIII)V

    iget v2, v15, Lrz;->bottomMargin:I

    add-int/2addr v14, v2

    add-int/2addr v3, v14

    :cond_6
    add-int/lit8 v7, v7, 0x1

    const/16 v2, 0x8

    const/4 v8, 0x2

    goto :goto_1

    :cond_7
    sub-int v1, p5, p3

    invoke-static/range {p0 .. p0}, Lwz;->a(Landroid/view/View;)Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v10

    sub-int v10, v1, v10

    sub-int/2addr v1, v8

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v1, v11

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v11

    iget v12, v0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    and-int/2addr v6, v12

    and-int/lit8 v12, v12, 0x70

    iget-boolean v13, v0, Landroid/support/v7/widget/LinearLayoutCompat;->a:Z

    iget-object v14, v0, Landroid/support/v7/widget/LinearLayoutCompat;->k:[I

    iget-object v15, v0, Landroid/support/v7/widget/LinearLayoutCompat;->l:[I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getLayoutDirection()I

    move-result v7

    invoke-static {v6, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    if-eq v6, v9, :cond_9

    if-eq v6, v5, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v5

    goto :goto_4

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v5

    add-int v5, v5, p4

    sub-int v5, v5, p2

    iget v6, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v5, v6

    goto :goto_4

    :cond_9
    sub-int v5, p4, p2

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v6

    iget v7, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v5, v7

    const/4 v7, 0x2

    div-int/2addr v5, v7

    add-int/2addr v5, v6

    :goto_4
    if-eqz v2, :cond_a

    add-int/lit8 v2, v11, -0x1

    const/4 v7, -0x1

    goto :goto_5

    :cond_a
    move v7, v9

    const/4 v2, 0x0

    :goto_5
    const/4 v9, 0x0

    :goto_6
    if-ge v9, v11, :cond_15

    mul-int v17, v7, v9

    add-int v3, v2, v17

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    move/from16 p3, v2

    const/16 v2, 0x8

    if-eq v6, v2, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v18

    move/from16 p4, v7

    move-object/from16 v7, v18

    check-cast v7, Lrz;

    if-eqz v13, :cond_b

    move/from16 p5, v11

    iget v11, v7, Lrz;->height:I

    move/from16 v18, v12

    const/4 v12, -0x1

    if-eq v11, v12, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v12

    goto :goto_7

    :cond_b
    move/from16 p5, v11

    move/from16 v18, v12

    :cond_c
    const/4 v12, -0x1

    :goto_7
    iget v11, v7, Lrz;->gravity:I

    if-gez v11, :cond_d

    move/from16 v11, v18

    :cond_d
    and-int/lit8 v11, v11, 0x70

    move/from16 v19, v13

    const/16 v13, 0x10

    if-eq v11, v13, :cond_11

    const/16 v13, 0x30

    if-eq v11, v13, :cond_10

    const/16 v13, 0x50

    if-eq v11, v13, :cond_f

    move v11, v8

    const/4 v13, -0x1

    :cond_e
    :goto_8
    const/16 v16, 0x1

    goto :goto_9

    :cond_f
    sub-int v11, v10, v2

    iget v13, v7, Lrz;->bottomMargin:I

    sub-int/2addr v11, v13

    const/4 v13, -0x1

    if-eq v12, v13, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v20

    sub-int v20, v20, v12

    const/4 v12, 0x2

    aget v21, v15, v12

    sub-int v21, v21, v20

    sub-int v11, v11, v21

    goto :goto_8

    :cond_10
    const/4 v13, -0x1

    iget v11, v7, Lrz;->topMargin:I

    add-int/2addr v11, v8

    if-eq v12, v13, :cond_e

    const/16 v16, 0x1

    aget v20, v14, v16

    sub-int v20, v20, v12

    add-int v11, v11, v20

    goto :goto_9

    :cond_11
    const/4 v13, -0x1

    const/16 v16, 0x1

    sub-int v11, v1, v2

    const/4 v12, 0x2

    div-int/2addr v11, v12

    add-int/2addr v11, v8

    iget v12, v7, Lrz;->topMargin:I

    add-int/2addr v11, v12

    iget v12, v7, Lrz;->bottomMargin:I

    sub-int/2addr v11, v12

    :goto_9
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    move-result v3

    if-eqz v3, :cond_12

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    add-int/2addr v5, v3

    :cond_12
    iget v3, v7, Lrz;->leftMargin:I

    add-int/2addr v5, v3

    invoke-static {v4, v5, v11, v6, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->a(Landroid/view/View;IIII)V

    iget v2, v7, Lrz;->rightMargin:I

    add-int/2addr v6, v2

    add-int/2addr v5, v6

    goto :goto_a

    :cond_13
    move/from16 p3, v2

    :cond_14
    move/from16 p4, v7

    move/from16 p5, v11

    move/from16 v18, v12

    move/from16 v19, v13

    const/4 v13, -0x1

    const/16 v16, 0x1

    :goto_a
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, p3

    move/from16 v7, p4

    move/from16 v11, p5

    move/from16 v12, v18

    move/from16 v13, v19

    const/16 v3, 0x50

    const/16 v4, 0x10

    goto/16 :goto_6

    :cond_15
    return-void
.end method

.method protected onMeasure(II)V
    .locals 41

    move-object/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    iget v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    const/4 v9, -0x2

    const/high16 v11, -0x80000000

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_28

    iput v5, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v3

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    iget-boolean v10, v6, Landroid/support/v7/widget/LinearLayoutCompat;->j:Z

    move/from16 v25, v4

    move v15, v5

    move/from16 v19, v15

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v26, v24

    move/from16 v18, v13

    :goto_0
    if-ge v15, v3, :cond_f

    invoke-virtual {v6, v15}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v27

    if-nez v27, :cond_0

    move v9, v0

    move/from16 v29, v1

    move v0, v2

    move/from16 v31, v3

    move v13, v4

    move/from16 v4, v19

    move/from16 v2, v20

    move/from16 v5, v22

    move/from16 v3, v23

    move/from16 v14, v24

    goto/16 :goto_8

    :cond_0
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v12, :cond_e

    invoke-virtual {v6, v15}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iget v5, v6, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    add-int/2addr v4, v5

    iput v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :cond_1
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrz;

    iget v4, v5, Lrz;->weight:F

    add-float v18, v18, v4

    if-ne v1, v14, :cond_2

    iget v4, v5, Lrz;->height:I

    if-nez v4, :cond_2

    iget v4, v5, Lrz;->weight:F

    cmpl-float v4, v4, v13

    if-lez v4, :cond_2

    iget v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iget v12, v5, Lrz;->topMargin:I

    add-int/2addr v12, v4

    iget v14, v5, Lrz;->bottomMargin:I

    add-int/2addr v12, v14

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move v9, v0

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v3

    move-object v4, v5

    const/4 v13, 0x0

    const/16 v21, 0x1

    goto :goto_3

    :cond_2
    iget v4, v5, Lrz;->height:I

    if-nez v4, :cond_3

    iget v4, v5, Lrz;->weight:F

    cmpl-float v4, v4, v13

    if-lez v4, :cond_3

    iput v9, v5, Lrz;->height:I

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    move v12, v11

    :goto_1
    cmpl-float v4, v18, v13

    if-nez v4, :cond_4

    iget v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move v14, v4

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    const/4 v4, 0x0

    move v9, v0

    move-object/from16 v0, p0

    move/from16 v29, v1

    move-object/from16 v1, v27

    move/from16 v30, v2

    move/from16 v2, p1

    move/from16 v31, v3

    move v3, v4

    move/from16 v4, p2

    move-object/from16 v33, v5

    const/4 v13, 0x0

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->measureChildWithMargins(Landroid/view/View;IIII)V

    move-object/from16 v4, v33

    if-eq v12, v11, :cond_5

    iput v13, v4, Lrz;->height:I

    :cond_5
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    add-int v2, v1, v0

    iget v3, v4, Lrz;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v4, Lrz;->bottomMargin:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move/from16 v5, v22

    if-eqz v10, :cond_6

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v22

    :cond_6
    :goto_3
    if-ltz v9, :cond_7

    add-int/lit8 v0, v15, 0x1

    if-ne v9, v0, :cond_7

    iget v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iput v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->c:I

    :cond_7
    if-ge v15, v9, :cond_9

    iget v0, v4, Lrz;->weight:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_4
    move/from16 v0, v30

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_a

    iget v1, v4, Lrz;->width:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    const/4 v5, 0x1

    const/16 v26, 0x1

    goto :goto_5

    :cond_a
    move v5, v13

    :goto_5
    iget v1, v4, Lrz;->leftMargin:I

    iget v2, v4, Lrz;->rightMargin:I

    add-int/2addr v1, v2

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v1

    move/from16 v3, v23

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredState()I

    move-result v12

    move/from16 v14, v24

    invoke-static {v14, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    if-eqz v25, :cond_b

    iget v14, v4, Lrz;->width:I

    const/4 v13, -0x1

    if-ne v14, v13, :cond_b

    const/4 v13, 0x1

    const/16 v32, 0x1

    goto :goto_6

    :cond_b
    const/4 v13, 0x1

    const/16 v32, 0x0

    :goto_6
    if-eq v13, v5, :cond_c

    move v1, v2

    :cond_c
    iget v2, v4, Lrz;->weight:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_d

    move/from16 v2, v20

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v20

    goto :goto_7

    :cond_d
    move/from16 v4, v19

    move/from16 v2, v20

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v19

    :goto_7
    move/from16 v23, v3

    move/from16 v24, v12

    move/from16 v25, v32

    goto :goto_9

    :cond_e
    move v9, v0

    move/from16 v29, v1

    move v0, v2

    move/from16 v31, v3

    move/from16 v4, v19

    move/from16 v2, v20

    move/from16 v5, v22

    move/from16 v3, v23

    move/from16 v14, v24

    const/4 v13, 0x1

    :goto_8
    move/from16 v20, v2

    move/from16 v23, v3

    move/from16 v19, v4

    move/from16 v22, v5

    move/from16 v24, v14

    :goto_9
    add-int/lit8 v15, v15, 0x1

    move v2, v0

    move v0, v9

    move v4, v13

    move/from16 v1, v29

    move/from16 v3, v31

    const/4 v5, 0x0

    const/4 v9, -0x2

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_f
    move/from16 v29, v1

    move v0, v2

    move/from16 v31, v3

    move v13, v4

    move/from16 v4, v19

    move/from16 v2, v20

    move/from16 v5, v22

    move/from16 v3, v23

    move/from16 v14, v24

    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move/from16 v9, v31

    if-lez v1, :cond_10

    invoke-virtual {v6, v9}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    move-result v1

    if-eqz v1, :cond_10

    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iget v12, v6, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    add-int/2addr v1, v12

    iput v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :cond_10
    if-eqz v10, :cond_15

    move/from16 v1, v29

    if-eq v1, v11, :cond_12

    if-nez v1, :cond_11

    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    move v10, v13

    goto :goto_d

    :cond_12
    :goto_a
    const/4 v10, 0x0

    iput v10, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v9, :cond_11

    invoke-virtual {v6, v10}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v15, 0x8

    if-eq v12, v15, :cond_14

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lrz;

    iget v12, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    add-int v22, v12, v5

    iget v15, v11, Lrz;->topMargin:I

    add-int v22, v22, v15

    iget v11, v11, Lrz;->bottomMargin:I

    add-int v11, v22, v11

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :cond_14
    :goto_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_15
    move/from16 v1, v29

    const/4 v10, 0x0

    :goto_d
    iget v11, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v15

    add-int/2addr v12, v15

    add-int/2addr v11, v12

    iput v11, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getSuggestedMinimumHeight()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v12, 0x0

    invoke-static {v11, v8, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    const v12, 0xffffff

    and-int/2addr v12, v11

    iget v15, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v12, v15

    if-nez v21, :cond_1a

    if-eqz v12, :cond_16

    const/4 v15, 0x0

    cmpl-float v16, v18, v15

    if-lez v16, :cond_16

    goto :goto_10

    :cond_16
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v10, :cond_19

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v1, v4, :cond_19

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v9, :cond_19

    invoke-virtual {v6, v1}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v12, 0x8

    if-ne v10, v12, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lrz;

    iget v10, v10, Lrz;->weight:F

    const/4 v12, 0x0

    cmpl-float v10, v10, v12

    if-lez v10, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v10, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v5, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v4, v10, v13}, Landroid/view/View;->measure(II)V

    :cond_18
    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_19
    move/from16 v23, v3

    goto/16 :goto_18

    :cond_1a
    :goto_10
    iget v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->i:F

    const/4 v5, 0x0

    cmpl-float v10, v2, v5

    if-lez v10, :cond_1b

    move/from16 v18, v2

    :cond_1b
    const/4 v2, 0x0

    iput v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v9, :cond_25

    invoke-virtual {v6, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v15, 0x8

    if-eq v10, v15, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lrz;

    iget v15, v10, Lrz;->weight:F

    const/16 v16, 0x0

    cmpl-float v19, v15, v16

    if-lez v19, :cond_20

    int-to-float v13, v12

    mul-float/2addr v13, v15

    div-float v13, v13, v18

    sub-float v18, v18, v15

    float-to-int v13, v13

    sub-int/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v16

    add-int v15, v15, v16

    move/from16 v16, v12

    iget v12, v10, Lrz;->leftMargin:I

    add-int/2addr v15, v12

    iget v12, v10, Lrz;->rightMargin:I

    add-int/2addr v15, v12

    iget v12, v10, Lrz;->width:I

    invoke-static {v7, v15, v12}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildMeasureSpec(III)I

    move-result v12

    iget v15, v10, Lrz;->height:I

    if-nez v15, :cond_1e

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v1, v15, :cond_1c

    goto :goto_13

    :cond_1c
    if-lez v13, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v13, 0x0

    :goto_12
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v2, v12, v13}, Landroid/view/View;->measure(II)V

    goto :goto_14

    :cond_1e
    const/high16 v15, 0x40000000    # 2.0f

    :goto_13
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v19

    add-int v13, v19, v13

    if-gez v13, :cond_1f

    const/4 v13, 0x0

    :cond_1f
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v2, v12, v13}, Landroid/view/View;->measure(II)V

    :goto_14
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v12

    and-int/lit16 v12, v12, -0x100

    invoke-static {v14, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    move/from16 v12, v16

    :cond_20
    iget v13, v10, Lrz;->leftMargin:I

    iget v15, v10, Lrz;->rightMargin:I

    add-int/2addr v13, v15

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v13

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v16, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_21

    iget v1, v10, Lrz;->width:I

    move/from16 v19, v3

    const/4 v3, -0x1

    if-ne v1, v3, :cond_22

    goto :goto_15

    :cond_21
    move/from16 v19, v3

    const/4 v3, -0x1

    :cond_22
    move v13, v15

    :goto_15
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v25, :cond_23

    iget v4, v10, Lrz;->width:I

    if-ne v4, v3, :cond_23

    const/4 v3, 0x1

    goto :goto_16

    :cond_23
    const/4 v3, 0x0

    :goto_16
    iget v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v4

    iget v13, v10, Lrz;->topMargin:I

    add-int/2addr v2, v13

    iget v10, v10, Lrz;->bottomMargin:I

    add-int/2addr v2, v10

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move v4, v1

    move/from16 v25, v3

    move/from16 v3, v19

    goto :goto_17

    :cond_24
    move/from16 v16, v1

    :goto_17
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v16

    const/4 v13, 0x1

    goto/16 :goto_11

    :cond_25
    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v5

    add-int/2addr v2, v5

    add-int/2addr v1, v2

    iput v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move/from16 v23, v3

    move v2, v4

    :goto_18
    if-nez v25, :cond_26

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_26

    goto :goto_19

    :cond_26
    move/from16 v2, v23

    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getSuggestedMinimumWidth()I

    move-result v1

    add-int/2addr v2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v7, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v6, v0, v11}, Landroid/support/v7/widget/LinearLayoutCompat;->setMeasuredDimension(II)V

    if-eqz v26, :cond_62

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    const/4 v10, 0x0

    :goto_1a
    if-ge v10, v9, :cond_62

    invoke-virtual {v6, v10}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lrz;

    iget v0, v11, Lrz;->width:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_27

    iget v12, v11, Lrz;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v11, Lrz;->height:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v2, v7

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v12, v11, Lrz;->height:I

    :cond_27
    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_28
    move v0, v5

    iput v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v9

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    iget-object v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->k:[I

    if-eqz v0, :cond_29

    iget-object v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->l:[I

    if-nez v0, :cond_2a

    :cond_29
    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->k:[I

    new-array v0, v0, [I

    iput-object v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->l:[I

    :cond_2a
    iget-object v13, v6, Landroid/support/v7/widget/LinearLayoutCompat;->k:[I

    iget-object v14, v6, Landroid/support/v7/widget/LinearLayoutCompat;->l:[I

    const/4 v15, 0x3

    const/4 v0, -0x1

    aput v0, v13, v15

    const/16 v18, 0x2

    aput v0, v13, v18

    const/4 v1, 0x1

    aput v0, v13, v1

    const/4 v2, 0x0

    aput v0, v13, v2

    aput v0, v14, v15

    aput v0, v14, v18

    aput v0, v14, v1

    aput v0, v14, v2

    iget-boolean v5, v6, Landroid/support/v7/widget/LinearLayoutCompat;->a:Z

    iget-boolean v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->j:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_1b
    if-ge v3, v9, :cond_3d

    invoke-virtual {v6, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_2b

    move/from16 v25, v3

    move/from16 v27, v4

    move/from16 v28, v5

    move/from16 v4, v35

    const/16 v24, -0x2

    move v5, v2

    move/from16 v2, v34

    goto/16 :goto_29

    :cond_2b
    move/from16 v24, v0

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    move/from16 v25, v2

    const/16 v2, 0x8

    if-eq v0, v2, :cond_3c

    invoke-virtual {v6, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iget v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    add-int/2addr v0, v2

    iput v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :cond_2c
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrz;

    iget v0, v2, Lrz;->weight:F

    add-float v26, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v10, v0, :cond_2f

    iget v0, v2, Lrz;->width:I

    if-nez v0, :cond_2e

    iget v0, v2, Lrz;->weight:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2e

    iget v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iget v1, v2, Lrz;->leftMargin:I

    move/from16 v27, v3

    iget v3, v2, Lrz;->rightMargin:I

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    iput v0, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    if-eqz v5, :cond_2d

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v11, v1, v1}, Landroid/view/View;->measure(II)V

    move-object v0, v2

    move/from16 v28, v5

    move/from16 v37, v24

    move/from16 v38, v25

    move/from16 v25, v27

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v5, 0x1

    const/16 v24, -0x2

    move/from16 v27, v4

    move/from16 v4, v21

    goto/16 :goto_23

    :cond_2d
    move-object v0, v2

    move/from16 v28, v5

    move/from16 v37, v24

    move/from16 v38, v25

    move/from16 v25, v27

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/16 v24, -0x2

    move/from16 v27, v4

    const/4 v4, 0x1

    goto/16 :goto_23

    :cond_2e
    move/from16 v27, v3

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_1c

    :cond_2f
    move/from16 v27, v3

    move v3, v10

    :goto_1c
    iget v0, v2, Lrz;->width:I

    if-nez v0, :cond_31

    iget v0, v2, Lrz;->weight:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_30

    const/4 v0, -0x2

    iput v0, v2, Lrz;->width:I

    const/16 v36, 0x0

    goto :goto_1e

    :cond_30
    const/4 v0, -0x2

    goto :goto_1d

    :cond_31
    const/4 v0, -0x2

    const/4 v1, 0x0

    :goto_1d
    const/high16 v36, -0x80000000

    :goto_1e
    cmpl-float v28, v26, v1

    if-nez v28, :cond_32

    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move/from16 v28, v1

    goto :goto_1f

    :cond_32
    const/16 v28, 0x0

    :goto_1f
    const/16 v29, 0x0

    move/from16 v1, v24

    move/from16 v24, v0

    move-object/from16 v0, p0

    move/from16 v37, v1

    move-object v1, v11

    move-object/from16 v39, v2

    move/from16 v38, v25

    move/from16 v2, p1

    move/from16 v40, v3

    move/from16 v25, v27

    move/from16 v3, v28

    move/from16 v27, v4

    move/from16 v4, p2

    move/from16 v28, v5

    move/from16 v5, v29

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->measureChildWithMargins(Landroid/view/View;IIII)V

    move/from16 v0, v36

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_33

    move-object/from16 v0, v39

    const/4 v1, 0x0

    iput v1, v0, Lrz;->width:I

    goto :goto_20

    :cond_33
    move-object/from16 v0, v39

    :goto_20
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    move/from16 v2, v40

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v2, v3, :cond_34

    iget v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iget v3, v0, Lrz;->leftMargin:I

    add-int/2addr v3, v1

    iget v4, v0, Lrz;->rightMargin:I

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    iput v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    goto :goto_21

    :cond_34
    iget v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    add-int v3, v2, v1

    iget v4, v0, Lrz;->leftMargin:I

    add-int/2addr v3, v4

    iget v4, v0, Lrz;->rightMargin:I

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :goto_21
    if-eqz v27, :cond_35

    move/from16 v2, v34

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v34

    goto :goto_22

    :cond_35
    move/from16 v2, v34

    :goto_22
    move/from16 v4, v21

    move/from16 v5, v28

    const/high16 v1, 0x40000000    # 2.0f

    :goto_23
    if-eq v12, v1, :cond_36

    iget v1, v0, Lrz;->height:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_36

    const/4 v1, 0x1

    const/16 v22, 0x1

    goto :goto_24

    :cond_36
    const/4 v1, 0x0

    :goto_24
    iget v2, v0, Lrz;->topMargin:I

    iget v3, v0, Lrz;->bottomMargin:I

    add-int/2addr v2, v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v2

    move/from16 v21, v2

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    move/from16 v29, v4

    move/from16 v4, v35

    invoke-static {v4, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    if-eqz v5, :cond_38

    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_38

    iget v5, v0, Lrz;->gravity:I

    if-gez v5, :cond_37

    iget v5, v6, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    goto :goto_25

    :cond_37
    iget v5, v0, Lrz;->gravity:I

    :goto_25
    and-int/lit8 v5, v5, 0x70

    shr-int/lit8 v5, v5, 0x5

    aget v11, v13, v5

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    aput v11, v13, v5

    aget v11, v14, v5

    sub-int v4, v3, v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput v4, v14, v5

    :cond_38
    move/from16 v5, v38

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v19, :cond_39

    iget v5, v0, Lrz;->height:I

    const/4 v11, -0x1

    if-ne v5, v11, :cond_39

    const/4 v5, 0x1

    goto :goto_26

    :cond_39
    const/4 v5, 0x0

    :goto_26
    const/4 v11, 0x1

    if-eq v11, v1, :cond_3a

    goto :goto_27

    :cond_3a
    move/from16 v3, v21

    :goto_27
    iget v0, v0, Lrz;->weight:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3b

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v0, v37

    goto :goto_28

    :cond_3b
    move/from16 v0, v37

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_28
    move/from16 v35, v2

    move v2, v4

    move/from16 v19, v5

    move/from16 v1, v26

    move/from16 v21, v29

    goto :goto_2a

    :cond_3c
    move/from16 v27, v4

    move/from16 v28, v5

    move/from16 v0, v24

    move/from16 v5, v25

    move/from16 v2, v34

    move/from16 v4, v35

    const/16 v24, -0x2

    move/from16 v25, v3

    :goto_29
    move/from16 v34, v2

    move/from16 v35, v4

    move v2, v5

    :goto_2a
    add-int/lit8 v3, v25, 0x1

    move/from16 v4, v27

    move/from16 v5, v28

    const/high16 v11, -0x80000000

    goto/16 :goto_1b

    :cond_3d
    move/from16 v27, v4

    move/from16 v28, v5

    move/from16 v4, v35

    move v5, v2

    move/from16 v2, v34

    iget v3, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    if-lez v3, :cond_3e

    invoke-virtual {v6, v9}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget v3, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iget v11, v6, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    add-int/2addr v3, v11

    iput v3, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :cond_3e
    const/4 v3, 0x1

    aget v11, v13, v3

    const/4 v3, -0x1

    if-ne v11, v3, :cond_41

    const/16 v17, 0x0

    aget v11, v13, v17

    if-ne v11, v3, :cond_40

    aget v11, v13, v18

    if-ne v11, v3, :cond_40

    const/16 v20, 0x3

    aget v11, v13, v20

    if-eq v11, v3, :cond_3f

    goto :goto_2b

    :cond_3f
    move/from16 v25, v4

    move v3, v5

    move/from16 v26, v12

    goto :goto_2d

    :cond_40
    const/16 v20, 0x3

    :goto_2b
    const/4 v11, -0x1

    goto :goto_2c

    :cond_41
    const/16 v20, 0x3

    :goto_2c
    aget v3, v13, v20

    move/from16 v25, v4

    const/16 v24, 0x0

    aget v4, v13, v24

    move/from16 v26, v12

    aget v12, v13, v18

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget v4, v14, v20

    aget v11, v14, v24

    const/4 v12, 0x1

    aget v8, v14, v12

    aget v12, v14, v18

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_2d
    if-eqz v27, :cond_47

    const/high16 v4, -0x80000000

    if-eq v10, v4, :cond_43

    if-nez v10, :cond_42

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto :goto_2f

    :cond_42
    move v4, v10

    :goto_2e
    const/4 v5, 0x1

    goto :goto_32

    :cond_43
    move v5, v10

    const/4 v4, 0x0

    :goto_2f
    iput v4, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v9, :cond_46

    invoke-virtual {v6, v4}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_44

    goto :goto_31

    :cond_44
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-eq v11, v12, :cond_45

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lrz;

    iget v11, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    add-int v34, v11, v2

    iget v12, v8, Lrz;->leftMargin:I

    add-int v34, v34, v12

    iget v8, v8, Lrz;->rightMargin:I

    add-int v8, v34, v8

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :cond_45
    :goto_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_46
    move v4, v10

    move v10, v5

    goto :goto_2e

    :cond_47
    move v4, v10

    const/4 v5, 0x0

    :goto_32
    iget v8, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v12

    add-int/2addr v11, v12

    add-int/2addr v8, v11

    iput v8, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getSuggestedMinimumWidth()I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v11, 0x0

    invoke-static {v8, v7, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    const v11, 0xffffff

    and-int/2addr v11, v8

    iget v12, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v11, v12

    if-nez v21, :cond_4c

    if-eqz v11, :cond_48

    const/16 v16, 0x0

    cmpl-float v21, v1, v16

    if-lez v21, :cond_48

    goto :goto_35

    :cond_48
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v5, :cond_4b

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v10, v1, :cond_4b

    const/4 v5, 0x0

    :goto_33
    if-ge v5, v9, :cond_4b

    invoke-virtual {v6, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v10, 0x8

    if-ne v4, v10, :cond_49

    goto :goto_34

    :cond_49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lrz;

    iget v4, v4, Lrz;->weight:F

    const/4 v10, 0x0

    cmpl-float v4, v4, v10

    if-lez v4, :cond_4a

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-static {v11, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v1, v10, v11}, Landroid/view/View;->measure(II)V

    :cond_4a
    :goto_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_4b
    move/from16 v11, p2

    move/from16 v23, v9

    move/from16 v35, v25

    move/from16 v12, v26

    const/4 v7, 0x0

    goto/16 :goto_42

    :cond_4c
    :goto_35
    iget v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->i:F

    const/4 v3, 0x0

    cmpl-float v5, v2, v3

    if-lez v5, :cond_4d

    move v1, v2

    :cond_4d
    const/4 v2, 0x3

    const/4 v3, -0x1

    aput v3, v13, v2

    aput v3, v13, v18

    const/4 v5, 0x1

    aput v3, v13, v5

    const/4 v15, 0x0

    aput v3, v13, v15

    aput v3, v14, v2

    aput v3, v14, v18

    aput v3, v14, v5

    aput v3, v14, v15

    iput v15, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move/from16 v3, v25

    const/4 v2, -0x1

    const/4 v5, 0x0

    :goto_36
    if-ge v5, v9, :cond_5b

    invoke-virtual {v6, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_5a

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v7, 0x8

    if-eq v12, v7, :cond_5a

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lrz;

    iget v12, v7, Lrz;->weight:F

    const/16 v21, 0x0

    cmpl-float v23, v12, v21

    if-lez v23, :cond_52

    move/from16 v23, v9

    int-to-float v9, v11

    mul-float/2addr v9, v12

    div-float/2addr v9, v1

    sub-float/2addr v1, v12

    float-to-int v9, v9

    sub-int/2addr v11, v9

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v24

    add-int v12, v12, v24

    move/from16 v24, v1

    iget v1, v7, Lrz;->topMargin:I

    add-int/2addr v12, v1

    iget v1, v7, Lrz;->bottomMargin:I

    add-int/2addr v12, v1

    iget v1, v7, Lrz;->height:I

    move/from16 v25, v11

    move/from16 v11, p2

    invoke-static {v11, v12, v1}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildMeasureSpec(III)I

    move-result v1

    iget v12, v7, Lrz;->width:I

    if-nez v12, :cond_50

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v10, v12, :cond_4e

    goto :goto_38

    :cond_4e
    if-lez v9, :cond_4f

    goto :goto_37

    :cond_4f
    const/4 v9, 0x0

    :goto_37
    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v15, v9, v1}, Landroid/view/View;->measure(II)V

    goto :goto_39

    :cond_50
    const/high16 v12, 0x40000000    # 2.0f

    :goto_38
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v27

    add-int v9, v27, v9

    if-gez v9, :cond_51

    const/4 v9, 0x0

    :cond_51
    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v15, v9, v1}, Landroid/view/View;->measure(II)V

    :goto_39
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    const/high16 v9, -0x1000000

    and-int/2addr v1, v9

    invoke-static {v3, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    move/from16 v1, v24

    move/from16 v9, v25

    goto :goto_3a

    :cond_52
    move/from16 v23, v9

    move v9, v11

    const/high16 v12, 0x40000000    # 2.0f

    move/from16 v11, p2

    :goto_3a
    if-ne v4, v12, :cond_53

    iget v12, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v24

    move/from16 v25, v1

    iget v1, v7, Lrz;->leftMargin:I

    add-int v24, v24, v1

    iget v1, v7, Lrz;->rightMargin:I

    add-int v24, v24, v1

    add-int v12, v12, v24

    iput v12, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move/from16 v24, v3

    goto :goto_3b

    :cond_53
    move/from16 v25, v1

    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v1

    move/from16 v24, v3

    iget v3, v7, Lrz;->leftMargin:I

    add-int/2addr v12, v3

    iget v3, v7, Lrz;->rightMargin:I

    add-int/2addr v12, v3

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :goto_3b
    move/from16 v12, v26

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v12, v1, :cond_54

    iget v1, v7, Lrz;->height:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_54

    const/4 v1, 0x1

    goto :goto_3c

    :cond_54
    const/4 v1, 0x0

    :goto_3c
    iget v3, v7, Lrz;->topMargin:I

    move/from16 v26, v4

    iget v4, v7, Lrz;->bottomMargin:I

    add-int/2addr v3, v4

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v27, v2

    const/4 v2, 0x1

    if-eq v2, v1, :cond_55

    move v3, v4

    :cond_55
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v19, :cond_56

    iget v1, v7, Lrz;->height:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_57

    const/4 v1, 0x1

    goto :goto_3d

    :cond_56
    const/4 v2, -0x1

    :cond_57
    const/4 v1, 0x0

    :goto_3d
    if-eqz v28, :cond_59

    invoke-virtual {v15}, Landroid/view/View;->getBaseline()I

    move-result v3

    if-eq v3, v2, :cond_59

    iget v2, v7, Lrz;->gravity:I

    if-gez v2, :cond_58

    iget v2, v6, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    goto :goto_3e

    :cond_58
    iget v2, v7, Lrz;->gravity:I

    :goto_3e
    and-int/lit8 v2, v2, 0x70

    shr-int/lit8 v2, v2, 0x5

    aget v7, v13, v2

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput v7, v13, v2

    aget v7, v14, v2

    sub-int/2addr v4, v3

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput v3, v14, v2

    :cond_59
    move/from16 v19, v1

    move/from16 v3, v24

    move/from16 v1, v25

    move/from16 v2, v27

    goto :goto_3f

    :cond_5a
    move/from16 v23, v9

    move v9, v11

    move/from16 v12, v26

    const/16 v21, 0x0

    move/from16 v11, p2

    move/from16 v26, v4

    :goto_3f
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, p1

    move v11, v9

    move/from16 v9, v23

    move/from16 v4, v26

    move/from16 v26, v12

    goto/16 :goto_36

    :cond_5b
    move/from16 v11, p2

    move/from16 v23, v9

    move/from16 v12, v26

    iget v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    iput v1, v6, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    const/4 v1, 0x1

    aget v4, v13, v1

    const/4 v1, -0x1

    if-ne v4, v1, :cond_5e

    const/4 v5, 0x0

    aget v4, v13, v5

    if-ne v4, v1, :cond_5d

    aget v4, v13, v18

    if-ne v4, v1, :cond_5d

    const/4 v5, 0x3

    aget v4, v13, v5

    if-eq v4, v1, :cond_5c

    goto :goto_40

    :cond_5c
    move/from16 v35, v3

    const/4 v7, 0x0

    move v3, v2

    goto :goto_42

    :cond_5d
    const/4 v5, 0x3

    :goto_40
    const/4 v4, -0x1

    goto :goto_41

    :cond_5e
    const/4 v5, 0x3

    :goto_41
    aget v1, v13, v5

    const/4 v7, 0x0

    aget v9, v13, v7

    aget v10, v13, v18

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v4, v14, v5

    aget v5, v14, v7

    const/4 v9, 0x1

    aget v9, v14, v9

    aget v10, v14, v18

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v35, v3

    move v3, v1

    :goto_42
    if-nez v19, :cond_5f

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v12, v1, :cond_5f

    goto :goto_43

    :cond_5f
    move v0, v3

    :goto_43
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getSuggestedMinimumHeight()I

    move-result v2

    add-int/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, -0x1000000

    and-int v1, v35, v1

    or-int/2addr v1, v8

    shl-int/lit8 v2, v35, 0x10

    invoke-static {v0, v11, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->setMeasuredDimension(II)V

    if-eqz v22, :cond_62

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getMeasuredHeight()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    move/from16 v9, v23

    :goto_44
    if-ge v7, v9, :cond_62

    invoke-virtual {v6, v7}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v10, 0x8

    if-eq v0, v10, :cond_60

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lrz;

    iget v0, v11, Lrz;->height:I

    const/4 v12, -0x1

    if-ne v0, v12, :cond_61

    iget v13, v11, Lrz;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v11, Lrz;->width:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p1

    move v4, v8

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v13, v11, Lrz;->width:I

    goto :goto_45

    :cond_60
    const/4 v12, -0x1

    :cond_61
    :goto_45
    add-int/lit8 v7, v7, 0x1

    goto :goto_44

    :cond_62
    return-void
.end method

.method final p(Landroid/graphics/Canvas;I)V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    sub-int/2addr v2, v3

    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    add-int/2addr v3, p2

    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method final q(Landroid/graphics/Canvas;I)V
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v1

    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    add-int/2addr v1, v2

    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    add-int/2addr v2, p2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    sub-int/2addr v3, v4

    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final r(I)V
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->requestLayout()V

    :cond_0
    return-void
.end method

.method protected final s(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->n:I

    and-int/2addr p0, v1

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v2

    if-ne p1, v2, :cond_3

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->n:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->n:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_5

    :cond_4
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_5

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_4

    move v0, v1

    :cond_5
    return v0
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->a:Z

    return-void
.end method

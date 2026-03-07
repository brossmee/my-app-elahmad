.class public abstract LeO;
.super Landroid/view/View;


# instance fields
.field public c:LIE;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:LEE;

.field public final f:LdO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, LdO;

    invoke-direct {p1, p0}, LdO;-><init>(LeO;)V

    iput-object p1, p0, LeO;->f:LdO;

    return-void
.end method


# virtual methods
.method public final b(LIE;)V
    .locals 5

    iget-object v0, p0, LeO;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    iget-object v2, p1, LIE;->c:LwE;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iput v1, p1, LIE;->d:I

    invoke-interface {v2, v1}, LwE;->e(I)V

    invoke-virtual {p1}, LIE;->b()V

    iget v1, p1, LIE;->j:I

    int-to-float v1, v1

    iget v3, p1, LIE;->h:F

    iget v4, p1, LIE;->e:I

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    mul-float v3, v3, v4

    sub-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iput v1, p1, LIE;->g:F

    iget v1, p1, LIE;->k:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    iput v1, p1, LIE;->f:F

    :goto_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iput v0, p1, LIE;->l:I

    const/4 v1, 0x0

    iput v1, p1, LIE;->m:F

    invoke-interface {v2, v0}, LwE;->a(I)V

    invoke-virtual {p1, v1, v0}, LIE;->a(FI)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object/from16 v8, p1

    const-string v0, "canvas"

    invoke-static {v8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move-object v9, p0

    iget-object v10, v9, LeO;->c:LIE;

    if-nez v10, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v0, v10, LIE;->o:I

    iget v11, v10, LIE;->p:I

    iget-object v12, v10, LIE;->c:LwE;

    if-gt v0, v11, :cond_d

    move v13, v0

    :goto_0
    add-int/lit8 v14, v13, 0x1

    iget v0, v10, LIE;->g:F

    iget v1, v10, LIE;->h:F

    int-to-float v2, v13

    mul-float v1, v1, v2

    add-float/2addr v1, v0

    iget v0, v10, LIE;->n:F

    sub-float v2, v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_b

    iget v0, v10, LIE;->j:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_b

    invoke-interface {v12, v13}, LwE;->b(I)LRb;

    move-result-object v0

    iget v1, v10, LIE;->i:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, v0, LBE;

    if-eqz v3, :cond_2

    check-cast v0, LBE;

    iget v3, v0, LBE;->p:F

    mul-float v3, v3, v1

    iget v1, v0, LBE;->q:F

    new-instance v4, LBE;

    iget v0, v0, LBE;->r:F

    invoke-direct {v4, v3, v1, v0}, LBE;-><init>(FFF)V

    invoke-interface {v12, v3}, LwE;->f(F)V

    move-object v0, v4

    :cond_2
    :goto_1
    iget v1, v10, LIE;->d:I

    iget v3, v10, LIE;->e:I

    if-le v1, v3, :cond_5

    iget v1, v10, LIE;->h:F

    const v3, 0x3fa66666    # 1.3f

    mul-float v1, v1, v3

    iget-object v3, v10, LIE;->a:LEE;

    iget-object v4, v3, LEE;->c:LEA;

    invoke-virtual {v4}, LEA;->g()LRb;

    move-result-object v4

    invoke-virtual {v4}, LRb;->q()F

    move-result v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    if-eqz v13, :cond_3

    iget v5, v10, LIE;->d:I

    add-int/lit8 v5, v5, -0x1

    if-ne v13, v5, :cond_4

    :cond_3
    move v1, v4

    :cond_4
    iget v4, v10, LIE;->j:I

    iget-object v3, v3, LEE;->d:LEA;

    cmpg-float v5, v2, v1

    if-gez v5, :cond_8

    invoke-virtual {v0}, LRb;->q()F

    move-result v4

    mul-float v4, v4, v2

    div-float/2addr v4, v1

    invoke-virtual {v3}, LEA;->g()LRb;

    move-result-object v5

    invoke-virtual {v5}, LRb;->q()F

    move-result v5

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_6

    invoke-virtual {v3}, LEA;->g()LRb;

    move-result-object v0

    :cond_5
    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LRb;->q()F

    move-result v3

    cmpg-float v3, v4, v3

    if-gez v3, :cond_5

    instance-of v3, v0, LBE;

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, LBE;

    iput v4, v3, LBE;->p:F

    iget v4, v3, LBE;->q:F

    mul-float v4, v4, v2

    div-float/2addr v4, v1

    iput v4, v3, LBE;->q:F

    goto :goto_2

    :cond_7
    instance-of v1, v0, LAE;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, LAE;

    iput v4, v1, LAE;->p:F

    goto :goto_2

    :cond_8
    int-to-float v4, v4

    sub-float v5, v4, v1

    cmpl-float v5, v2, v5

    if-lez v5, :cond_5

    invoke-virtual {v0}, LRb;->q()F

    move-result v5

    neg-float v6, v2

    add-float/2addr v6, v4

    mul-float v5, v5, v6

    div-float/2addr v5, v1

    invoke-virtual {v3}, LEA;->g()LRb;

    move-result-object v4

    invoke-virtual {v4}, LRb;->q()F

    move-result v4

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_9

    invoke-virtual {v3}, LEA;->g()LRb;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, LRb;->q()F

    move-result v3

    cmpg-float v3, v5, v3

    if-gez v3, :cond_5

    instance-of v3, v0, LBE;

    if-eqz v3, :cond_a

    move-object v3, v0

    check-cast v3, LBE;

    iput v5, v3, LBE;->p:F

    iget v4, v3, LBE;->q:F

    mul-float v4, v4, v6

    div-float/2addr v4, v1

    iput v4, v3, LBE;->q:F

    goto :goto_2

    :cond_a
    instance-of v1, v0, LAE;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, LAE;

    iput v5, v1, LAE;->p:F

    goto :goto_2

    :goto_3
    iget v3, v10, LIE;->f:F

    invoke-interface {v12, v13}, LwE;->h(I)I

    move-result v5

    invoke-interface {v12, v13}, LwE;->j(I)F

    move-result v6

    invoke-interface {v12, v13}, LwE;->d(I)I

    move-result v7

    iget-object v0, v10, LIE;->b:LMX;

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v7}, LMX;->b(Landroid/graphics/Canvas;FFLRb;IFI)V

    :cond_b
    if-ne v13, v11, :cond_c

    goto :goto_4

    :cond_c
    move v13, v14

    goto/16 :goto_0

    :cond_d
    :goto_4
    iget v0, v10, LIE;->l:I

    iget v1, v10, LIE;->g:F

    iget v2, v10, LIE;->h:F

    int-to-float v0, v0

    mul-float v2, v2, v0

    add-float/2addr v2, v1

    iget v0, v10, LIE;->n:F

    sub-float/2addr v2, v0

    iget v0, v10, LIE;->f:F

    invoke-interface {v12, v2, v0}, LwE;->i(FF)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v10, LIE;->b:LMX;

    invoke-interface {v1, v8, v0}, LMX;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_e
    :goto_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-object v1, p0, LeO;->e:LEE;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, v1, LEE;->b:LEA;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LEA;->g()LRb;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LRb;->j()F

    move-result v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_4

    move p2, v1

    goto :goto_2

    :cond_3
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_4
    :goto_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object v1, p0, LeO;->e:LEE;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v1, LEE;->b:LEA;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, LEA;->g()LRb;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LRb;->q()F

    move-result v2

    :goto_3
    iget-object v1, p0, LeO;->e:LEE;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    iget-object v1, v1, LEE;->e:LzE;

    :goto_4
    instance-of v5, v1, LxE;

    if-eqz v5, :cond_b

    check-cast v1, LxE;

    iget v1, v1, LxE;->a:F

    iget-object v5, p0, LeO;->d:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v6, 0x0

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v6

    :goto_5
    int-to-float v5, v6

    mul-float v1, v1, v5

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :goto_6
    add-int/2addr v1, v2

    goto :goto_7

    :cond_b
    instance-of v5, v1, LyE;

    if-eqz v5, :cond_c

    move v1, p1

    goto :goto_7

    :cond_c
    if-nez v1, :cond_10

    float-to-int v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    goto :goto_6

    :goto_7
    if-eq v0, v4, :cond_d

    if-eq v0, v3, :cond_e

    move p1, v1

    goto :goto_8

    :cond_d
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_e
    :goto_8
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, LeO;->c:LIE;

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, LIE;->c(II)V

    :goto_9
    return-void

    :cond_10
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final setStyle(LEE;)V
    .locals 4

    const-string v0, "style"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LeO;->e:LEE;

    new-instance v0, LIE;

    iget-object v1, p1, LEE;->b:LEA;

    instance-of v2, v1, LDE;

    if-eqz v2, :cond_0

    new-instance v1, LIS;

    invoke-direct {v1, p1}, LIS;-><init>(LEE;)V

    goto :goto_0

    :cond_0
    instance-of v1, v1, LCE;

    if-eqz v1, :cond_4

    new-instance v1, LX7;

    invoke-direct {v1, p1}, LX7;-><init>(LEE;)V

    :goto_0
    iget v2, p1, LEE;->a:I

    invoke-static {v2}, LEL;->y(I)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    new-instance v2, LoY;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, LoY;-><init>(LEE;I)V

    goto :goto_1

    :cond_1
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    new-instance v2, LoY;

    invoke-direct {v2, p1, v3}, LoY;-><init>(LEE;I)V

    goto :goto_1

    :cond_3
    new-instance v2, LwV;

    invoke-direct {v2, p1}, LwV;-><init>(LEE;)V

    :goto_1
    invoke-direct {v0, p1, v1, v2}, LIE;-><init>(LEE;LMX;LwE;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, p1, v1}, LIE;->c(II)V

    invoke-virtual {p0, v0}, LeO;->b(LIE;)V

    iput-object v0, p0, LeO;->c:LIE;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_4
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

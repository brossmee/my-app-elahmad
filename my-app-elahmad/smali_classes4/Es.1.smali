.class public abstract LEs;
.super Landroid/view/ViewGroup;


# static fields
.field public static final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lim;

    return p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lim;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lim;-><init>(II)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lim;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x33

    iput p1, v0, Lim;->a:I

    const/4 p1, 0x1

    iput p1, v0, Lim;->e:I

    iput p1, v0, Lim;->f:I

    const p1, 0x7fffffff

    iput p1, v0, Lim;->g:I

    iput p1, v0, Lim;->h:I

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 5

    instance-of v0, p1, Lim;

    const v1, 0x7fffffff

    const/4 v2, 0x1

    const/16 v3, 0x33

    if-eqz v0, :cond_0

    new-instance v0, Lim;

    check-cast p1, Lim;

    const-string v4, "source"

    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v3, v0, Lim;->a:I

    iput v2, v0, Lim;->e:I

    iput v2, v0, Lim;->f:I

    iput v1, v0, Lim;->g:I

    iput v1, v0, Lim;->h:I

    iget v1, p1, Lim;->a:I

    iput v1, v0, Lim;->a:I

    iget-boolean v1, p1, Lim;->b:Z

    iput-boolean v1, v0, Lim;->b:Z

    iget v1, p1, Lim;->c:F

    iput v1, v0, Lim;->c:F

    iget v1, p1, Lim;->d:F

    iput v1, v0, Lim;->d:F

    iget v1, p1, Lim;->e:I

    iput v1, v0, Lim;->e:I

    iget v1, p1, Lim;->f:I

    iput v1, v0, Lim;->f:I

    iget v1, p1, Lim;->g:I

    iput v1, v0, Lim;->g:I

    iget p1, p1, Lim;->h:I

    iput p1, v0, Lim;->h:I

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Lim;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v3, v0, Lim;->a:I

    iput v2, v0, Lim;->e:I

    iput v2, v0, Lim;->f:I

    iput v1, v0, Lim;->g:I

    iput v1, v0, Lim;->h:I

    goto :goto_0

    :cond_1
    new-instance v0, Lim;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v3, v0, Lim;->a:I

    iput v2, v0, Lim;->e:I

    iput v2, v0, Lim;->f:I

    iput v1, v0, Lim;->g:I

    iput v1, v0, Lim;->h:I

    :goto_0
    return-object v0
.end method

.method public final measureChild(Landroid/view/View;II)V
    .locals 5

    const-string v0, "child"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lim;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result v3

    iget v4, v0, Lim;->h:I

    invoke-static {p2, v2, v1, v3, v4}, LCQ;->i(IIIII)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    iget v0, v0, Lim;->g:I

    invoke-static {p3, v2, v1, v3, v0}, LCQ;->i(IIIII)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 4

    const-string v0, "child"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lim;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    add-int/2addr v2, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    iget v3, v0, Lim;->h:I

    invoke-static {p2, v2, p3, v1, v3}, LCQ;->i(IIIII)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, p3

    add-int/2addr v1, p5

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result p5

    iget v0, v0, Lim;->g:I

    invoke-static {p4, v1, p3, p5, v0}, LCQ;->i(IIIII)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

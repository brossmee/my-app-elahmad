.class public abstract LV00;
.super Lvu;


# instance fields
.field public v:I

.field public w:I

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LVG;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lvu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LV00;->x:Z

    return-void
.end method


# virtual methods
.method public getCompoundPaddingBottom()I
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    iget v1, p0, LV00;->w:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getCompoundPaddingTop()I
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    iget v1, p0, LV00;->v:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Lvu;->onMeasure(II)V

    invoke-virtual {p0}, Lvu;->getLastMeasuredHeight()I

    move-result p1

    const/4 p2, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, LV00;->v:I

    if-nez p2, :cond_1

    iget p2, p0, LV00;->w:I

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    if-eqz p1, :cond_2

    iput-boolean v1, p0, LV00;->x:Z

    iput v0, p0, LV00;->v:I

    iput v0, p0, LV00;->w:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lvu;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v3

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v2, p0, LV00;->x:Z

    if-eqz v2, :cond_4

    if-lez p1, :cond_4

    const/4 p1, 0x0

    cmpl-float p1, v3, p1

    if-lez p1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    if-ne p1, v1, :cond_4

    const/high16 p1, 0x40000000    # 2.0f

    div-float p1, v3, p1

    invoke-static {p1}, Lb11;->D(F)I

    move-result p1

    iput p1, p0, LV00;->v:I

    float-to-int p1, v3

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, LV00;->w:I

    iput-boolean v0, p0, LV00;->x:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p0, LV00;->v:I

    add-int/2addr p2, v0

    iget v0, p0, LV00;->w:I

    add-int/2addr p2, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p2

    invoke-super {p0, p2, p1}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lvu;->setLastMeasuredHeight(I)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lvu;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-boolean p1, p0, Lvu;->o:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LV00;->x:Z

    const/4 p1, 0x0

    iput p1, p0, LV00;->v:I

    iput p1, p0, LV00;->w:I

    :cond_0
    return-void
.end method

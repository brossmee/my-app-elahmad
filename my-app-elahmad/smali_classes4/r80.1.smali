.class public final Lr80;
.super Landroid/widget/FrameLayout;


# instance fields
.field public c:Lq80;

.field public d:I


# virtual methods
.method public final getCollapsiblePaddingBottom()I
    .locals 1

    iget v0, p0, Lr80;->d:I

    return v0
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lr80;->c:Lq80;

    if-eqz v0, :cond_0

    invoke-static {v0}, LVG;->d(Ljava/lang/Object;)V

    check-cast v0, Ldu;

    invoke-virtual {v0, p1, p2}, Ldu;->a(II)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setCollapsiblePaddingBottom(I)V
    .locals 1

    iget v0, p0, Lr80;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lr80;->d:I

    :cond_0
    return-void
.end method

.method public final setHeightCalculator(Lq80;)V
    .locals 0

    iput-object p1, p0, Lr80;->c:Lq80;

    return-void
.end method

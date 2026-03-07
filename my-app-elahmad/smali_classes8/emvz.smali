.class public final Lemvz;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Landroid/view/ViewGroup;

.field b:Landroid/graphics/drawable/Drawable;

.field c:I

.field public d:I

.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lemvz;->c:I

    iput p1, p0, Lemvz;->d:I

    const p1, 0x1

    invoke-virtual {p0, p1}, Lemvz;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lemvz;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lemvz;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lemvz;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lemvz;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lemvz;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lemvz;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lemvz;->e:Landroid/view/View;

    invoke-virtual {p0}, Lemvz;->d()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lemvz;->addView(Landroid/view/View;I)V

    return-void
.end method

.method final c()V
    .locals 11

    sget v0, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Lemvz;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0}, Lemvz;->getPaddingBottom()I

    move-result v3

    iget-object v4, p0, Lemvz;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    iget-object v6, p0, Lemvz;->b:Landroid/graphics/drawable/Drawable;

    iget v8, p0, Lemvz;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-super {p0, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdyb;->a:Lgdyb;

    invoke-virtual {v0}, Lgdyb;->b()Lgdyc;

    move-result-object v0

    invoke-interface {v0}, Lgdyc;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lemvz;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v1

    iget-object v2, p0, Lemvz;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lemvz;->c:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lemvz;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result v3

    iget-object p0, p0, Lemvz;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lemvz;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    iget v1, p0, Lemvz;->d:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lemvz;->e:Landroid/view/View;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lemvz;->e:Landroid/view/View;

    if-eqz p1, :cond_0

    iget p2, p0, Lemvz;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lemvz;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lemvz;->c:I

    invoke-virtual {p0}, Lemvz;->c()V

    :cond_0
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lemvz;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lemvz;->c()V

    return-void
.end method

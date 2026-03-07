.class public LWV/e2;
.super Landroid/widget/ImageView;


# instance fields
.field public final a:LWV/X1;

.field public final b:LWV/d2;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, LWV/VC;->a(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/e2;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, LWV/vC;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, LWV/X1;

    invoke-direct {p1, p0}, LWV/X1;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LWV/e2;->a:LWV/X1;

    invoke-virtual {p1, v0, p2}, LWV/X1;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, LWV/d2;

    invoke-direct {p1, p0}, LWV/d2;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, LWV/e2;->b:LWV/d2;

    invoke-virtual {p1, p2}, LWV/d2;->b(I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    iget-object v0, p0, LWV/e2;->a:LWV/X1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/X1;->a()V

    :cond_0
    iget-object v0, p0, LWV/e2;->b:LWV/d2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LWV/d2;->a()V

    :cond_1
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 2

    iget-object v0, p0, LWV/e2;->b:LWV/d2;

    iget-object v0, v0, LWV/d2;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/ImageView;->hasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LWV/e2;->a:LWV/X1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LWV/X1;->c()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LWV/e2;->a:LWV/X1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LWV/X1;->d(I)V

    :cond_0
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, LWV/e2;->b:LWV/d2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LWV/d2;->a()V

    :cond_0
    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LWV/e2;->b:LWV/d2;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LWV/e2;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    iput v1, v0, LWV/d2;->b:I

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LWV/d2;->a()V

    iget-boolean p1, p0, LWV/e2;->c:Z

    if-nez p1, :cond_1

    iget-object p1, v0, LWV/d2;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget v0, v0, LWV/d2;->b:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void
.end method

.method public final setImageLevel(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/e2;->c:Z

    return-void
.end method

.method public final setImageResource(I)V
    .locals 3

    iget-object v0, p0, LWV/e2;->b:LWV/d2;

    if-eqz v0, :cond_2

    iget-object v1, v0, LWV/d2;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LWV/Ie;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v0}, LWV/d2;->a()V

    :cond_2
    return-void
.end method

.method public final setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, LWV/e2;->b:LWV/d2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LWV/d2;->a()V

    :cond_0
    return-void
.end method

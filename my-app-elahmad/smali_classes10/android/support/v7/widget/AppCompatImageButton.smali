.class public Landroid/support/v7/widget/AppCompatImageButton;
.super Landroid/widget/ImageButton;


# instance fields
.field private final a:Loy;

.field private final b:Lpj;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0405f9

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, Lwa;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/AppCompatImageButton;->c:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatImageButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lvy;->d(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Loy;

    invoke-direct {p1, p0}, Loy;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroid/support/v7/widget/AppCompatImageButton;->a:Loy;

    invoke-virtual {p1, p2, p3}, Loy;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lpj;

    invoke-direct {p1, p0}, Lpj;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Landroid/support/v7/widget/AppCompatImageButton;->b:Lpj;

    invoke-virtual {p1, p2, p3}, Lpj;->c(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageButton;->drawableStateChanged()V

    iget-object v0, p0, Landroid/support/v7/widget/AppCompatImageButton;->a:Loy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loy;->a()V

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/AppCompatImageButton;->b:Lpj;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpj;->b()V

    :cond_1
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/AppCompatImageButton;->b:Lpj;

    invoke-virtual {v0}, Lpj;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/ImageButton;->hasOverlappingRendering()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatImageButton;->a:Loy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loy;->e()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatImageButton;->a:Loy;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Loy;->c(I)V

    :cond_0
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatImageButton;->b:Lpj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpj;->b()V

    :cond_0
    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/AppCompatImageButton;->b:Lpj;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Landroid/support/v7/widget/AppCompatImageButton;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lpj;->d(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Landroid/support/v7/widget/AppCompatImageButton;->b:Lpj;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lpj;->b()V

    iget-boolean p1, p0, Landroid/support/v7/widget/AppCompatImageButton;->c:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatImageButton;->b:Lpj;

    invoke-virtual {p0}, Lpj;->a()V

    :cond_1
    return-void
.end method

.method public final setImageLevel(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageLevel(I)V

    const p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/AppCompatImageButton;->c:Z

    return-void
.end method

.method public final setImageResource(I)V
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatImageButton;->b:Lpj;

    invoke-virtual {p0, p1}, Lpj;->e(I)V

    return-void
.end method

.method public final setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageURI(Landroid/net/Uri;)V

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatImageButton;->b:Lpj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpj;->b()V

    :cond_0
    return-void
.end method

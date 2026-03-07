.class final Ljyw;
.super Landroid/graphics/drawable/LayerDrawable;


# direct methods
.method public constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget p0, p1, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x1

    if-nez p0, :cond_1

    iget p0, p1, Landroid/graphics/Rect;->top:I

    if-nez p0, :cond_1

    iget p0, p1, Landroid/graphics/Rect;->right:I

    if-nez p0, :cond_1

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

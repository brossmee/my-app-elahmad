.class public abstract LWV/KA;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)V
    .locals 2

    const-string v0, "InputMethod.StylusHandwriting.Gesture"

    const/16 v1, 0xb

    invoke-static {p0, v1, v0}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/graphics/PointF;)Lorg/chromium/gfx/mojom/Rect;
    .locals 3

    new-instance v0, Lorg/chromium/gfx/mojom/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/chromium/gfx/mojom/Rect;-><init>(I)V

    iget v2, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Lorg/chromium/gfx/mojom/Rect;->b:I

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, v0, Lorg/chromium/gfx/mojom/Rect;->c:I

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->d:I

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->e:I

    return-object v0
.end method

.method public static c(Landroid/graphics/RectF;)Lorg/chromium/gfx/mojom/Rect;
    .locals 3

    new-instance v0, Lorg/chromium/gfx/mojom/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/chromium/gfx/mojom/Rect;-><init>(I)V

    iget v1, p0, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->b:I

    iget v1, p0, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->c:I

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->d:I

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    iget p0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, v0, Lorg/chromium/gfx/mojom/Rect;->e:I

    return-object v0
.end method

.method public static d(Ljava/lang/String;)LWV/xA;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v1, v0, [S

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-short v4, v4

    aput-short v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, LWV/xA;

    invoke-direct {p0, v2}, LWV/xA;-><init>(I)V

    iput-object v1, p0, LWV/xA;->b:[S

    return-object p0
.end method

.method public static e(Landroid/graphics/RectF;)[Lorg/chromium/gfx/mojom/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/RectF;->right:F

    iget v4, p0, Landroid/graphics/RectF;->top:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, p0

    div-float/2addr v4, v3

    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0}, LWV/KA;->b(Landroid/graphics/PointF;)Lorg/chromium/gfx/mojom/Rect;

    move-result-object p0

    invoke-static {v1}, LWV/KA;->b(Landroid/graphics/PointF;)Lorg/chromium/gfx/mojom/Rect;

    move-result-object v0

    filled-new-array {p0, v0}, [Lorg/chromium/gfx/mojom/Rect;

    move-result-object p0

    return-object p0
.end method

.class public final Lecg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldzu;)Landroid/graphics/Rect;
    .locals 4
    .annotation runtime Lgfzy;
    .end annotation

    iget v0, p0, Ldzu;->e:F

    iget v1, p0, Ldzu;->d:F

    iget v2, p0, Ldzu;->c:F

    iget p0, p0, Ldzu;->b:F

    new-instance v3, Landroid/graphics/Rect;

    float-to-int p0, p0

    float-to-int v2, v2

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-direct {v3, p0, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3
.end method

.method public static final b(Lfhw;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lfhw;->b:I

    iget v2, p0, Lfhw;->c:I

    iget v3, p0, Lfhw;->d:I

    iget p0, p0, Lfhw;->e:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final c(Ldzu;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Ldzu;->b:F

    iget v2, p0, Ldzu;->c:F

    iget v3, p0, Ldzu;->d:F

    iget p0, p0, Ldzu;->e:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final d(Landroid/graphics/Rect;)Ldzu;
    .locals 4

    new-instance v0, Ldzu;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Ldzu;-><init>(FFFF)V

    return-object v0
.end method

.method public static final e(Landroid/graphics/RectF;)Ldzu;
    .locals 4

    new-instance v0, Ldzu;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Ldzu;-><init>(FFFF)V

    return-object v0
.end method

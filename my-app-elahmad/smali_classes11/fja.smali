.class public final Lfja;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldyo;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p1, v0, [I

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-interface {p0}, Ldyo;->c()Ldzu;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v2, v1, v0

    iget v3, p0, Ldzu;->b:F

    float-to-int v3, v3

    add-int/2addr v3, v2

    aget v0, p1, v0

    sub-int/2addr v3, v0

    const/4 v4, 0x1

    aget v1, v1, v4

    iget v5, p0, Ldzu;->c:F

    float-to-int v5, v5

    add-int/2addr v5, v1

    aget p1, p1, v4

    sub-int/2addr v5, p1

    iget v4, p0, Ldzu;->d:F

    float-to-int v4, v4

    add-int/2addr v4, v2

    sub-int/2addr v4, v0

    iget p0, p0, Ldzu;->e:F

    float-to-int p0, p0

    add-int/2addr p0, v1

    sub-int/2addr p0, p1

    invoke-direct {p2, v3, v5, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method public static final b(Ldwd$c;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Ldwd$c;->p:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    iget-object p0, p0, Lenp;->h:Lfir;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfir;->c:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not fetch interop view"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

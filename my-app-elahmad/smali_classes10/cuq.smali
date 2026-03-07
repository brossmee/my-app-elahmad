.class public final Lcuq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Leza;Ldzu;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .locals 5

    invoke-virtual {p2}, Ldzu;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p2, Ldzu;->c:F

    invoke-virtual {p1, v0}, Leza;->h(F)I

    move-result v0

    iget p2, p2, Ldzu;->e:F

    invoke-virtual {p1, p2}, Leza;->h(F)I

    move-result p2

    if-gt v0, p2, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, Leza;->b(I)F

    move-result v1

    invoke-virtual {p1, v0}, Leza;->d(I)F

    move-result v2

    invoke-virtual {p1, v0}, Leza;->c(I)F

    move-result v3

    invoke-virtual {p1, v0}, Leza;->a(I)F

    move-result v4

    invoke-static {p0, v1, v2, v3, v4}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v0, p2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

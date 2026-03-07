.class public final Lcti;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfhh;ILffh;Leza;ZI)Ldzu;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, Lffh;->b:Lfel;

    invoke-interface {p2, p1}, Lfel;->a(I)I

    move-result p1

    invoke-virtual {p3, p1}, Leza;->m(I)Ldzu;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Ldzu;->a:Ldzu;

    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    invoke-interface {p0, p2}, Lfhh;->eq(F)I

    move-result p0

    if-eqz p4, :cond_1

    int-to-float p2, p0

    int-to-float p3, p5

    iget v0, p1, Ldzu;->b:F

    sub-float/2addr p3, v0

    sub-float/2addr p3, p2

    goto :goto_1

    :cond_1
    iget p3, p1, Ldzu;->b:F

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    iget p2, p1, Ldzu;->b:F

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    iget p2, p1, Ldzu;->b:F

    add-float/2addr p0, p2

    :goto_2
    iget p2, p1, Ldzu;->c:F

    iget p1, p1, Ldzu;->e:F

    new-instance p4, Ldzu;

    invoke-direct {p4, p3, p2, p0, p1}, Ldzu;-><init>(FFFF)V

    return-object p4
.end method

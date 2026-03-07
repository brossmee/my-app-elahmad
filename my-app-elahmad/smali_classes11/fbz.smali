.class public final Lfbz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILjava/lang/Object;Lfbm;Lfcc;I)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lfby;->b(II)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lfby;->b(II)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {p2}, Lfbm;->b()Lfcc;

    move-result-object v1

    invoke-static {v1, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lfcc;->c:Lfcc;

    invoke-virtual {p3, v1}, Lfcc;->a(Lfcc;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-interface {p2}, Lfbm;->b()Lfcc;

    move-result-object v1

    sget-object v3, Lfcc;->c:Lfcc;

    invoke-virtual {v1, v3}, Lfcc;->a(Lfcc;)I

    move-result v1

    if-gez v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-static {p0, v0}, Lfby;->b(II)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x3

    invoke-static {p0, v3}, Lfby;->b(II)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    invoke-interface {p2}, Lfbm;->c()V

    invoke-static {p4, v2}, Lfbx;->b(II)Z

    move-result p0

    if-nez p0, :cond_4

    move p0, v0

    goto :goto_1

    :cond_4
    move p0, v2

    :goto_1
    if-nez p0, :cond_6

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return-object p1

    :cond_6
    if-nez v1, :cond_7

    invoke-interface {p2}, Lfbm;->b()Lfcc;

    move-result-object p3

    iget p3, p3, Lfcc;->g:I

    goto :goto_4

    :cond_7
    :goto_3
    iget p3, p3, Lfcc;->g:I

    :goto_4
    if-eqz p0, :cond_8

    invoke-static {p4, v0}, Lfbx;->b(II)Z

    move-result p0

    goto :goto_5

    :cond_8
    invoke-interface {p2}, Lfbm;->c()V

    invoke-static {v2, v0}, Lfbx;->b(II)Z

    move-result p0

    :goto_5
    sget-object p2, Lfcr;->a:Lfcr;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p2, p1, p3, p0}, Lfcr;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

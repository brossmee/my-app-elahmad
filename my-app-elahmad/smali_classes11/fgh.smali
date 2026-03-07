.class public final Lfgh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JFLfhh;)F
    .locals 4

    invoke-static {p0, p1}, Lfie;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lfig;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Lfhh;->ee()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Lfhh;->eu(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lfie;->a(J)F

    move-result p0

    invoke-static {v0, v1}, Lfie;->a(J)F

    move-result p1

    div-float/2addr p0, p1

    mul-float/2addr p0, p2

    goto :goto_0

    :cond_0
    invoke-interface {p3, p0, p1}, Lfhh;->en(J)F

    move-result p0

    goto :goto_0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lfig;->b(JJ)Z

    move-result p3

    if-nez p3, :cond_2

    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_0
    return p0

    :cond_2
    invoke-static {p0, p1}, Lfie;->a(J)F

    move-result p0

    mul-float/2addr p0, p2

    return p0
.end method

.method public static final b(Leyr;Leyr;)Leyr;
    .locals 0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Leyr;->d(Leyr;)Leyr;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-static {p1, p2}, Lebd;->a(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {p0, v0, p3, p4}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final d(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lebd;->a(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p0, v0, p3, p4}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final e(Landroid/text/Spannable;JLfhh;II)V
    .locals 4

    invoke-static {p1, p2}, Lfie;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lfig;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lfig;->b(JJ)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lfie;->a(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {p0, p3, p4, p5}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lfhh;->en(J)F

    move-result p1

    invoke-static {p1}, Lgghe;->b(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {p0, v0, p4, p5}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    return-void
.end method

.method public static final f(Landroid/text/Spannable;Lffm;II)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lfgf;->a:Lfgf;

    invoke-virtual {v0, p1}, Lfgf;->a(Lffm;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lfgh;->g(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final g(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.class public final synthetic Lfhq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfhr;J)F
    .locals 4

    invoke-static {p1, p2}, Lfie;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lfig;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Lfhs;->b(Ljava/lang/String;)V

    :cond_0
    sget v0, Lfik;->a:I

    invoke-interface {p0}, Lfhr;->ee()F

    move-result v0

    invoke-static {v0}, Lfik;->a(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lfie;->a(J)F

    move-result p1

    invoke-interface {p0}, Lfhr;->ee()F

    move-result p0

    mul-float/2addr p1, p0

    return p1

    :cond_1
    invoke-interface {p0}, Lfhr;->ee()F

    move-result v0

    invoke-static {v0}, Lfik;->b(F)Lfij;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Lfie;->a(J)F

    move-result p1

    invoke-interface {p0}, Lfhr;->ee()F

    move-result p0

    mul-float/2addr p1, p0

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lfie;->a(J)F

    move-result p0

    invoke-interface {v0, p0}, Lfij;->b(F)F

    move-result p1

    :goto_0
    return p1
.end method

.method public static b(Lfhr;F)J
    .locals 1

    sget v0, Lfik;->a:I

    invoke-interface {p0}, Lfhr;->ee()F

    move-result v0

    invoke-static {v0}, Lfik;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lfhr;->ee()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1}, Lfif;->c(F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-interface {p0}, Lfhr;->ee()F

    move-result v0

    invoke-static {v0}, Lfik;->b(F)Lfij;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lfij;->a(F)F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lfhr;->ee()F

    move-result p0

    div-float p0, p1, p0

    :goto_0
    invoke-static {p0}, Lfif;->c(F)J

    move-result-wide p0

    return-wide p0
.end method

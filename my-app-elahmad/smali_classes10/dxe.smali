.class public final Ldxe;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldxf;Ldwy;)V
    .locals 0

    invoke-interface {p0, p1}, Ldxf;->f(Ldwy;)V

    return-void
.end method

.method public static final b(Lepr;Lggfj;)V
    .locals 2

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lepq;->a:Lepq;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Leps;->e(Lepr;Lggfj;)V

    return-void
.end method

.method public static final c(Ldxa;J)Z
    .locals 5

    invoke-interface {p0}, Ldxa;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object p0

    invoke-interface {p0}, Lejt;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lelj;->c:J

    invoke-static {v2, v3}, Lfhz;->b(J)I

    move-result v0

    invoke-static {v2, v3}, Lfhz;->a(J)I

    move-result v2

    invoke-static {p0}, Leju;->a(Lejt;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldzs;->b(J)F

    move-result p0

    invoke-static {v3, v4}, Ldzs;->c(J)F

    move-result v3

    int-to-float v0, v0

    add-float/2addr v0, p0

    int-to-float v2, v2

    add-float/2addr v2, v3

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v4

    cmpg-float p0, p0, v4

    if-gtz p0, :cond_1

    cmpg-float p0, v4, v0

    if-gtz p0, :cond_1

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p0

    cmpg-float p1, v3, p0

    if-gtz p1, :cond_1

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

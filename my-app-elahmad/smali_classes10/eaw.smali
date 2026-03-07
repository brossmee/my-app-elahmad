.class public final synthetic Leaw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leax;Ldzu;Lebz;)V
    .locals 6

    iget v1, p1, Ldzu;->b:F

    iget v2, p1, Ldzu;->c:F

    iget v3, p1, Ldzu;->d:F

    iget v4, p1, Ldzu;->e:F

    move-object v0, p0

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Leax;->h(FFFFLebz;)V

    return-void
.end method

.method public static synthetic b(Leax;Lecb;)V
    .locals 0

    invoke-interface {p0, p1}, Leax;->s(Lecb;)V

    return-void
.end method

.method public static synthetic c(Leax;FFFF)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Leax;->a(FFFFI)V

    return-void
.end method

.method public static synthetic d(Leax;Ldzu;)V
    .locals 0

    invoke-interface {p0, p1}, Leax;->t(Ldzu;)V

    return-void
.end method

.method public static e(Leax;Ldzu;)V
    .locals 6

    iget v1, p1, Ldzu;->b:F

    iget v2, p1, Ldzu;->c:F

    iget v3, p1, Ldzu;->d:F

    iget v4, p1, Ldzu;->e:F

    const/4 v5, 0x1

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Leax;->a(FFFFI)V

    return-void
.end method

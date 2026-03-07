.class public final Lbzs;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JF)J
    .locals 2

    invoke-static {p0, p1}, Ldzl;->a(J)F

    move-result v0

    sub-float/2addr v0, p2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, p1}, Ldzl;->b(J)F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, Ldzm;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Ldwd;Lbzy;Lecm;)Ldwd;
    .locals 1

    iget v0, p1, Lbzy;->a:F

    iget-object p1, p1, Lbzy;->b:Leau;

    invoke-static {p0, v0, p1, p2}, Lbzs;->c(Ldwd;FLeau;Lecm;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ldwd;FLeau;Lecm;)Ldwd;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLeau;Lecm;)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

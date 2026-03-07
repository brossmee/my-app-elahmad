.class public final Lfhx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJ)Lfhw;
    .locals 4

    invoke-static {p0, p1}, Lfhu;->b(J)I

    move-result v0

    invoke-static {p2, p3}, Lfhz;->a(J)I

    move-result v1

    invoke-static {p0, p1}, Lfhu;->a(J)I

    move-result v2

    invoke-static {p2, p3}, Lfhz;->b(J)I

    move-result p2

    new-instance p3, Lfhw;

    invoke-static {p0, p1}, Lfhu;->a(J)I

    move-result v3

    invoke-static {p0, p1}, Lfhu;->b(J)I

    move-result p0

    add-int/2addr v2, p2

    add-int/2addr v0, v1

    invoke-direct {p3, v3, p0, v2, v0}, Lfhw;-><init>(IIII)V

    return-object p3
.end method

.method public static final b(Ldzu;)Lfhw;
    .locals 4

    iget v0, p0, Ldzu;->b:F

    new-instance v1, Lfhw;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v2, p0, Ldzu;->c:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Ldzu;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Ldzu;->e:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v1, v0, v2, v3, p0}, Lfhw;-><init>(IIII)V

    return-object v1
.end method

.class public final Lcvf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldzu;FF)Z
    .locals 1

    iget v0, p0, Ldzu;->d:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v0, p0, Ldzu;->b:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Ldzu;->c:F

    iget p0, p0, Ldzu;->e:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

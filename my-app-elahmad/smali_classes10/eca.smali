.class public final synthetic Leca;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lecb;Ldzu;)V
    .locals 5

    sget-object v0, Lecb$a;->a:Lecb$a;

    iget v1, p1, Ldzu;->b:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Ldzu;->c:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Ldzu;->d:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Ldzu;->e:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v1}, Lean;->b(Ljava/lang/String;)V

    :cond_1
    check-cast p0, Leak;

    iget-object v1, p0, Leak;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Leak;->b:Landroid/graphics/RectF;

    :cond_2
    iget-object v1, p0, Leak;->b:Landroid/graphics/RectF;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget v2, p1, Ldzu;->b:F

    iget v3, p1, Ldzu;->c:F

    iget v4, p1, Ldzu;->d:F

    iget p1, p1, Ldzu;->e:F

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Leak;->a:Landroid/graphics/Path;

    iget-object p0, p0, Leak;->b:Landroid/graphics/RectF;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lean;->a(Lecb$a;)Landroid/graphics/Path$Direction;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static synthetic b(Lecb;Ldzw;)V
    .locals 6

    sget-object v0, Lecb$a;->a:Lecb$a;

    check-cast p0, Leak;

    iget-object v1, p0, Leak;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Leak;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object v1, p0, Leak;->b:Landroid/graphics/RectF;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget v2, p1, Ldzw;->a:F

    iget v3, p1, Ldzw;->b:F

    iget v4, p1, Ldzw;->c:F

    iget v5, p1, Ldzw;->d:F

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Leak;->c:[F

    if-nez v1, :cond_1

    const/16 v1, 0x8

    new-array v1, v1, [F

    iput-object v1, p0, Leak;->c:[F

    :cond_1
    iget-object v1, p0, Leak;->c:[F

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v2, p1, Ldzw;->e:J

    invoke-static {v2, v3}, Ldzl;->a(J)F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    iget-wide v2, p1, Ldzw;->e:J

    invoke-static {v2, v3}, Ldzl;->b(J)F

    move-result v2

    const/4 v3, 0x1

    aput v2, v1, v3

    iget-wide v2, p1, Ldzw;->f:J

    invoke-static {v2, v3}, Ldzl;->a(J)F

    move-result v2

    const/4 v3, 0x2

    aput v2, v1, v3

    iget-wide v2, p1, Ldzw;->f:J

    invoke-static {v2, v3}, Ldzl;->b(J)F

    move-result v2

    const/4 v3, 0x3

    aput v2, v1, v3

    iget-wide v2, p1, Ldzw;->g:J

    invoke-static {v2, v3}, Ldzl;->a(J)F

    move-result v2

    const/4 v3, 0x4

    aput v2, v1, v3

    iget-wide v2, p1, Ldzw;->g:J

    invoke-static {v2, v3}, Ldzl;->b(J)F

    move-result v2

    const/4 v3, 0x5

    aput v2, v1, v3

    iget-wide v2, p1, Ldzw;->h:J

    invoke-static {v2, v3}, Ldzl;->a(J)F

    move-result v2

    const/4 v3, 0x6

    aput v2, v1, v3

    iget-wide v2, p1, Ldzw;->h:J

    invoke-static {v2, v3}, Ldzl;->b(J)F

    move-result p1

    const/4 v2, 0x7

    aput p1, v1, v2

    iget-object p1, p0, Leak;->a:Landroid/graphics/Path;

    iget-object v1, p0, Leak;->b:Landroid/graphics/RectF;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Leak;->c:[F

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lean;->a(Lecb$a;)Landroid/graphics/Path$Direction;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

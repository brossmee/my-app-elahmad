.class public final Ljbg;
.super Ljbj;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Ljbj;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Ljhx;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljbg;->l(Ljhx;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final k()F
    .locals 2

    invoke-virtual {p0}, Ljbc;->d()Ljhx;

    move-result-object v0

    invoke-virtual {p0}, Ljbc;->b()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljbg;->l(Ljhx;F)F

    move-result p0

    return p0
.end method

.method final l(Ljhx;F)F
    .locals 9

    iget-object v0, p1, Ljhx;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, p1, Ljhx;->c:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v1, p0, Ljbg;->d:Ljhz;

    if-eqz v1, :cond_1

    iget v2, p1, Ljhx;->g:F

    iget-object v0, p1, Ljhx;->h:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p1, Ljhx;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Float;

    iget-object v0, p1, Ljhx;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {p0}, Ljbc;->c()F

    move-result v7

    iget v8, p0, Ljbc;->c:F

    move v6, p2

    invoke-virtual/range {v1 .. v8}, Ljhz;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    :goto_0
    iget p0, p1, Ljhx;->i:F

    const v0, -0x358c9d09

    cmpl-float v1, p0, v0

    if-nez v1, :cond_2

    iget-object p0, p1, Ljhx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Ljhx;->i:F

    :cond_2
    iget v1, p1, Ljhx;->j:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v0, p1, Ljhx;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p1, Ljhx;->j:F

    :cond_3
    sget-object p1, Ljhr;->a:Landroid/graphics/PointF;

    sub-float/2addr v1, p0

    mul-float/2addr p2, v1

    add-float/2addr p0, p2

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing values for keyframe."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

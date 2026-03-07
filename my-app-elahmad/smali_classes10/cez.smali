.class public final Lcez;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-static {p0, p1}, Lgghy;->c(FF)F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lgghy;->b(FF)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final b(Lcdx;FLbvt;Lbwi;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcez$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcez$1;

    iget v1, v0, Lcez$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcez$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcez$1;

    invoke-direct {v0, p5}, Lcez$1;-><init>(Lggdk;)V

    :goto_0
    iget-object p5, v0, Lcez$1;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcez$1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcez$1;->a:F

    iget-object p0, v0, Lcez$1;->e:Lgggr;

    iget-object p2, v0, Lcez$1;->d:Lbvt;

    invoke-static {p5}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p5, Lgggr;

    invoke-direct {p5}, Lgggr;-><init>()V

    invoke-virtual {p2}, Lbvt;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    new-instance v4, Lcez$2;

    invoke-direct {v4, p1, p5, p0, p4}, Lcez$2;-><init>(FLgggr;Lcdx;Lggfj;)V

    iput-object p2, v0, Lcez$1;->d:Lbvt;

    iput-object p5, v0, Lcez$1;->e:Lgggr;

    iput p1, v0, Lcez$1;->a:F

    iput v3, v0, Lcez$1;->c:I

    invoke-static {p2, p3, v2, v4, v0}, Lbxv;->d(Lbvt;Lbwi;ZLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    move-object p0, p5

    :goto_2
    new-instance p3, Lces;

    iget p0, p0, Lgggr;->a:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p0, p2}, Lces;-><init>(Ljava/lang/Object;Lbvt;)V

    return-object p3

    :cond_4
    return-object v1
.end method

.method public static final c(Lcdx;FFLbvt;Lbvr;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Lcez$3;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcez$3;

    iget v1, v0, Lcez$3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcez$3;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcez$3;

    invoke-direct {v0, p6}, Lcez$3;-><init>(Lggdk;)V

    :goto_0
    move-object v6, v0

    iget-object p6, v6, Lcez$3;->c:Ljava/lang/Object;

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, v6, Lcez$3;->d:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v6, Lcez$3;->b:F

    iget p1, v6, Lcez$3;->a:F

    iget-object p2, v6, Lcez$3;->f:Lgggr;

    iget-object p3, v6, Lcez$3;->e:Lbvt;

    invoke-static {p6}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p6}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p6, Lgggr;

    invoke-direct {p6}, Lgggr;-><init>()V

    invoke-virtual {p3}, Lbvt;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p3}, Lbvt;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v7

    if-nez v1, :cond_3

    const/4 v1, 0x0

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    new-instance v5, Lcez$4;

    invoke-direct {v5, p2, p6, p0, p5}, Lcez$4;-><init>(FLgggr;Lcdx;Lggfj;)V

    iput-object p3, v6, Lcez$3;->e:Lbvt;

    iput-object p6, v6, Lcez$3;->f:Lgggr;

    iput p1, v6, Lcez$3;->a:F

    iput v8, v6, Lcez$3;->b:F

    iput v2, v6, Lcez$3;->d:I

    move-object v1, p3

    move-object v2, v3

    move-object v3, p4

    invoke-static/range {v1 .. v6}, Lbxv;->e(Lbvt;Ljava/lang/Object;Lbvr;ZLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    move-object p2, p6

    move p0, v8

    :goto_2
    invoke-virtual {p3}, Lbvt;->b()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-static {p4, p0}, Lcez;->a(FF)F

    move-result p0

    new-instance p4, Lces;

    iget p2, p2, Lgggr;->a:F

    sub-float/2addr p1, p2

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0x1d

    invoke-static {p3, v7, p0, p1}, Lbvu;->c(Lbvt;FFI)Lbvt;

    move-result-object p0

    invoke-direct {p4, p2, p0}, Lces;-><init>(Ljava/lang/Object;Lbvt;)V

    return-object p4

    :cond_4
    return-object v0
.end method

.method public static final d(Lbvq;Lcdx;Lggfj;F)V
    .locals 1

    invoke-interface {p1, p3}, Lcdx;->a(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lbvq;->c()V

    :cond_0
    return-void
.end method

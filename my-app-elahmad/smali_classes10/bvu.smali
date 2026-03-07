.class public final Lbvu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lbym;Ljava/lang/Object;)Lbvz;
    .locals 0

    invoke-interface {p0}, Lbym;->b()Lggfj;

    move-result-object p0

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbvz;

    invoke-virtual {p0}, Lbvz;->d()V

    return-object p0
.end method

.method public static synthetic b(FFI)Lbvt;
    .locals 9

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance p2, Lbvt;

    sget-object v1, Lbyo;->a:Lbym;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lbvv;

    invoke-direct {v3, p1}, Lbvv;-><init>(F)V

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    move-object v0, p2

    move-wide v4, v6

    invoke-direct/range {v0 .. v8}, Lbvt;-><init>(Lbym;Ljava/lang/Object;Lbvz;JJZ)V

    return-object p2
.end method

.method public static synthetic c(Lbvt;FFI)Lbvt;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbvt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lbvt;->b:Lbvz;

    check-cast p2, Lbvv;

    iget p2, p2, Lbvv;->a:F

    :cond_1
    iget-wide v4, p0, Lbvt;->c:J

    iget-wide v6, p0, Lbvt;->d:J

    iget-boolean v8, p0, Lbvt;->e:Z

    iget-object v1, p0, Lbvt;->a:Lbym;

    new-instance p0, Lbvt;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lbvv;

    invoke-direct {v3, p2}, Lbvv;-><init>(F)V

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lbvt;-><init>(Lbym;Ljava/lang/Object;Lbvz;JJZ)V

    return-object p0
.end method

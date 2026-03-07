.class public final Lcdz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldmn;)Lcdq;
    .locals 3

    invoke-static {p0}, Lbvg;->a(Ldmn;)Lbwi;

    move-result-object v0

    invoke-interface {p0, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    check-cast p0, Ldmo;

    invoke-virtual {p0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lcdb;

    invoke-direct {v2, v0}, Lcdb;-><init>(Lbwi;)V

    invoke-virtual {p0, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcdb;

    return-object v2
.end method

.method public static final b(Ldmn;)Lcbr;
    .locals 5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {p0, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lesk;->d:Ldpc;

    invoke-interface {p0, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhh;

    sget-object v2, Lcbq;->a:Ldpc;

    invoke-interface {p0, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcbp;

    const v3, 0x6e679b3d

    invoke-interface {p0, v3}, Ldmn;->w(I)V

    if-eqz v2, :cond_2

    invoke-interface {p0, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {p0, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {p0}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lbzk;

    invoke-direct {v4, v0, v1, v2}, Lbzk;-><init>(Landroid/content/Context;Lfhh;Lcbp;)V

    invoke-interface {p0, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lbzk;

    goto :goto_0

    :cond_2
    sget-object v4, Lcbo;->a:Lcbo;

    :goto_0
    invoke-interface {p0}, Ldmn;->p()V

    return-object v4
.end method

.method public static final c(Lfib;Lcdt;)Z
    .locals 1

    sget-object v0, Lfib;->b:Lfib;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcdt;->a:Lcdt;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

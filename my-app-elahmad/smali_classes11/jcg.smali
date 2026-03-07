.class public final Ljcg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Liyr;Ljcq;F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez p2, :cond_0

    if-nez p0, :cond_0

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-gez p2, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljcq;->a(Liyr;)F

    move-result p0

    return p0

    :cond_3
    if-nez p1, :cond_4

    :goto_1
    return v0

    :cond_4
    invoke-virtual {p1, p0}, Ljcq;->b(Liyr;)F

    move-result p0

    return p0
.end method

.method public static final b(Ljcf;Lggdk;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljcf;->h()Liyr;

    move-result-object v0

    invoke-virtual {p0}, Ljcf;->i()Ljcq;

    move-result-object v1

    invoke-virtual {p0}, Ljcf;->d()F

    move-result v2

    invoke-static {v0, v1, v2}, Ljcg;->a(Liyr;Ljcq;F)F

    move-result v6

    invoke-virtual {p0}, Ljcf;->h()Liyr;

    move-result-object v5

    invoke-virtual {p0}, Ljcf;->c()F

    move-result v0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v7, v0

    new-instance v0, Ljce;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Ljce;-><init>(Ljcf;Liyr;FZLggdk;)V

    iget-object p0, p0, Ljcf;->f:Lcbj;

    invoke-static {p0, v0, p1}, Lcbj;->c(Lcbj;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_1

    sget-object p0, Lggau;->a:Lggau;

    :cond_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public static final c(Ldmn;)Ljcf;
    .locals 2

    const v0, 0x78ab5fda

    invoke-interface {p0, v0}, Ldmn;->w(I)V

    const v0, -0x678200a1

    invoke-interface {p0, v0}, Ldmn;->w(I)V

    check-cast p0, Ldmo;

    invoke-virtual {p0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    new-instance v0, Ljcf;

    invoke-direct {v0}, Ljcf;-><init>()V

    invoke-virtual {p0, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljcf;

    invoke-virtual {p0}, Ldmo;->W()V

    invoke-virtual {p0}, Ldmo;->W()V

    return-object v0
.end method

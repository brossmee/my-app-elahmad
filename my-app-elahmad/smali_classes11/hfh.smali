.class public final Lhfh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Lhbj;
    .locals 2

    new-instance v0, Lhbj;

    invoke-direct {v0, p0}, Lhbj;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lhbj;->k:Lhdx;

    new-instance v1, Lhei;

    invoke-direct {v1, p0}, Lhei;-><init>(Lhdx;)V

    invoke-virtual {p0, v1}, Lhdx;->d(Lhdv;)V

    iget-object p0, v0, Lhbj;->k:Lhdx;

    new-instance v1, Lhek;

    invoke-direct {v1}, Lhek;-><init>()V

    invoke-virtual {p0, v1}, Lhdx;->d(Lhdv;)V

    iget-object p0, v0, Lhbj;->k:Lhdx;

    new-instance v1, Lhey;

    invoke-direct {v1}, Lhey;-><init>()V

    invoke-virtual {p0, v1}, Lhdx;->d(Lhdv;)V

    return-object v0
.end method

.method public static final b([Lhdv;Ldmn;)Lhbj;
    .locals 8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {p1, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    sget-object p0, Lhfe;->a:Lhfe;

    new-instance v1, Lhff;

    invoke-direct {v1, v0}, Lhff;-><init>(Landroid/content/Context;)V

    new-instance v3, Lduo;

    invoke-direct {v3, p0, v1}, Lduo;-><init>(Lggfn;Lggfj;)V

    invoke-interface {p1, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_0

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_1

    :cond_0
    new-instance v1, Lhfg;

    invoke-direct {v1, v0}, Lhfg;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v1

    check-cast v4, Lggey;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbj;

    return-object p0
.end method

.class public final Lguf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggrx;Ljava/lang/Object;Lgqi;Lgqh;Lggds;Ldmn;)Ldqt;
    .locals 9

    const v0, 0x75e27f00

    invoke-interface {p5, v0}, Ldmn;->x(I)V

    filled-new-array {p0, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x2a51dbe9

    invoke-interface {p5, v1}, Ldmn;->x(I)V

    invoke-interface {p5, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p5, p3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p5, p4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p5, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p5}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lgue;

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lgue;-><init>(Lgqi;Lgqh;Lggds;Lggrx;Lggdk;)V

    invoke-interface {p5, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lggfn;

    invoke-interface {p5}, Ldmn;->q()V

    invoke-interface {p5}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_2

    sget-object p0, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p2, p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-interface {p5, p2}, Ldmn;->z(Ljava/lang/Object;)V

    move-object p0, p2

    :cond_2
    check-cast p0, Ldor;

    const/4 p1, 0x4

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p5, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p5}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p3, p2, :cond_4

    :cond_3
    new-instance p3, Ldqo;

    const/4 p2, 0x0

    invoke-direct {p3, v2, p0, p2}, Ldqo;-><init>(Lggfn;Ldor;Lggdk;)V

    invoke-interface {p5, p3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lggfn;

    invoke-static {p1, p3, p5}, Ldnq;->g([Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-interface {p5}, Ldmn;->q()V

    return-object p0
.end method

.method public static final b(Lggvw;Ldmn;)Ldqt;
    .locals 7

    const v0, 0x2c4d1498

    invoke-interface {p1, v0}, Ldmn;->x(I)V

    sget-object v0, Lgum;->a:Ldpc;

    invoke-interface {p1, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqt;

    sget-object v4, Lgqh;->d:Lgqh;

    sget-object v5, Lggdt;->a:Lggdt;

    invoke-interface {p0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v3

    move-object v1, p0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lguf;->a(Lggrx;Ljava/lang/Object;Lgqi;Lgqh;Lggds;Ldmn;)Ldqt;

    move-result-object p0

    invoke-interface {p1}, Ldmn;->q()V

    return-object p0
.end method

.method public static final c(Lggrx;Ljava/lang/Object;Ldmn;)Ldqt;
    .locals 7

    const v0, -0x5892849b

    invoke-interface {p2, v0}, Ldmn;->x(I)V

    sget-object v0, Lgum;->a:Ldpc;

    invoke-interface {p2, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqt;

    sget-object v4, Lgqh;->d:Lgqh;

    sget-object v5, Lggdt;->a:Lggdt;

    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lguf;->a(Lggrx;Ljava/lang/Object;Lgqi;Lgqh;Lggds;Ldmn;)Ldqt;

    move-result-object p0

    invoke-interface {p2}, Ldmn;->q()V

    return-object p0
.end method

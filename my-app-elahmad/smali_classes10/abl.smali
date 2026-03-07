.class public final Labl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lacs;Lggfj;Ldmn;)Labq;
    .locals 9

    const v0, -0x53f413f7

    invoke-interface {p2, v0}, Ldmn;->x(I)V

    invoke-static {p0, p2}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    invoke-static {p1, p2}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v6

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    sget-object v2, Labk;->a:Labk;

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const v0, 0x548547d7

    invoke-interface {p2, v0}, Ldmn;->x(I)V

    sget-object v0, Labn;->a:Ldpc;

    invoke-interface {p2, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacn;

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {p2, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    instance-of v1, v0, Lacn;

    if-nez v1, :cond_1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lacn;

    :cond_2
    invoke-interface {p2}, Ldmn;->q()V

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lacn;->getActivityResultRegistry()Lacm;

    move-result-object v0

    const v1, -0x12d7c940

    invoke-interface {p2, v1}, Ldmn;->x(I)V

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    new-instance v1, Labg;

    invoke-direct {v1}, Labg;-><init>()V

    invoke-interface {p2, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, Labg;

    invoke-interface {p2}, Ldmn;->q()V

    const v1, -0x12d7bfe5

    invoke-interface {p2, v1}, Ldmn;->x(I)V

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v3, :cond_4

    new-instance v1, Labq;

    invoke-direct {v1, v2}, Labq;-><init>(Labg;)V

    invoke-interface {p2, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v1

    check-cast v7, Labq;

    invoke-interface {p2}, Ldmn;->q()V

    const v1, -0x12d79f7e

    invoke-interface {p2, v1}, Ldmn;->x(I)V

    invoke-interface {p2, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {p2, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {p2, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v8, Labj;

    move-object v1, v8

    move-object v3, v0

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Labj;-><init>(Labg;Lacm;Ljava/lang/String;Lacs;Ldqt;)V

    invoke-interface {p2, v8}, Ldmn;->z(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_6
    check-cast v3, Lggfj;

    invoke-interface {p2}, Ldmn;->q()V

    invoke-interface {p2, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v0

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, p1

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_8

    :cond_7
    new-instance p1, Ldnl;

    invoke-direct {p1, v3}, Ldnl;-><init>(Lggfj;)V

    invoke-interface {p2, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ldnl;

    invoke-interface {p2}, Ldmn;->q()V

    return-object v7

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

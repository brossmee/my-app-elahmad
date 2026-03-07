.class public final Lcpo;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;ZLcfp;Lcaz;ZLews;Lggfj;)Ldwd;
    .locals 9

    instance-of v0, p3, Lcbe;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, Lcbe;

    new-instance v7, Landroidx/compose/foundation/selection/ToggleableElement;

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLcfp;Lcbe;ZLews;Lggfj;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    new-instance v7, Landroidx/compose/foundation/selection/ToggleableElement;

    const/4 v3, 0x0

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLcfp;Lcbe;ZLews;Lggfj;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, Ldwd;->e:Ldwd$a;

    invoke-static {v0, p2, p3}, Lcbb;->a(Ldwd;Lcfo;Lcaz;)Ldwd;

    move-result-object v7

    new-instance v8, Landroidx/compose/foundation/selection/ToggleableElement;

    const/4 v3, 0x0

    move-object v0, v8

    move v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLcfp;Lcbe;ZLews;Lggfj;)V

    invoke-interface {v7, v8}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v7

    goto :goto_0

    :cond_2
    sget-object v6, Ldwd;->e:Ldwd$a;

    new-instance v7, Lcpo$1;

    move-object v0, v7

    move-object v1, p3

    move v2, p1

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcpo$1;-><init>(Lcaz;ZZLews;Lggfj;)V

    invoke-static {v6, v7}, Ldwb;->c(Ldwd;Lggfo;)Ldwd;

    move-result-object v7

    :goto_0
    invoke-interface {p0, v7}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ldwd;ZLews;Lggfj;)Ldwd;
    .locals 1

    new-instance v0, Lcpn;

    invoke-direct {v0, p1, p2, p3}, Lcpn;-><init>(ZLews;Lggfj;)V

    invoke-static {p0, v0}, Ldwb;->d(Ldwd;Lggfo;)Ldwd;

    move-result-object p0

    return-object p0
.end method

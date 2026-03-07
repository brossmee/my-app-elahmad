.class public final Lcad;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lcfp;Lcaz;ZLjava/lang/String;Lews;Lggey;)Ldwd;
    .locals 9

    instance-of v0, p2, Lcbe;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcbe;

    new-instance v7, Landroidx/compose/foundation/ClickableElement;

    move-object v0, v7

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    new-instance v7, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    move-object v0, v7

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Ldwd;->e:Ldwd$a;

    invoke-static {v0, p1, p2}, Lcbb;->a(Ldwd;Lcfo;Lcaz;)Ldwd;

    move-result-object v7

    new-instance v8, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    move-object v0, v8

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V

    invoke-interface {v7, v8}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v7

    goto :goto_0

    :cond_2
    sget-object v6, Ldwd;->e:Ldwd$a;

    new-instance v7, Lcad$1;

    move-object v0, v7

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcad$1;-><init>(Lcaz;ZLjava/lang/String;Lews;Lggey;)V

    invoke-static {v6, v7}, Ldwb;->c(Ldwd;Lggfo;)Ldwd;

    move-result-object v7

    :goto_0
    invoke-interface {p0, v7}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ldwd;Lcfp;Lcaz;ZLjava/lang/String;Lews;Lggey;I)Ldwd;
    .locals 8

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v1

    or-int v4, v0, p3

    and-int/lit8 p3, p7, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p6

    invoke-static/range {v1 .. v7}, Lcad;->a(Ldwd;Lcfp;Lcaz;ZLjava/lang/String;Lews;Lggey;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ldwd;ZLjava/lang/String;Lggey;I)Ldwd;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p4, v0

    or-int/2addr p1, p4

    if-eq v0, p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    new-instance p1, Lcac;

    invoke-direct {p1, v0, p2, p3}, Lcac;-><init>(ZLjava/lang/String;Lggey;)V

    invoke-static {p0, p1}, Ldwb;->d(Ldwd;Lggfo;)Ldwd;

    move-result-object p0

    return-object p0
.end method

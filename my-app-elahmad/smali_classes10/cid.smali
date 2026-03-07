.class public final Lcid;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcif;Lfib;)F
    .locals 1

    sget-object v0, Lfib;->a:Lfib;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lcif;->c(Lfib;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcif;->b(Lfib;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final b(Lcif;Lfib;)F
    .locals 1

    sget-object v0, Lfib;->a:Lfib;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lcif;->b(Lfib;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcif;->c(Lfib;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final c(Ldwd;Lcif;)Ldwd;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(Lcif;)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ldwd;F)Ldwd;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ldwd;FF)Ldwd;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ldwd;FFFF)Ldwd;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(FI)Lcif;
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    new-instance v1, Lcig;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    move p0, v2

    :cond_0
    invoke-direct {v1, p0, v2, p0, v2}, Lcig;-><init>(FFFF)V

    return-object v1
.end method

.method public static synthetic h(FFFFI)Lcif;
    .locals 3

    and-int/lit8 v0, p4, 0x8

    new-instance v1, Lcig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move p3, v2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_2

    move p1, v2

    :cond_2
    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-ne v0, p4, :cond_3

    move p0, v2

    :cond_3
    invoke-direct {v1, p0, p1, p2, p3}, Lcig;-><init>(FFFF)V

    return-object v1
.end method

.method public static synthetic i(Ldwd;FFI)Ldwd;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-ne v0, p3, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcid;->e(Ldwd;FF)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ldwd;FFFFI)Ldwd;
    .locals 2

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p4, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_2

    move p2, v1

    :cond_2
    const/4 v0, 0x1

    and-int/2addr p5, v0

    if-ne v0, p5, :cond_3

    move p1, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcid;->f(Ldwd;FFFF)Ldwd;

    move-result-object p0

    return-object p0
.end method

.class public final Lcir;
.super Ljava/lang/Object;


# static fields
.field private static final a:Landroidx/compose/foundation/layout/FillElement;

.field private static final b:Landroidx/compose/foundation/layout/FillElement;

.field private static final c:Landroidx/compose/foundation/layout/FillElement;

.field private static final d:Landroidx/compose/foundation/layout/WrapContentElement;

.field private static final e:Landroidx/compose/foundation/layout/WrapContentElement;

.field private static final f:Landroidx/compose/foundation/layout/WrapContentElement;

.field private static final g:Landroidx/compose/foundation/layout/WrapContentElement;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/foundation/layout/FillElement$a;->a(F)Landroidx/compose/foundation/layout/FillElement;

    move-result-object v1

    sput-object v1, Lcir;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v1, Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, Lcgq;->a:Lcgq;

    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/layout/FillElement;-><init>(Lcgq;F)V

    sput-object v1, Lcir;->b:Landroidx/compose/foundation/layout/FillElement;

    new-instance v1, Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, Lcgq;->c:Lcgq;

    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/layout/FillElement;-><init>(Lcgq;F)V

    sput-object v1, Lcir;->c:Landroidx/compose/foundation/layout/FillElement;

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->k:Ldvw$c;

    invoke-static {v0}, Landroidx/compose/foundation/layout/WrapContentElement$a;->a(Ldvw$c;)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    sput-object v0, Lcir;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Ldvw$a;->j:Ldvw$c;

    invoke-static {v0}, Landroidx/compose/foundation/layout/WrapContentElement$a;->a(Ldvw$c;)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    sput-object v0, Lcir;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Ldvw$a;->e:Ldvw;

    invoke-static {v0}, Landroidx/compose/foundation/layout/WrapContentElement$a;->b(Ldvw;)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    sput-object v0, Lcir;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Ldvw$a;->a:Ldvw;

    invoke-static {v0}, Landroidx/compose/foundation/layout/WrapContentElement$a;->b(Ldvw;)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    sput-object v0, Lcir;->g:Landroidx/compose/foundation/layout/WrapContentElement;

    return-void
.end method

.method public static final a(Ldwd;FF)Ldwd;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;-><init>(FF)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ldwd;F)Ldwd;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lcir;->a:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/compose/foundation/layout/FillElement$a;->a(F)Landroidx/compose/foundation/layout/FillElement;

    move-result-object p1

    :goto_0
    invoke-interface {p0, p1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ldwd;F)Ldwd;
    .locals 8

    new-instance v7, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    move v2, p1

    move v4, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    invoke-interface {p0, v7}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ldwd;FF)Ldwd;
    .locals 8

    new-instance v7, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    invoke-interface {p0, v7}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ldwd;F)Ldwd;
    .locals 8

    new-instance v7, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    move v2, p1

    move v4, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    invoke-interface {p0, v7}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ldwd;F)Ldwd;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p1

    move v2, p1

    move v3, p1

    move v4, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v6}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ldwd;FF)Ldwd;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v6}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ldwd;F)Ldwd;
    .locals 8

    new-instance v7, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move v1, p1

    move v3, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    invoke-interface {p0, v7}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ldwd;F)Ldwd;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move-object v0, v6

    move v1, p1

    move v2, p1

    move v3, p1

    move v4, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v6}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ldwd;FF)Ldwd;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v6}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ldwd;FFFF)Ldwd;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v6}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ldwd;F)Ldwd;
    .locals 8

    new-instance v7, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move v1, p1

    move v3, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    invoke-interface {p0, v7}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Ldwd;FF)Ldwd;
    .locals 8

    new-instance v7, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    invoke-interface {p0, v7}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ldwd;FFI)Ldwd;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-ne v0, p3, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcir;->a(Ldwd;FF)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ldwd;)Ldwd;
    .locals 1

    sget-object v0, Lcir;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ldwd;)Ldwd;
    .locals 1

    sget-object v0, Lcir;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ldwd;)Ldwd;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcir;->b(Ldwd;F)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ldwd;FFI)Ldwd;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-ne v0, p3, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcir;->d(Ldwd;FF)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ldwd;FFI)Ldwd;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-ne v0, p3, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcir;->m(Ldwd;FF)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ldwd;)Ldwd;
    .locals 2

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->k:Ldvw$c;

    invoke-static {v0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcir;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_0
    sget-object v1, Ldvw$a;->j:Ldvw$c;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcir;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroidx/compose/foundation/layout/WrapContentElement$a;->a(Ldvw$c;)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ldwd;Ldvw;I)Ldwd;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget p1, Ldvw;->a:I

    sget-object p1, Ldvw$a;->e:Ldvw;

    :cond_0
    sget p2, Ldvw;->a:I

    sget-object p2, Ldvw$a;->e:Ldvw;

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Lcir;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    sget-object p2, Ldvw$a;->a:Ldvw;

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcir;->g:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroidx/compose/foundation/layout/WrapContentElement$a;->b(Ldvw;)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object p1

    :goto_0
    invoke-interface {p0, p1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Ldwd;FFFI)Ldwd;
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-ne v0, p4, :cond_2

    move p1, v1

    :cond_2
    invoke-static {p0, p1, p2, p3, v1}, Lcir;->k(Ldwd;FFFF)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ldwd;FF)Ldwd;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/high16 v4, 0x7fc00000    # Float.NaN

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, v4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v6}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

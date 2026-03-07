.class public final Lcux;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcux;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcux;

    invoke-direct {v0}, Lcux;-><init>()V

    sput-object v0, Lcux;->a:Lcux;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(Lcvp;Landroid/view/inputmethod/DeleteGesture;Lcvo;)V
    .locals 0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteGesture;)I

    sget p0, Leyy;->a:I

    const/4 p0, 0x0

    throw p0
.end method

.method private final B(Lcrq;Landroid/view/inputmethod/DeleteRangeGesture;Lcxw;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object v0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object v1

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Lcux;->u(I)I

    move-result p0

    sget p2, Leyy;->a:I

    sget-object p2, Leyy$a;->b:Leyy;

    invoke-static {p1, v0, v1, p0, p2}, Lcuz;->d(Lcrq;Ldzu;Ldzu;ILeyy;)J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lcxw;->p(J)V

    :cond_0
    return-void
.end method

.method private final C(Lcvp;Landroid/view/inputmethod/DeleteRangeGesture;Lcvo;)V
    .locals 0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteRangeGesture;)I

    sget p0, Leyy;->a:I

    const/4 p0, 0x0

    throw p0
.end method

.method private final D(Lcrq;Landroid/view/inputmethod/SelectGesture;Lcxw;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object v0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Lcux;->u(I)I

    move-result p0

    sget p2, Leyy;->a:I

    sget-object p2, Leyy$a;->b:Leyy;

    invoke-static {p1, v0, p0, p2}, Lcuz;->c(Lcrq;Ldzu;ILeyy;)J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lcxw;->s(J)V

    :cond_0
    return-void
.end method

.method private final E(Lcvp;Landroid/view/inputmethod/SelectGesture;Lcvo;)V
    .locals 0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectGesture;)I

    sget p0, Leyy;->a:I

    const/4 p0, 0x0

    throw p0
.end method

.method private final F(Lcrq;Landroid/view/inputmethod/SelectRangeGesture;Lcxw;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object v0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object v1

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Lcux;->u(I)I

    move-result p0

    sget p2, Leyy;->a:I

    sget-object p2, Leyy$a;->b:Leyy;

    invoke-static {p1, v0, v1, p0, p2}, Lcuz;->d(Lcrq;Ldzu;Ldzu;ILeyy;)J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lcxw;->s(J)V

    :cond_0
    return-void
.end method

.method private final G(Lcvp;Landroid/view/inputmethod/SelectRangeGesture;Lcvo;)V
    .locals 0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectRangeGesture;)I

    sget p0, Leyy;->a:I

    const/4 p0, 0x0

    throw p0
.end method

.method private final e(Lcvp;Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 0

    iget-object p0, p1, Lcvp;->a:Lcuk;

    iget-object p0, p1, Lcvp;->b:Lcuj;

    sget-object p0, Lcvq;->a:Lcvq;

    const/4 p0, 0x0

    throw p0
.end method

.method private final f(Landroid/view/inputmethod/HandwritingGesture;Lggfj;)I
    .locals 1

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance p1, Lfdd;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfdd;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method private final g(Lcvp;Landroid/view/inputmethod/DeleteGesture;Lcvo;)I
    .locals 0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteGesture;)I

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    sget p0, Leyy;->a:I

    const/4 p0, 0x0

    throw p0
.end method

.method private final h(Lcrq;Landroid/view/inputmethod/DeleteGesture;Lexq;Lggfj;)I
    .locals 9

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v0

    invoke-direct {p0, v0}, Lcux;->u(I)I

    move-result v0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object v1

    sget v2, Leyy;->a:I

    sget-object v2, Leyy$a;->b:Leyy;

    invoke-static {p1, v1, v0, v2}, Lcuz;->c(Lcrq;Ldzu;ILeyy;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lezd;->i(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcux;->a:Lcux;

    invoke-direct {p0, p2, p4}, Lcux;->f(Landroid/view/inputmethod/HandwritingGesture;Lggfj;)I

    move-result p0

    return p0

    :cond_0
    const p1, 0x1

    invoke-static {v0, p1}, Leyv;->a(II)Z

    move-result v7

    move-object v3, p0

    move-object v6, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcux;->w(JLexq;ZLggfj;)V

    return p1
.end method

.method private final i(Lcvp;Landroid/view/inputmethod/DeleteRangeGesture;Lcvo;)I
    .locals 0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteRangeGesture;)I

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    sget p0, Leyy;->a:I

    const/4 p0, 0x0

    throw p0
.end method

.method private final j(Lcrq;Landroid/view/inputmethod/DeleteRangeGesture;Lexq;Lggfj;)I
    .locals 10

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v0

    invoke-direct {p0, v0}, Lcux;->u(I)I

    move-result v0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object v1

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object v2

    sget v3, Leyy;->a:I

    sget-object v3, Leyy$a;->b:Leyy;

    invoke-static {p1, v1, v2, v0, v3}, Lcuz;->d(Lcrq;Ldzu;Ldzu;ILeyy;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lezd;->i(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcux;->a:Lcux;

    invoke-direct {p0, p2, p4}, Lcux;->f(Landroid/view/inputmethod/HandwritingGesture;Lggfj;)I

    move-result p0

    return p0

    :cond_0
    const p1, 0x1

    invoke-static {v0, p1}, Leyv;->a(II)Z

    move-result v8

    move-object v4, p0

    move-object v7, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcux;->w(JLexq;ZLggfj;)V

    return p1
.end method

.method private final k(Lcrq;Landroid/view/inputmethod/InsertGesture;Leun;Lggfj;)I
    .locals 2

    if-nez p3, :cond_0

    invoke-direct {p0, p2, p4}, Lcux;->f(Landroid/view/inputmethod/HandwritingGesture;Lggfj;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Lcuz;->e(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p3}, Lcuz;->b(Lcrq;JLeun;)I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_2

    invoke-virtual {p1}, Lcrq;->d()Lcto;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcto;->a:Leza;

    if-eqz p1, :cond_1

    invoke-static {p1, p3}, Lcuz;->f(Leza;I)Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1, p4}, Lcux;->x(ILjava/lang/String;Lggfj;)V

    return v0

    :cond_2
    :goto_0
    invoke-direct {p0, p2, p4}, Lcux;->f(Landroid/view/inputmethod/HandwritingGesture;Lggfj;)I

    move-result p0

    return p0
.end method

.method private final l(Lcvp;Landroid/view/inputmethod/InsertGesture;Lcvo;Leun;)I
    .locals 0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object p0

    invoke-static {p0}, Lcuz;->e(Landroid/graphics/PointF;)J

    const/4 p0, 0x0

    throw p0
.end method

.method private final m(Lcvp;Landroid/view/inputmethod/JoinOrSplitGesture;Lcvo;Leun;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final n(Lcrq;Landroid/view/inputmethod/JoinOrSplitGesture;Lexq;Leun;Lggfj;)I
    .locals 7

    if-nez p4, :cond_0

    invoke-direct {p0, p2, p5}, Lcux;->f(Landroid/view/inputmethod/HandwritingGesture;Lggfj;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Lcuz;->e(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p4}, Lcuz;->b(Lcrq;JLeun;)I

    move-result p4

    const/4 v0, -0x1

    if-eq p4, v0, :cond_7

    invoke-virtual {p1}, Lcrq;->d()Lcto;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcto;->a:Leza;

    if-eqz p1, :cond_1

    invoke-static {p1, p4}, Lcuz;->f(Leza;I)Z

    move-result p1

    if-eq p1, v0, :cond_7

    :cond_1
    move p1, p4

    :goto_0
    if-lez p1, :cond_3

    invoke-static {p3, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p2

    invoke-static {p2}, Lcuz;->h(I)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p3}, Lexq;->a()I

    move-result p2

    if-ge p4, p2, :cond_5

    invoke-static {p3, p4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p2

    invoke-static {p2}, Lcuz;->h(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    add-int/2addr p4, p2

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {p1, p4}, Leze;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Lezd;->i(J)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v2, v3}, Lezd;->e(J)I

    move-result p1

    const-string p2, " "

    invoke-direct {p0, p1, p2, p5}, Lcux;->x(ILjava/lang/String;Lggfj;)V

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcux;->w(JLexq;ZLggfj;)V

    :goto_3
    return v0

    :cond_7
    invoke-direct {p0, p2, p5}, Lcux;->f(Landroid/view/inputmethod/HandwritingGesture;Lggfj;)I

    move-result p0

    return p0
.end method

.method private final o(Lcvp;Landroid/view/inputmethod/RemoveSpaceGesture;Lcvo;Leun;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final p(Lcrq;Landroid/view/inputmethod/RemoveSpaceGesture;Lexq;Leun;Lggfj;)I
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-virtual/range {p1 .. p1}, Lcrq;->d()Lcto;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcto;->a:Leza;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static/range {p2 .. p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v5}, Lcuz;->e(Landroid/graphics/PointF;)J

    move-result-wide v5

    invoke-static/range {p2 .. p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, Lcuz;->e(Landroid/graphics/PointF;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcrq;->e()Lejt;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, -0x1

    if-eqz v3, :cond_5

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v9, v5, v6}, Lejt;->l(J)J

    move-result-wide v5

    invoke-interface {v9, v7, v8}, Lejt;->l(J)J

    move-result-wide v7

    iget-object v9, v3, Leza;->b:Lexz;

    invoke-static {v9, v5, v6, v1}, Lcuz;->a(Lexz;JLeun;)I

    move-result v9

    iget-object v12, v3, Leza;->b:Lexz;

    invoke-static {v12, v7, v8, v1}, Lcuz;->a(Lexz;JLeun;)I

    move-result v1

    if-ne v9, v11, :cond_3

    if-ne v1, v11, :cond_2

    sget-wide v5, Lezd;->a:J

    goto :goto_3

    :cond_2
    move v9, v1

    goto :goto_1

    :cond_3
    if-eq v1, v11, :cond_4

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_4
    :goto_1
    invoke-virtual {v3, v9}, Leza;->d(I)F

    move-result v1

    invoke-virtual {v3, v9}, Leza;->a(I)F

    move-result v9

    add-float/2addr v1, v9

    new-instance v9, Ldzu;

    invoke-static {v5, v6}, Ldzs;->b(J)F

    move-result v12

    invoke-static {v7, v8}, Ldzs;->b(J)F

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v5, v6}, Ldzs;->b(J)F

    move-result v5

    invoke-static {v7, v8}, Ldzs;->b(J)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    const v7, -0x42333333    # -0.1f

    add-float/2addr v7, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v6, 0x3dcccccd    # 0.1f

    add-float/2addr v1, v6

    invoke-direct {v9, v12, v7, v5, v1}, Ldzu;-><init>(FFFF)V

    iget-object v1, v3, Leza;->b:Lexz;

    sget v3, Leyy;->a:I

    sget-object v3, Leyy$a;->a:Leyy;

    invoke-virtual {v1, v9, v10, v3}, Lexz;->e(Ldzu;ILeyy;)J

    move-result-wide v5

    goto :goto_3

    :cond_5
    :goto_2
    sget-wide v5, Lezd;->a:J

    :goto_3
    invoke-static {v5, v6}, Lezd;->i(J)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcux;->a:Lcux;

    invoke-direct {v1, v0, v2}, Lcux;->f(Landroid/view/inputmethod/HandwritingGesture;Lggfj;)I

    move-result v0

    return v0

    :cond_6
    new-instance v1, Lgggs;

    invoke-direct {v1}, Lgggs;-><init>()V

    iput v11, v1, Lgggs;->a:I

    new-instance v3, Lgggs;

    invoke-direct {v3}, Lgggs;-><init>()V

    iput v11, v3, Lgggs;->a:I

    invoke-static {v5, v6}, Lezd;->c(J)I

    move-result v7

    invoke-static {v5, v6}, Lezd;->d(J)I

    move-result v8

    move-object/from16 v9, p3

    invoke-virtual {v9, v8, v7}, Lexq;->c(II)Lexq;

    move-result-object v7

    iget-object v7, v7, Lexq;->b:Ljava/lang/String;

    new-instance v8, Lggjy;

    const-string v9, "\\s+"

    invoke-direct {v8, v9}, Lggjy;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcux$1;

    invoke-direct {v9, v1, v3}, Lcux$1;-><init>(Lgggs;Lgggs;)V

    const-string v12, "input"

    invoke-static {v7, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lggjy;->c(Lggjy;Ljava/lang/CharSequence;)Lggjv;

    move-result-object v8

    const/4 v12, 0x1

    if-nez v8, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_7
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    move v15, v10

    :goto_4
    invoke-virtual {v8}, Lggjv;->a()Lgghu;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lgghu;->f()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v14, v7, v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {v9, v8}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lggjv;->a()Lgghu;

    move-result-object v4

    invoke-virtual {v4}, Lgghu;->e()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v15, v4, 0x1

    iget-object v4, v8, Lggjv;->a:Ljava/util/regex/Matcher;

    invoke-interface {v4}, Ljava/util/regex/MatchResult;->end()I

    move-result v16

    invoke-interface {v4}, Ljava/util/regex/MatchResult;->end()I

    move-result v12

    invoke-interface {v4}, Ljava/util/regex/MatchResult;->start()I

    move-result v4

    if-ne v12, v4, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    move v4, v10

    :goto_5
    add-int v4, v16, v4

    iget-object v12, v8, Lggjv;->b:Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-gt v4, v12, :cond_9

    iget-object v12, v8, Lggjv;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v12

    iget-object v10, v8, Lggjv;->b:Ljava/lang/CharSequence;

    invoke-virtual {v12, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    const-string v12, "matcher(...)"

    invoke-static {v10, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lggjv;->b:Ljava/lang/CharSequence;

    invoke-static {v10, v4, v8}, Lggjz;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lggjv;

    move-result-object v4

    move-object v8, v4

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    if-ge v15, v13, :cond_b

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    const/4 v12, 0x1

    goto :goto_4

    :cond_b
    :goto_7
    if-ge v15, v13, :cond_c

    invoke-virtual {v14, v7, v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_8
    iget v1, v1, Lgggs;->a:I

    if-eq v1, v11, :cond_e

    iget v7, v3, Lgggs;->a:I

    if-ne v7, v11, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v5, v6}, Lezd;->e(J)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v5, v6}, Lezd;->e(J)I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v5, v6}, Lezd;->b(J)I

    move-result v5

    iget v3, v3, Lgggs;->a:I

    sub-int/2addr v5, v3

    sub-int/2addr v9, v5

    invoke-virtual {v4, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v8, v7

    const/4 v3, 0x2

    new-array v3, v3, [Lfdm;

    new-instance v4, Lfet;

    invoke-direct {v4, v0, v8}, Lfet;-><init>(II)V

    const/4 v0, 0x0

    aput-object v4, v3, v0

    new-instance v0, Lfdd;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4}, Lfdd;-><init>(Ljava/lang/String;I)V

    aput-object v0, v3, v4

    new-instance v0, Lcuy;

    invoke-direct {v0, v3}, Lcuy;-><init>([Lfdm;)V

    invoke-interface {v2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_e
    :goto_9
    move-object/from16 v1, p0

    invoke-direct {v1, v0, v2}, Lcux;->f(Landroid/view/inputmethod/HandwritingGesture;Lggfj;)I

    move-result v0

    return v0
.end method

.method private final q(Lcvp;Landroid/view/inputmethod/SelectGesture;Lcvo;)I
    .locals 0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectGesture;)I

    sget p0, Leyy;->a:I

    const/4 p0, 0x0

    throw p0
.end method

.method private final r(Lcrq;Landroid/view/inputmethod/SelectGesture;Lcxw;Lggfj;)I
    .locals 3

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object v0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectGesture;)I

    move-result v1

    invoke-direct {p0, v1}, Lcux;->u(I)I

    move-result v1

    sget v2, Leyy;->a:I

    sget-object v2, Leyy$a;->b:Leyy;

    invoke-static {p1, v0, v1, v2}, Lcuz;->c(Lcrq;Ldzu;ILeyy;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lezd;->i(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcux;->a:Lcux;

    invoke-direct {p0, p2, p4}, Lcux;->f(Landroid/view/inputmethod/HandwritingGesture;Lggfj;)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, Lcux;->y(JLcxw;Lggfj;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final s(Lcvp;Landroid/view/inputmethod/SelectRangeGesture;Lcvo;)I
    .locals 0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectRangeGesture;)I

    sget p0, Leyy;->a:I

    const/4 p0, 0x0

    throw p0
.end method

.method private final t(Lcrq;Landroid/view/inputmethod/SelectRangeGesture;Lcxw;Lggfj;)I
    .locals 4

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object v0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object v1

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v2

    invoke-direct {p0, v2}, Lcux;->u(I)I

    move-result v2

    sget v3, Leyy;->a:I

    sget-object v3, Leyy$a;->b:Leyy;

    invoke-static {p1, v0, v1, v2, v3}, Lcuz;->d(Lcrq;Ldzu;Ldzu;ILeyy;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lezd;->i(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcux;->a:Lcux;

    invoke-direct {p0, p2, p4}, Lcux;->f(Landroid/view/inputmethod/HandwritingGesture;Lggfj;)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, Lcux;->y(JLcxw;Lggfj;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final u(I)I
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method private final v(Lcvp;JZ)V
    .locals 0

    const/4 p0, 0x0

    if-eqz p4, :cond_0

    throw p0

    :cond_0
    sget-object p1, Lcvq;->a:Lcvq;

    throw p0
.end method

.method private final w(JLexq;ZLggfj;)V
    .locals 3

    if-eqz p4, :cond_7

    invoke-static {p1, p2}, Lezd;->e(J)I

    move-result p0

    const/16 p4, 0xa

    if-lez p0, :cond_0

    invoke-static {p3, p0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p4

    :goto_0
    invoke-static {p1, p2}, Lezd;->a(J)I

    move-result v1

    invoke-virtual {p3}, Lexq;->a()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-static {p3, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p4

    :cond_1
    invoke-static {v0}, Lcuz;->i(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p4}, Lcuz;->h(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p4}, Lcuz;->g(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    sub-int/2addr p0, p1

    if-eqz p0, :cond_3

    invoke-static {p3, p0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Lcuz;->i(I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_3
    invoke-static {p0, v1}, Leze;->a(II)J

    move-result-wide p0

    :goto_1
    move-wide p1, p0

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lcuz;->i(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Lcuz;->h(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lcuz;->g(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {p4}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p3}, Lexq;->a()I

    move-result p1

    if-eq v1, p1, :cond_6

    invoke-static {p3, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p4

    invoke-static {p4}, Lcuz;->i(I)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_6
    invoke-static {p0, v1}, Leze;->a(II)J

    move-result-wide p0

    goto :goto_1

    :cond_7
    :goto_2
    const/4 p0, 0x2

    new-array p0, p0, [Lfdm;

    invoke-static {p1, p2}, Lezd;->a(J)I

    move-result p3

    invoke-static {p1, p2}, Lezd;->a(J)I

    move-result p4

    new-instance v0, Lfet;

    invoke-direct {v0, p3, p4}, Lfet;-><init>(II)V

    const/4 p3, 0x0

    aput-object v0, p0, p3

    new-instance p4, Lfdk;

    invoke-static {p1, p2}, Lezd;->b(J)I

    move-result p1

    invoke-direct {p4, p1, p3}, Lfdk;-><init>(II)V

    const p1, 0x1

    aput-object p4, p0, p1

    new-instance p1, Lcuy;

    invoke-direct {p1, p0}, Lcuy;-><init>([Lfdm;)V

    invoke-interface {p5, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final x(ILjava/lang/String;Lggfj;)V
    .locals 1

    const/4 p0, 0x2

    new-array p0, p0, [Lfdm;

    new-instance v0, Lfet;

    invoke-direct {v0, p1, p1}, Lfet;-><init>(II)V

    const/4 p1, 0x0

    aput-object v0, p0, p1

    new-instance p1, Lfdd;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lfdd;-><init>(Ljava/lang/String;I)V

    aput-object p1, p0, v0

    new-instance p1, Lcuy;

    invoke-direct {p1, p0}, Lcuy;-><init>([Lfdm;)V

    invoke-interface {p3, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final y(JLcxw;Lggfj;)V
    .locals 0

    invoke-static {p1, p2}, Lezd;->e(J)I

    move-result p0

    invoke-static {p1, p2}, Lezd;->a(J)I

    move-result p1

    new-instance p2, Lfet;

    invoke-direct {p2, p0, p1}, Lfet;-><init>(II)V

    invoke-interface {p4, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Lcxw;->j(Z)V

    :cond_0
    return-void
.end method

.method private final z(Lcrq;Landroid/view/inputmethod/DeleteGesture;Lcxw;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lecg;->e(Landroid/graphics/RectF;)Ldzu;

    move-result-object v0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Lcux;->u(I)I

    move-result p0

    sget p2, Leyy;->a:I

    sget-object p2, Leyy$a;->b:Leyy;

    invoke-static {p1, v0, p0, p2}, Lcuz;->c(Lcrq;Ldzu;ILeyy;)J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lcxw;->p(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcvp;Landroid/view/inputmethod/HandwritingGesture;Lcvo;Leun;)I
    .locals 2

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcux;->q(Lcvp;Landroid/view/inputmethod/SelectGesture;Lcvo;)I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$6(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcux;->g(Lcvp;Landroid/view/inputmethod/DeleteGesture;Lcvo;)I

    :goto_0
    move p0, v1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcux;->s(Lcvp;Landroid/view/inputmethod/SelectRangeGesture;Lcvo;)I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcux;->i(Lcvp;Landroid/view/inputmethod/DeleteRangeGesture;Lcvo;)I

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$2(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcux;->m(Lcvp;Landroid/view/inputmethod/JoinOrSplitGesture;Lcvo;Leun;)I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$4(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcux;->l(Lcvp;Landroid/view/inputmethod/InsertGesture;Lcvo;Leun;)I

    goto :goto_0

    :cond_5
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$5(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 p0, 0x2

    :goto_1
    return p0

    :cond_6
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcux;->o(Lcvp;Landroid/view/inputmethod/RemoveSpaceGesture;Lcvo;Leun;)I

    move-result p0

    return p0
.end method

.method public final b(Lcrq;Landroid/view/inputmethod/HandwritingGesture;Lcxw;Leun;Lggfj;)I
    .locals 6

    iget-object v3, p1, Lcrq;->j:Lexq;

    const/4 v0, 0x3

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcrq;->d()Lcto;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcto;->a:Leza;

    if-eqz v1, :cond_1

    iget-object v1, v1, Leza;->a:Leyz;

    iget-object v2, v1, Leyz;->a:Lexq;

    :cond_1
    invoke-static {v3, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, Lcux;->r(Lcrq;Landroid/view/inputmethod/SelectGesture;Lcxw;Lggfj;)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$6(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, p5}, Lcux;->h(Lcrq;Landroid/view/inputmethod/DeleteGesture;Lexq;Lggfj;)I

    move-result p0

    goto :goto_0

    :cond_4
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, Lcux;->t(Lcrq;Landroid/view/inputmethod/SelectRangeGesture;Lcxw;Lggfj;)I

    move-result p0

    goto :goto_0

    :cond_5
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, p5}, Lcux;->j(Lcrq;Landroid/view/inputmethod/DeleteRangeGesture;Lexq;Lggfj;)I

    move-result p0

    goto :goto_0

    :cond_6
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$2(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcux;->n(Lcrq;Landroid/view/inputmethod/JoinOrSplitGesture;Lexq;Leun;Lggfj;)I

    move-result p0

    goto :goto_0

    :cond_7
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$4(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p4, p5}, Lcux;->k(Lcrq;Landroid/view/inputmethod/InsertGesture;Leun;Lggfj;)I

    move-result p0

    goto :goto_0

    :cond_8
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$5(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    const/4 p0, 0x2

    :goto_0
    return p0

    :cond_9
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcux;->p(Lcrq;Landroid/view/inputmethod/RemoveSpaceGesture;Lexq;Leun;Lggfj;)I

    move-result p0

    return p0
.end method

.method public final c(Lcrq;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lcxw;Landroid/os/CancellationSignal;)Z
    .locals 4

    iget-object v0, p1, Lcrq;->j:Lexq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcrq;->d()Lcto;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcto;->a:Leza;

    if-eqz v2, :cond_1

    iget-object v2, v2, Leza;->a:Leyz;

    iget-object v3, v2, Leyz;->a:Lexq;

    :cond_1
    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcux;->D(Lcrq;Landroid/view/inputmethod/SelectGesture;Lcxw;)V

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$6(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcux;->z(Lcrq;Landroid/view/inputmethod/DeleteGesture;Lcxw;)V

    goto :goto_0

    :cond_4
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcux;->F(Lcrq;Landroid/view/inputmethod/SelectRangeGesture;Lcxw;)V

    goto :goto_0

    :cond_5
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcux;->B(Lcrq;Landroid/view/inputmethod/DeleteRangeGesture;Lcxw;)V

    :goto_0
    if-eqz p4, :cond_6

    new-instance p0, Lcuv;

    invoke-direct {p0, p3}, Lcuv;-><init>(Lcxw;)V

    invoke-virtual {p4, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    return v1
.end method

.method public final d(Lcvp;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lcvo;Landroid/os/CancellationSignal;)Z
    .locals 1

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcux;->E(Lcvp;Landroid/view/inputmethod/SelectGesture;Lcvo;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$6(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcux;->A(Lcvp;Landroid/view/inputmethod/DeleteGesture;Lcvo;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcux;->G(Lcvp;Landroid/view/inputmethod/SelectRangeGesture;Lcvo;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcux;->C(Lcvp;Landroid/view/inputmethod/DeleteRangeGesture;Lcvo;)V

    :goto_0
    if-eqz p4, :cond_3

    new-instance p0, Lcuw;

    invoke-direct {p0, p1}, Lcuw;-><init>(Lcvp;)V

    invoke-virtual {p4, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.class public final Lexz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leyb;

.field public final b:Z

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field private final h:I


# direct methods
.method public constructor <init>(Leyb;JIZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lexz;->a:Leyb;

    move/from16 v2, p4

    iput v2, v0, Lexz;->h:I

    invoke-static/range {p2 .. p3}, Lfhe;->d(J)I

    move-result v2

    if-nez v2, :cond_9

    invoke-static/range {p2 .. p3}, Lfhe;->c(J)I

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Leyb;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v10, v4

    move v12, v5

    move v5, v10

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leyg;

    iget-object v7, v6, Leyg;->a:Leyh;

    invoke-static/range {p2 .. p3}, Lfhe;->b(J)I

    move-result v8

    invoke-static/range {p2 .. p3}, Lfhe;->h(J)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static/range {p2 .. p3}, Lfhe;->a(J)I

    move-result v9

    float-to-double v13, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v11, v13

    float-to-int v11, v11

    sub-int/2addr v9, v11

    invoke-static {v9, v4}, Lgghy;->e(II)I

    move-result v9

    goto :goto_1

    :cond_0
    invoke-static/range {p2 .. p3}, Lfhe;->a(J)I

    move-result v9

    :goto_1
    const/4 v11, 0x5

    invoke-static {v8, v9, v11}, Lfhf;->j(III)J

    move-result-wide v17

    iget v8, v0, Lexz;->h:I

    sub-int v15, v8, v10

    new-instance v19, Lexp;

    move-object v14, v7

    check-cast v14, Lffq;

    move-object/from16 v13, v19

    move/from16 v16, p5

    invoke-direct/range {v13 .. v18}, Lexp;-><init>(Lffq;IZJ)V

    invoke-interface/range {v19 .. v19}, Leye;->b()F

    move-result v7

    add-float v14, v12, v7

    invoke-interface/range {v19 .. v19}, Leye;->g()I

    move-result v7

    add-int v15, v10, v7

    new-instance v13, Leyf;

    iget v8, v6, Leyg;->b:I

    iget v9, v6, Leyg;->c:I

    move-object v6, v13

    move-object/from16 v7, v19

    move v11, v15

    move-object v4, v13

    move v13, v14

    invoke-direct/range {v6 .. v13}, Leyf;-><init>(Leye;IIIIFF)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v19 .. v19}, Leye;->k()Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_2

    iget v4, v0, Lexz;->h:I

    if-ne v15, v4, :cond_1

    iget-object v4, v0, Lexz;->a:Leyb;

    iget-object v4, v4, Leyb;->d:Ljava/util/List;

    invoke-static {v4}, Lggbt;->c(Ljava/util/List;)I

    move-result v4

    if-eq v5, v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move v12, v14

    move v10, v15

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    move v12, v14

    move v10, v15

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    iput v12, v0, Lexz;->d:F

    iput v10, v0, Lexz;->e:I

    iput-boolean v6, v0, Lexz;->b:Z

    iput-object v2, v0, Lexz;->g:Ljava/util/List;

    invoke-static/range {p2 .. p3}, Lfhe;->b(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lexz;->c:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x0

    if-ge v4, v3, :cond_6

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leyf;

    iget-object v7, v6, Leyf;->a:Leye;

    check-cast v7, Lexp;

    iget-object v7, v7, Lexp;->d:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_5

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldzu;

    if-eqz v11, :cond_4

    invoke-virtual {v6, v11}, Leyf;->h(Ldzu;)Ldzu;

    move-result-object v11

    goto :goto_6

    :cond_4
    move-object v11, v5

    :goto_6
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v1, v8}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lexz;->a:Leyb;

    iget-object v3, v3, Leyb;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    iget-object v2, v0, Lexz;->a:Leyb;

    iget-object v2, v2, Leyb;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v2, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    invoke-static {v1, v3}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_8
    iput-object v1, v0, Lexz;->f:Ljava/util/List;

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic k(Lexz;Leax;JLecl;Lfgu;Leel;)V
    .locals 11

    invoke-interface {p1}, Leax;->l()V

    move-object v0, p0

    iget-object v0, v0, Lexz;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leyf;

    iget-object v4, v3, Leyf;->a:Leye;

    move-object v5, p1

    move-wide v6, p2

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-interface/range {v4 .. v10}, Leye;->l(Leax;JLecl;Lfgu;Leel;)V

    iget-object v3, v3, Leyf;->a:Leye;

    invoke-interface {v3}, Leye;->b()F

    move-result v3

    const/4 v4, 0x0

    invoke-interface {p1, v4, v3}, Leax;->o(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v5, p1

    invoke-interface {p1}, Leax;->k()V

    return-void
.end method

.method public static synthetic l(Lexz;Leax;Leau;FLecl;Lfgu;Leel;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p1

    invoke-interface/range {p1 .. p1}, Leax;->l()V

    iget-object v1, v0, Lexz;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-gt v1, v2, :cond_0

    iget-object v9, v0, Lexz;->g:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move v11, v3

    :goto_0
    if-ge v11, v10, :cond_2

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Leyf;

    iget-object v0, v12, Leyf;->a:Leye;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-interface/range {v0 .. v6}, Leye;->m(Leax;Leau;FLecl;Lfgu;Leel;)V

    iget-object v0, v12, Leyf;->a:Leye;

    invoke-interface {v0}, Leye;->b()F

    move-result v0

    invoke-interface {v7, v8, v0}, Leax;->o(FF)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lexz;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    move v5, v8

    move v6, v5

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leyf;

    iget-object v10, v9, Leyf;->a:Leye;

    invoke-interface {v10}, Leye;->b()F

    move-result v10

    add-float/2addr v6, v10

    iget-object v9, v9, Leyf;->a:Leye;

    invoke-interface {v9}, Leye;->f()F

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, Leaa;->a(FF)J

    move-object/from16 v1, p2

    check-cast v1, Leck;

    invoke-virtual {v1}, Leck;->b()Landroid/graphics/Shader;

    move-result-object v9

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v9, v10}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    iget-object v11, v0, Lexz;->g:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    move v13, v3

    :goto_2
    if-ge v13, v12, :cond_2

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Leyf;

    iget-object v0, v14, Leyf;->a:Leye;

    new-instance v2, Leav;

    invoke-direct {v2, v9}, Leav;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-interface/range {v0 .. v6}, Leye;->m(Leax;Leau;FLecl;Lfgu;Leel;)V

    iget-object v0, v14, Leyf;->a:Leye;

    invoke-interface {v0}, Leye;->b()F

    move-result v0

    invoke-interface {v7, v8, v0}, Leax;->o(FF)V

    iget-object v0, v14, Leyf;->a:Leye;

    invoke-interface {v0}, Leye;->b()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v10, v8, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v9, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    invoke-interface/range {p1 .. p1}, Leax;->k()V

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    invoke-virtual {p0, p1}, Lexz;->i(I)V

    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p0, p1}, Leyc;->b(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->f(I)I

    move-result p1

    check-cast v0, Lexp;

    iget-object v0, v0, Lexp;->b:Lezz;

    invoke-virtual {v0, p1}, Lezz;->b(I)F

    move-result p1

    invoke-virtual {p0, p1}, Leyf;->a(F)F

    move-result p0

    return p0
.end method

.method public final b(I)F
    .locals 1

    invoke-virtual {p0, p1}, Lexz;->i(I)V

    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p0, p1}, Leyc;->b(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->f(I)I

    move-result p1

    check-cast v0, Lexp;

    iget-object v0, v0, Lexp;->b:Lezz;

    invoke-virtual {v0, p1}, Lezz;->c(I)F

    move-result p1

    invoke-virtual {p0, p1}, Leyf;->a(F)F

    move-result p0

    return p0
.end method

.method public final c(F)I
    .locals 2

    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p0, p1}, Leyc;->c(Ljava/util/List;F)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    invoke-virtual {p0}, Leyf;->b()I

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Leyf;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leyf;->a:Leye;

    iget v1, p0, Leyf;->f:F

    sub-float/2addr p1, v1

    check-cast v0, Lexp;

    iget-object v0, v0, Lexp;->b:Lezz;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lezz;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Leyf;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(J)I
    .locals 3

    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v1

    invoke-static {v0, v1}, Leyc;->c(Ljava/util/List;F)I

    move-result v0

    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    invoke-virtual {p0}, Leyf;->b()I

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Leyf;->b:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leyf;->a:Leye;

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v1

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    iget p2, p0, Leyf;->f:F

    sub-float/2addr p1, p2

    invoke-static {v1, p1}, Ldzt;->a(FF)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v1

    float-to-int v1, v1

    check-cast v0, Lexp;

    iget-object v2, v0, Lexp;->b:Lezz;

    invoke-virtual {v2, v1}, Lezz;->i(I)I

    move-result v1

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result p1

    iget-object p2, v0, Lexp;->b:Lezz;

    invoke-virtual {p2, v1}, Lezz;->a(I)F

    move-result v0

    neg-float v0, v0

    add-float/2addr p1, v0

    iget-object p2, p2, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {p2, v1, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Leyf;->c(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(Ldzu;ILeyy;)J
    .locals 9

    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    iget v1, p1, Ldzu;->c:F

    invoke-static {v0, v1}, Leyc;->c(Ljava/util/List;F)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyf;

    iget v0, v0, Leyf;->g:F

    iget v2, p1, Ldzu;->e:F

    cmpl-float v0, v0, v2

    if-gez v0, :cond_5

    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {v0}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    iget v2, p1, Ldzu;->e:F

    invoke-static {v0, v2}, Leyc;->c(Ljava/util/List;F)I

    move-result v0

    sget-wide v2, Lezd;->a:J

    :goto_0
    sget-wide v4, Lezd;->a:J

    invoke-static {v2, v3, v4, v5}, Lezd;->h(JJ)Z

    move-result v6

    if-eqz v6, :cond_1

    if-gt v1, v0, :cond_1

    iget-object v2, p0, Lexz;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leyf;

    iget-object v3, v2, Leyf;->a:Leye;

    invoke-virtual {v2, p1}, Leyf;->i(Ldzu;)Ldzu;

    move-result-object v4

    invoke-interface {v3, v4, p2, p3}, Leye;->h(Ldzu;ILeyy;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Leyf;->j(Leyf;J)J

    move-result-wide v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v4, v5}, Lezd;->h(JJ)Z

    move-result v6

    if-nez v6, :cond_4

    :goto_1
    sget-wide v6, Lezd;->a:J

    invoke-static {v4, v5, v6, v7}, Lezd;->h(JJ)Z

    move-result v8

    if-eqz v8, :cond_2

    if-gt v1, v0, :cond_2

    iget-object v4, p0, Lexz;->g:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leyf;

    iget-object v5, v4, Leyf;->a:Leye;

    invoke-virtual {v4, p1}, Leyf;->i(Ldzu;)Ldzu;

    move-result-object v6

    invoke-interface {v5, v6, p2, p3}, Leye;->h(Ldzu;ILeyy;)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Leyf;->j(Leyf;J)J

    move-result-wide v4

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v4, v5, v6, v7}, Lezd;->h(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    return-wide v2

    :cond_3
    invoke-static {v2, v3}, Lezd;->e(J)I

    move-result p0

    invoke-static {v4, v5}, Lezd;->a(J)I

    move-result p1

    invoke-static {p0, p1}, Leze;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_4
    return-wide v4

    :cond_5
    :goto_2
    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->i(Ldzu;)Ldzu;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Leye;->h(Ldzu;ILeyy;)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Leyf;->j(Leyf;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f()Lexq;
    .locals 0

    iget-object p0, p0, Lexz;->a:Leyb;

    iget-object p0, p0, Leyb;->a:Lexq;

    return-object p0
.end method

.method public final g(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lexz;->f()Lexq;

    move-result-object v0

    iget-object v0, v0, Lexq;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lexz;->f()Lexq;

    move-result-object p0

    invoke-virtual {p0}, Lexq;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lexz;->f()Lexq;

    move-result-object v0

    iget-object v0, v0, Lexq;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lexz;->f()Lexq;

    move-result-object p0

    invoke-virtual {p0}, Lexq;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lexz;->e:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lineIndex("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lexz;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(J[F)V
    .locals 7

    invoke-static {p1, p2}, Lezd;->d(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lexz;->g(I)V

    invoke-static {p1, p2}, Lezd;->c(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lexz;->h(I)V

    new-instance v5, Lgggs;

    invoke-direct {v5}, Lgggs;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, Lgggs;->a:I

    new-instance v6, Lgggr;

    invoke-direct {v6}, Lgggr;-><init>()V

    new-instance v0, Lexz$1;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lexz$1;-><init>(J[FLgggs;Lgggr;)V

    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p0, p1, p2, v0}, Leyc;->d(Ljava/util/List;JLggfj;)V

    return-void
.end method

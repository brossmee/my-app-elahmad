.class public final Ljfp;
.super Ljfe;


# instance fields
.field private A:Ljbc;

.field private B:Ljbc;

.field private C:Ljbc;

.field private D:Ljbc;

.field private final j:Ljava/lang/StringBuilder;

.field private final k:Landroid/graphics/RectF;

.field private final l:Landroid/graphics/Matrix;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/Paint;

.field private final o:Ljava/util/Map;

.field private final p:Lbrm;

.field private final q:Ljava/util/List;

.field private final r:Ljbs;

.field private final s:Lizm;

.field private final t:Liyr;

.field private u:Ljbc;

.field private v:Ljbc;

.field private w:Ljbc;

.field private x:Ljbc;

.field private y:Ljbc;

.field private z:Ljbc;


# direct methods
.method public constructor <init>(Lizm;Ljfi;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljfe;-><init>(Lizm;Ljfi;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Ljfp;->j:Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ljfp;->k:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ljfp;->l:Landroid/graphics/Matrix;

    new-instance v0, Ljfm;

    invoke-direct {v0}, Ljfm;-><init>()V

    iput-object v0, p0, Ljfp;->m:Landroid/graphics/Paint;

    new-instance v0, Ljfn;

    invoke-direct {v0}, Ljfn;-><init>()V

    iput-object v0, p0, Ljfp;->n:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljfp;->o:Ljava/util/Map;

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Ljfp;->p:Lbrm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljfp;->q:Ljava/util/List;

    iput-object p1, p0, Ljfp;->s:Lizm;

    iget-object p1, p2, Ljfi;->b:Liyr;

    iput-object p1, p0, Ljfp;->t:Liyr;

    iget-object p1, p2, Ljfi;->p:Ljee;

    invoke-virtual {p1}, Ljee;->d()Ljbs;

    move-result-object p1

    iput-object p1, p0, Ljfp;->r:Ljbs;

    invoke-virtual {p1, p0}, Ljbs;->h(Ljax;)V

    invoke-virtual {p0, p1}, Ljfe;->k(Ljbc;)V

    iget-object p1, p2, Ljfi;->q:Ljef;

    if-eqz p1, :cond_0

    iget-object p2, p1, Ljef;->a:Ljdv;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljdv;->a()Ljbc;

    move-result-object p2

    iput-object p2, p0, Ljfp;->u:Ljbc;

    invoke-virtual {p2, p0}, Ljbc;->h(Ljax;)V

    iget-object p2, p0, Ljfp;->u:Ljbc;

    invoke-virtual {p0, p2}, Ljfe;->k(Ljbc;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p1, Ljef;->b:Ljdv;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljdv;->a()Ljbc;

    move-result-object p2

    iput-object p2, p0, Ljfp;->w:Ljbc;

    invoke-virtual {p2, p0}, Ljbc;->h(Ljax;)V

    iget-object p2, p0, Ljfp;->w:Ljbc;

    invoke-virtual {p0, p2}, Ljfe;->k(Ljbc;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p1, Ljef;->c:Ljdw;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljdw;->a()Ljbc;

    move-result-object p2

    iput-object p2, p0, Ljfp;->y:Ljbc;

    invoke-virtual {p2, p0}, Ljbc;->h(Ljax;)V

    iget-object p2, p0, Ljfp;->y:Ljbc;

    invoke-virtual {p0, p2}, Ljfe;->k(Ljbc;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Ljef;->d:Ljdw;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljfp;->A:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljfp;->A:Ljbc;

    invoke-virtual {p0, p1}, Ljfe;->k(Ljbc;)V

    :cond_3
    return-void
.end method

.method private final s(I)Ljfo;
    .locals 3

    iget-object v0, p0, Ljfp;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Ljfp;->q:Ljava/util/List;

    new-instance v2, Ljfo;

    invoke-direct {v2}, Ljfo;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljfp;->q:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljfo;

    return-object p0
.end method

.method private final t(Ljava/lang/String;FLjdo;FFZ)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v5, v13, :cond_6

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eqz p6, :cond_0

    iget-object v15, v2, Ljdo;->a:Ljava/lang/String;

    iget-object v3, v2, Ljdo;->c:Ljava/lang/String;

    invoke-static {v14, v15, v3}, Ljdp;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    iget-object v15, v0, Ljfp;->t:Liyr;

    iget-object v15, v15, Liyr;->f:Lbsi;

    invoke-static {v15, v3}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljdp;

    if-eqz v3, :cond_5

    move/from16 v16, v5

    iget-wide v4, v3, Ljdp;->b:D

    double-to-float v3, v4

    mul-float v3, v3, p4

    invoke-static {}, Ljhw;->a()F

    move-result v4

    mul-float/2addr v3, v4

    add-float v3, v3, p5

    move/from16 v4, v16

    goto :goto_1

    :cond_0
    move/from16 v16, v5

    iget-object v3, v0, Ljfp;->m:Landroid/graphics/Paint;

    move/from16 v4, v16

    invoke-virtual {v1, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float v3, v3, p5

    :goto_1
    const/16 v5, 0x20

    if-ne v14, v5, :cond_1

    const/4 v9, 0x1

    move v12, v3

    goto :goto_3

    :cond_1
    if-eqz v9, :cond_2

    move v10, v3

    move v11, v4

    goto :goto_2

    :cond_2
    add-float/2addr v10, v3

    :goto_2
    const/4 v9, 0x0

    :goto_3
    add-float/2addr v6, v3

    const/4 v15, 0x0

    cmpl-float v16, p2, v15

    if-lez v16, :cond_5

    cmpl-float v16, v6, p2

    if-ltz v16, :cond_5

    if-ne v14, v5, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    invoke-direct {v0, v7}, Ljfp;->s(I)Ljfo;

    move-result-object v5

    if-ne v11, v8, :cond_4

    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v11, v8

    int-to-float v8, v11

    mul-float/2addr v8, v12

    sub-float/2addr v6, v3

    sub-float/2addr v6, v8

    invoke-virtual {v5, v10, v6}, Ljfo;->a(Ljava/lang/String;F)V

    move v6, v3

    move v10, v6

    move v8, v4

    move v11, v8

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v11, -0x1

    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v3, v8

    int-to-float v3, v3

    mul-float/2addr v3, v12

    sub-float/2addr v6, v10

    sub-float/2addr v6, v3

    sub-float/2addr v6, v12

    invoke-virtual {v5, v4, v6}, Ljfo;->a(Ljava/lang/String;F)V

    move v6, v10

    move v8, v11

    :cond_5
    :goto_4
    move v5, v13

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    cmpl-float v2, v6, v3

    if-lez v2, :cond_7

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v0, v7}, Ljfp;->s(I)Ljfo;

    move-result-object v2

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Ljfo;->a(Ljava/lang/String;F)V

    :cond_7
    iget-object v0, v0, Ljfp;->q:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final u(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static final v(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private static final w(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "\r\n"

    const-string v1, "\r"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0003"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroid/graphics/Canvas;Ljdn;IF)V
    .locals 6

    iget-object v0, p1, Ljdn;->k:Landroid/graphics/PointF;

    iget-object v1, p1, Ljdn;->l:Landroid/graphics/PointF;

    invoke-static {}, Ljhw;->a()F

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, p1, Ljdn;->e:F

    mul-float/2addr v4, v2

    iget v5, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    :goto_0
    int-to-float p2, p2

    iget v5, p1, Ljdn;->e:F

    mul-float/2addr p2, v5

    mul-float/2addr p2, v2

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_2
    iget p1, p1, Ljdn;->m:I

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_6

    add-float/2addr p2, v4

    if-eqz v1, :cond_5

    const p1, 0x1

    if-eq v1, p1, :cond_4

    const/4 p1, 0x2

    if-eq v1, p1, :cond_3

    return-void

    :cond_3
    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v3, p1

    add-float/2addr v0, v3

    div-float/2addr p3, p1

    sub-float/2addr v0, p3

    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :cond_4
    add-float/2addr v0, v3

    sub-float/2addr v0, p3

    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :cond_5
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :cond_6
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljhz;)V
    .locals 2

    invoke-super {p0, p1, p2}, Ljfe;->a(Ljava/lang/Object;Ljhz;)V

    sget-object v0, Lizr;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Ljfp;->v:Ljbc;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljfe;->m(Ljbc;)V

    :cond_0
    if-nez p2, :cond_1

    iput-object v1, p0, Ljfp;->v:Ljbc;

    return-void

    :cond_1
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljfp;->v:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljfp;->v:Ljbc;

    invoke-virtual {p0, p1}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_2
    sget-object v0, Lizr;->b:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Ljfp;->x:Ljbc;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Ljfe;->m(Ljbc;)V

    :cond_3
    if-nez p2, :cond_4

    iput-object v1, p0, Ljfp;->x:Ljbc;

    return-void

    :cond_4
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljfp;->x:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljfp;->x:Ljbc;

    invoke-virtual {p0, p1}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_5
    sget-object v0, Lizr;->s:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Ljfp;->z:Ljbc;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Ljfe;->m(Ljbc;)V

    :cond_6
    if-nez p2, :cond_7

    iput-object v1, p0, Ljfp;->z:Ljbc;

    return-void

    :cond_7
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljfp;->z:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljfp;->z:Ljbc;

    invoke-virtual {p0, p1}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_8
    sget-object v0, Lizr;->t:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Ljfp;->B:Ljbc;

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Ljfe;->m(Ljbc;)V

    :cond_9
    if-nez p2, :cond_a

    iput-object v1, p0, Ljfp;->B:Ljbc;

    return-void

    :cond_a
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljfp;->B:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljfp;->B:Ljbc;

    invoke-virtual {p0, p1}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_b
    sget-object v0, Lizr;->F:Ljava/lang/Float;

    if-ne p1, v0, :cond_e

    iget-object p1, p0, Ljfp;->C:Ljbc;

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Ljfe;->m(Ljbc;)V

    :cond_c
    if-nez p2, :cond_d

    iput-object v1, p0, Ljfp;->C:Ljbc;

    return-void

    :cond_d
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljfp;->C:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljfp;->C:Ljbc;

    invoke-virtual {p0, p1}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_e
    sget-object v0, Lizr;->M:Landroid/graphics/Typeface;

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Ljfp;->D:Ljbc;

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, Ljfe;->m(Ljbc;)V

    :cond_f
    if-nez p2, :cond_10

    iput-object v1, p0, Ljfp;->D:Ljbc;

    return-void

    :cond_10
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljfp;->D:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljfp;->D:Ljbc;

    invoke-virtual {p0, p1}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_11
    sget-object v0, Lizr;->O:Ljava/lang/CharSequence;

    if-ne p1, v0, :cond_12

    iget-object p0, p0, Ljfp;->r:Ljbs;

    new-instance p1, Ljhy;

    invoke-direct {p1}, Ljhy;-><init>()V

    new-instance v0, Ljdn;

    invoke-direct {v0}, Ljdn;-><init>()V

    new-instance v1, Ljbr;

    invoke-direct {v1, p1, p2, v0}, Ljbr;-><init>(Ljhy;Ljhz;Ljdn;)V

    iput-object v1, p0, Ljbc;->d:Ljhz;

    :cond_12
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ljfe;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Ljfp;->t:Liyr;

    iget-object p2, p2, Liyr;->i:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget-object p0, p0, Ljfp;->t:Liyr;

    iget-object p0, p0, Liyr;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget-object v0, v7, Ljfp;->r:Ljbs;

    invoke-virtual {v0}, Ljbs;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljdn;

    iget-object v0, v7, Ljfp;->t:Liyr;

    iget-object v0, v0, Liyr;->d:Ljava/util/Map;

    iget-object v1, v9, Ljdn;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljdo;

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, v7, Ljfp;->v:Ljbc;

    if-eqz v0, :cond_1

    iget-object v1, v7, Ljfp;->m:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, Ljfp;->u:Ljbc;

    if-eqz v0, :cond_2

    iget-object v1, v7, Ljfp;->m:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, Ljfp;->m:Landroid/graphics/Paint;

    iget v1, v9, Ljdn;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v0, v7, Ljfp;->x:Ljbc;

    if-eqz v0, :cond_3

    iget-object v1, v7, Ljfp;->n:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget-object v0, v7, Ljfp;->w:Ljbc;

    if-eqz v0, :cond_4

    iget-object v1, v7, Ljfp;->n:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_4
    iget-object v0, v7, Ljfp;->n:Landroid/graphics/Paint;

    iget v1, v9, Ljdn;->h:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v0, v7, Ljfp;->g:Ljbt;

    iget-object v0, v0, Ljbt;->e:Ljbc;

    const/16 v1, 0x64

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    mul-int/lit16 v0, v0, 0xff

    div-int/2addr v0, v1

    iget-object v1, v7, Ljfp;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v7, Ljfp;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v7, Ljfp;->z:Ljbc;

    if-eqz v0, :cond_6

    iget-object v1, v7, Ljfp;->n:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_3

    :cond_6
    iget-object v0, v7, Ljfp;->y:Ljbc;

    if-eqz v0, :cond_7

    iget-object v1, v7, Ljfp;->n:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_3

    :cond_7
    iget-object v0, v7, Ljfp;->n:Landroid/graphics/Paint;

    iget v1, v9, Ljdn;->i:F

    invoke-static {}, Ljhw;->a()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_3
    iget-object v0, v7, Ljfp;->s:Lizm;

    iget-object v0, v0, Lizm;->a:Liyr;

    iget-object v0, v0, Liyr;->f:Lbsi;

    invoke-virtual {v0}, Lbsi;->c()I

    move-result v0

    const/4 v1, -0x1

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x42c80000    # 100.0f

    if-lez v0, :cond_13

    iget-object v0, v7, Ljfp;->C:Ljbc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_4

    :cond_8
    iget v0, v9, Ljdn;->c:F

    :goto_4
    div-float v13, v0, v3

    invoke-static/range {p2 .. p2}, Ljhw;->c(Landroid/graphics/Matrix;)F

    iget-object v0, v9, Ljdn;->a:Ljava/lang/String;

    invoke-static {v0}, Ljfp;->w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    iget v0, v9, Ljdn;->d:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    iget-object v2, v7, Ljfp;->B:Ljbc;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_5
    add-float/2addr v0, v2

    goto :goto_6

    :cond_9
    iget-object v2, v7, Ljfp;->A:Ljbc;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_a
    :goto_6
    move/from16 v16, v0

    move/from16 v17, v1

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v15, :cond_2b

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Ljdn;->l:Landroid/graphics/PointF;

    if-nez v0, :cond_b

    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    iget v0, v0, Landroid/graphics/PointF;->x:F

    move v2, v0

    :goto_8
    const/16 v18, 0x1

    move-object/from16 v0, p0

    move-object v3, v10

    move v4, v13

    move/from16 v5, v16

    move/from16 v19, v6

    move/from16 v6, v18

    invoke-direct/range {v0 .. v6}, Ljfp;->t(Ljava/lang/String;FLjdo;FFZ)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_12

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljfo;

    add-int/lit8 v3, v17, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v4, v2, Ljfo;->b:F

    invoke-static {v8, v9, v3, v4}, Ljfp;->x(Landroid/graphics/Canvas;Ljdn;IF)V

    iget-object v2, v2, Ljfo;->a:Ljava/lang/String;

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_11

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    iget-object v6, v10, Ljdo;->a:Ljava/lang/String;

    iget-object v11, v10, Ljdo;->c:Ljava/lang/String;

    invoke-static {v5, v6, v11}, Ljdp;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v5

    iget-object v6, v7, Ljfp;->t:Liyr;

    iget-object v6, v6, Liyr;->f:Lbsi;

    invoke-static {v6, v5}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljdp;

    if-nez v5, :cond_c

    move-object/from16 p2, v0

    move-object/from16 v20, v2

    move/from16 v17, v3

    goto/16 :goto_f

    :cond_c
    iget-object v6, v7, Ljfp;->o:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v7, Ljfp;->o:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    move-object/from16 p2, v0

    move-object/from16 v20, v2

    move/from16 v17, v3

    goto :goto_c

    :cond_d
    iget-object v6, v5, Ljdp;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 p2, v0

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v11, :cond_e

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v2

    move-object/from16 v2, v17

    check-cast v2, Ljex;

    move/from16 v17, v3

    iget-object v3, v7, Ljfp;->s:Lizm;

    move-object/from16 v21, v6

    iget-object v6, v7, Ljfp;->t:Liyr;

    move/from16 v22, v11

    new-instance v11, Ljag;

    invoke-direct {v11, v3, v7, v2, v6}, Ljag;-><init>(Lizm;Ljfe;Ljex;Liyr;)V

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move/from16 v3, v17

    move-object/from16 v2, v20

    move-object/from16 v6, v21

    move/from16 v11, v22

    goto :goto_b

    :cond_e
    move-object/from16 v20, v2

    move/from16 v17, v3

    iget-object v0, v7, Ljfp;->o:Ljava/util/Map;

    invoke-interface {v0, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v12

    :goto_c
    const/4 v0, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_10

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljag;

    invoke-virtual {v2}, Ljag;->i()Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, v7, Ljfp;->k:Landroid/graphics/RectF;

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v3, v7, Ljfp;->l:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, v7, Ljfp;->l:Landroid/graphics/Matrix;

    iget v11, v9, Ljdn;->f:F

    neg-float v11, v11

    invoke-static {}, Ljhw;->a()F

    move-result v12

    mul-float/2addr v11, v12

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v3, v7, Ljfp;->l:Landroid/graphics/Matrix;

    invoke-virtual {v3, v13, v13}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v3, v7, Ljfp;->l:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v3, v9, Ljdn;->j:Z

    if-eqz v3, :cond_f

    iget-object v3, v7, Ljfp;->m:Landroid/graphics/Paint;

    invoke-static {v2, v3, v8}, Ljfp;->v(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v3, v7, Ljfp;->n:Landroid/graphics/Paint;

    invoke-static {v2, v3, v8}, Ljfp;->v(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_e

    :cond_f
    iget-object v3, v7, Ljfp;->n:Landroid/graphics/Paint;

    invoke-static {v2, v3, v8}, Ljfp;->v(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v3, v7, Ljfp;->m:Landroid/graphics/Paint;

    invoke-static {v2, v3, v8}, Ljfp;->v(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_10
    iget-wide v2, v5, Ljdp;->b:D

    double-to-float v0, v2

    mul-float/2addr v0, v13

    invoke-static {}, Ljhw;->a()F

    move-result v2

    mul-float/2addr v0, v2

    add-float v0, v0, v16

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_f
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p2

    move/from16 v3, v17

    move-object/from16 v2, v20

    goto/16 :goto_a

    :cond_11
    move-object/from16 p2, v0

    move/from16 v17, v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_12
    add-int/lit8 v6, v19, 0x1

    goto/16 :goto_7

    :cond_13
    iget-object v0, v7, Ljfp;->D:Ljbc;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_1e

    :cond_14
    iget-object v0, v7, Ljfp;->s:Lizm;

    invoke-virtual {v0}, Lizm;->f()Ljdk;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v4, v10, Ljdo;->a:Ljava/lang/String;

    iget-object v5, v10, Ljdo;->c:Ljava/lang/String;

    iget-object v6, v0, Ljdk;->a:Ljdu;

    iput-object v4, v6, Ljdu;->a:Ljava/lang/Object;

    iput-object v5, v6, Ljdu;->b:Ljava/lang/Object;

    iget-object v4, v0, Ljdk;->b:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    if-nez v4, :cond_1c

    iget-object v4, v10, Ljdo;->a:Ljava/lang/String;

    iget-object v5, v0, Ljdk;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    if-eqz v5, :cond_15

    goto :goto_10

    :cond_15
    iget-object v5, v10, Ljdo;->d:Landroid/graphics/Typeface;

    if-eqz v5, :cond_16

    goto :goto_10

    :cond_16
    iget-object v5, v0, Ljdk;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "fonts/"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Ljdk;->d:Landroid/content/res/AssetManager;

    invoke-static {v6, v5}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    iget-object v6, v0, Ljdk;->c:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    iget-object v4, v10, Ljdo;->c:Ljava/lang/String;

    const-string v6, "Italic"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v11, "Bold"

    invoke-virtual {v4, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v6, :cond_18

    if-eqz v11, :cond_17

    const/4 v11, 0x3

    goto :goto_11

    :cond_17
    const/4 v11, 0x0

    :cond_18
    if-eqz v6, :cond_19

    const/4 v11, 0x2

    goto :goto_11

    :cond_19
    if-eqz v11, :cond_1a

    const/4 v11, 0x1

    goto :goto_11

    :cond_1a
    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v5}, Landroid/graphics/Typeface;->getStyle()I

    move-result v4

    if-eq v4, v11, :cond_1b

    invoke-static {v5, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    :cond_1b
    iget-object v4, v0, Ljdk;->b:Ljava/util/Map;

    iget-object v0, v0, Ljdk;->a:Ljdu;

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v5

    goto :goto_12

    :cond_1c
    move-object v0, v4

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_1e

    iget-object v0, v10, Ljdo;->d:Landroid/graphics/Typeface;

    :cond_1e
    if-eqz v0, :cond_2b

    iget-object v4, v9, Ljdn;->a:Ljava/lang/String;

    iget-object v5, v7, Ljfp;->m:Landroid/graphics/Paint;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, v7, Ljfp;->C:Ljbc;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_13

    :cond_1f
    iget v0, v9, Ljdn;->c:F

    :goto_13
    iget-object v5, v7, Ljfp;->m:Landroid/graphics/Paint;

    invoke-static {}, Ljhw;->a()F

    move-result v6

    mul-float/2addr v6, v0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, v7, Ljfp;->n:Landroid/graphics/Paint;

    iget-object v6, v7, Ljfp;->m:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v5, v7, Ljfp;->n:Landroid/graphics/Paint;

    iget-object v6, v7, Ljfp;->m:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v5, v9, Ljdn;->d:I

    int-to-float v5, v5

    div-float/2addr v5, v2

    iget-object v2, v7, Ljfp;->B:Ljbc;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_14
    add-float/2addr v5, v2

    goto :goto_15

    :cond_20
    iget-object v2, v7, Ljfp;->A:Ljbc;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_14

    :cond_21
    :goto_15
    invoke-static {}, Ljhw;->a()F

    move-result v2

    mul-float/2addr v5, v2

    mul-float/2addr v5, v0

    div-float v11, v5, v3

    invoke-static {v4}, Ljfp;->w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    move v14, v1

    const/4 v15, 0x0

    :goto_16
    if-ge v15, v13, :cond_2b

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Ljdn;->l:Landroid/graphics/PointF;

    if-nez v0, :cond_22

    const/4 v2, 0x0

    goto :goto_17

    :cond_22
    iget v0, v0, Landroid/graphics/PointF;->x:F

    move v2, v0

    :goto_17
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v3, v10

    move v5, v11

    invoke-direct/range {v0 .. v6}, Ljfp;->t(Ljava/lang/String;FLjdo;FFZ)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2a

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljfo;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v2, Ljfo;->b:F

    invoke-static {v8, v9, v14, v3}, Ljfp;->x(Landroid/graphics/Canvas;Ljdn;IF)V

    iget-object v2, v2, Ljfo;->a:Ljava/lang/String;

    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_29

    invoke-virtual {v2, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v5, v3

    :goto_1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_24

    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    move-object/from16 p2, v0

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v0

    move-object/from16 v16, v10

    const/16 v10, 0x10

    if-eq v0, v10, :cond_23

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v10, 0x1b

    if-eq v0, v10, :cond_23

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/4 v10, 0x6

    if-eq v0, v10, :cond_23

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v10, 0x1c

    if-eq v0, v10, :cond_23

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v10, 0x8

    if-eq v0, v10, :cond_23

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v10, 0x13

    if-ne v0, v10, :cond_25

    :cond_23
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v5, v0

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v4, v6

    move-object/from16 v0, p2

    move-object/from16 v10, v16

    goto :goto_1a

    :cond_24
    move-object/from16 p2, v0

    move-object/from16 v16, v10

    :cond_25
    iget-object v0, v7, Ljfp;->p:Lbrm;

    move-object v6, v12

    move v10, v13

    int-to-long v12, v4

    invoke-virtual {v0, v12, v13}, Lbrm;->j(J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v7, Ljfp;->p:Lbrm;

    invoke-virtual {v0, v12, v13}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_1c

    :cond_26
    iget-object v0, v7, Ljfp;->j:Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    move v0, v3

    :goto_1b
    if-ge v0, v5, :cond_27

    invoke-virtual {v2, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    move-object/from16 v17, v2

    iget-object v2, v7, Ljfp;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v0, v2

    move-object/from16 v2, v17

    const/4 v4, 0x0

    goto :goto_1b

    :cond_27
    move-object/from16 v17, v2

    iget-object v0, v7, Ljfp;->j:Ljava/lang/StringBuilder;

    iget-object v2, v7, Ljfp;->p:Lbrm;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v13, v0}, Lbrm;->h(JLjava/lang/Object;)V

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v3, v2

    iget-boolean v2, v9, Ljdn;->j:Z

    if-eqz v2, :cond_28

    iget-object v2, v7, Ljfp;->m:Landroid/graphics/Paint;

    invoke-static {v0, v2, v8}, Ljfp;->u(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v2, v7, Ljfp;->n:Landroid/graphics/Paint;

    invoke-static {v0, v2, v8}, Ljfp;->u(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_1d

    :cond_28
    iget-object v2, v7, Ljfp;->n:Landroid/graphics/Paint;

    invoke-static {v0, v2, v8}, Ljfp;->u(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v2, v7, Ljfp;->m:Landroid/graphics/Paint;

    invoke-static {v0, v2, v8}, Ljfp;->u(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_1d
    iget-object v2, v7, Ljfp;->m:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v11

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p2

    move-object v12, v6

    move v13, v10

    move-object/from16 v10, v16

    move-object/from16 v2, v17

    goto/16 :goto_19

    :cond_29
    move-object/from16 p2, v0

    move-object/from16 v16, v10

    move-object v6, v12

    move v10, v13

    const/4 v2, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v10, v16

    goto/16 :goto_18

    :cond_2a
    move-object/from16 v16, v10

    move-object v6, v12

    move v10, v13

    const/4 v2, 0x0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v16

    goto/16 :goto_16

    :cond_2b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

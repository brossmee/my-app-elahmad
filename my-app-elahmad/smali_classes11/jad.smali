.class public abstract Ljad;
.super Ljava/lang/Object;

# interfaces
.implements Ljax;
.implements Ljan;
.implements Ljah;


# instance fields
.field protected final a:Ljfe;

.field final b:Landroid/graphics/Paint;

.field c:F

.field private final d:Landroid/graphics/PathMeasure;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Path;

.field private final g:Landroid/graphics/RectF;

.field private final h:Lizm;

.field private final i:Ljava/util/List;

.field private final j:[F

.field private final k:Ljbc;

.field private final l:Ljbc;

.field private final m:Ljava/util/List;

.field private final n:Ljbc;

.field private o:Ljbc;

.field private p:Ljbc;

.field private q:Ljbf;


# direct methods
.method public constructor <init>(Lizm;Ljfe;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLjdy;Ljdw;Ljava/util/List;Ljdw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Ljad;->d:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljad;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljad;->f:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ljad;->g:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljad;->i:Ljava/util/List;

    new-instance v0, Ljab;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljab;-><init>(I)V

    iput-object v0, p0, Ljad;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput v1, p0, Ljad;->c:F

    iput-object p1, p0, Ljad;->h:Lizm;

    iput-object p2, p0, Ljad;->a:Ljfe;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p6}, Ljdy;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljad;->l:Ljbc;

    invoke-virtual {p7}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljad;->k:Ljbc;

    if-nez p9, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ljad;->n:Ljbc;

    goto :goto_0

    :cond_0
    invoke-virtual {p9}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljad;->n:Ljbc;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ljad;->m:Ljava/util/List;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Ljad;->j:[F

    const/4 p1, 0x0

    move p3, p1

    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    iget-object p4, p0, Ljad;->m:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljdw;

    invoke-virtual {p5}, Ljdw;->a()Ljbc;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Ljad;->l:Ljbc;

    invoke-virtual {p2, p3}, Ljfe;->k(Ljbc;)V

    iget-object p3, p0, Ljad;->k:Ljbc;

    invoke-virtual {p2, p3}, Ljfe;->k(Ljbc;)V

    move p3, p1

    :goto_2
    iget-object p4, p0, Ljad;->m:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_2

    iget-object p4, p0, Ljad;->m:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljbc;

    invoke-virtual {p2, p4}, Ljfe;->k(Ljbc;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    iget-object p3, p0, Ljad;->n:Ljbc;

    if-eqz p3, :cond_3

    invoke-virtual {p2, p3}, Ljfe;->k(Ljbc;)V

    :cond_3
    iget-object p3, p0, Ljad;->l:Ljbc;

    invoke-virtual {p3, p0}, Ljbc;->h(Ljax;)V

    iget-object p3, p0, Ljad;->k:Ljbc;

    invoke-virtual {p3, p0}, Ljbc;->h(Ljax;)V

    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_4

    iget-object p3, p0, Ljad;->m:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljbc;

    invoke-virtual {p3, p0}, Ljbc;->h(Ljax;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Ljad;->n:Ljbc;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    :cond_5
    invoke-virtual {p2}, Ljfe;->i()Ljej;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Ljfe;->i()Ljej;

    move-result-object p1

    iget-object p1, p1, Ljej;->a:Ljdw;

    invoke-virtual {p1}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljad;->p:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljad;->p:Ljbc;

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    :cond_6
    invoke-virtual {p2}, Ljfe;->j()Ljgd;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p1, Ljbf;

    invoke-virtual {p2}, Ljfe;->j()Ljgd;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3}, Ljbf;-><init>(Ljax;Ljfe;Ljgd;)V

    iput-object p1, p0, Ljad;->q:Ljbf;

    :cond_7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljhz;)V
    .locals 1

    sget-object v0, Lizr;->d:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljad;->l:Ljbc;

    iput-object p2, p0, Ljbc;->d:Ljhz;

    return-void

    :cond_0
    sget-object v0, Lizr;->s:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ljad;->k:Ljbc;

    iput-object p2, p0, Ljbc;->d:Ljhz;

    return-void

    :cond_1
    sget-object v0, Lizr;->K:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Ljad;->o:Ljbc;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ljad;->a:Ljfe;

    invoke-virtual {v0, p1}, Ljfe;->m(Ljbc;)V

    :cond_2
    if-nez p2, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Ljad;->o:Ljbc;

    return-void

    :cond_3
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljad;->o:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljad;->a:Ljfe;

    iget-object p0, p0, Ljad;->o:Ljbc;

    invoke-virtual {p1, p0}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_4
    sget-object v0, Lizr;->j:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Ljad;->p:Ljbc;

    if-eqz p1, :cond_5

    iput-object p2, p1, Ljbc;->d:Ljhz;

    return-void

    :cond_5
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljad;->p:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljad;->a:Ljfe;

    iget-object p0, p0, Ljad;->p:Ljbc;

    invoke-virtual {p1, p0}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_6
    sget-object v0, Lizr;->e:Ljava/lang/Integer;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Ljad;->q:Ljbf;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0, p2}, Ljbf;->b(Ljhz;)V

    return-void

    :cond_8
    :goto_0
    sget-object v0, Lizr;->G:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Ljad;->q:Ljbf;

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v0, p2}, Ljbf;->f(Ljhz;)V

    return-void

    :cond_a
    :goto_1
    sget-object v0, Lizr;->H:Ljava/lang/Float;

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Ljad;->q:Ljbf;

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v0, p2}, Ljbf;->c(Ljhz;)V

    return-void

    :cond_c
    :goto_2
    sget-object v0, Lizr;->I:Ljava/lang/Float;

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Ljad;->q:Ljbf;

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v0, p2}, Ljbf;->e(Ljhz;)V

    return-void

    :cond_e
    :goto_3
    sget-object v0, Lizr;->J:Ljava/lang/Float;

    if-ne p1, v0, :cond_f

    iget-object p0, p0, Ljad;->q:Ljbf;

    if-eqz p0, :cond_f

    invoke-virtual {p0, p2}, Ljbf;->g(Ljhz;)V

    :cond_f
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ljhw;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v6, 0x1

    aput v5, v3, v6

    const v7, 0x471212bb

    const/4 v8, 0x2

    aput v7, v3, v8

    const v7, 0x471a973c

    const/4 v9, 0x3

    aput v7, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v7, v3, v4

    aget v8, v3, v8

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_19

    aget v6, v3, v6

    aget v3, v3, v9

    cmpl-float v3, v6, v3

    if-nez v3, :cond_0

    goto/16 :goto_f

    :cond_0
    move/from16 v3, p3

    int-to-float v3, v3

    iget-object v6, v0, Ljad;->l:Ljbc;

    check-cast v6, Ljbi;

    invoke-virtual {v6}, Ljbi;->d()Ljhx;

    move-result-object v7

    invoke-virtual {v6}, Ljbi;->b()F

    move-result v8

    invoke-virtual {v6, v7, v8}, Ljbi;->k(Ljhx;F)I

    move-result v6

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v3, v7

    int-to-float v6, v6

    iget-object v8, v0, Ljad;->b:Landroid/graphics/Paint;

    mul-float/2addr v3, v6

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v3, v6

    mul-float/2addr v3, v7

    float-to-int v3, v3

    invoke-static {v3}, Ljhr;->e(I)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Ljad;->b:Landroid/graphics/Paint;

    iget-object v7, v0, Ljad;->k:Ljbc;

    check-cast v7, Ljbg;

    invoke-virtual {v7}, Ljbg;->k()F

    move-result v7

    invoke-static/range {p2 .. p2}, Ljhw;->c(Landroid/graphics/Matrix;)F

    move-result v8

    mul-float/2addr v7, v8

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Ljad;->b:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    cmpg-float v3, v3, v5

    if-lez v3, :cond_18

    iget-object v3, v0, Ljad;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    invoke-static {}, Liyh;->a()V

    goto :goto_3

    :cond_1
    invoke-static/range {p2 .. p2}, Ljhw;->c(Landroid/graphics/Matrix;)F

    move-result v3

    move v8, v4

    :goto_0
    iget-object v9, v0, Ljad;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_4

    iget-object v9, v0, Ljad;->j:[F

    iget-object v10, v0, Ljad;->m:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljbc;

    invoke-virtual {v10}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aput v10, v9, v8

    rem-int/lit8 v9, v8, 0x2

    if-nez v9, :cond_2

    iget-object v9, v0, Ljad;->j:[F

    aget v10, v9, v8

    cmpg-float v10, v10, v7

    if-gez v10, :cond_3

    aput v7, v9, v8

    goto :goto_1

    :cond_2
    iget-object v9, v0, Ljad;->j:[F

    aget v10, v9, v8

    const v11, 0x3dcccccd    # 0.1f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_3

    aput v11, v9, v8

    :cond_3
    :goto_1
    iget-object v9, v0, Ljad;->j:[F

    aget v10, v9, v8

    mul-float/2addr v10, v3

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    iget-object v8, v0, Ljad;->n:Ljbc;

    if-nez v8, :cond_5

    move v8, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v8, v3

    :goto_2
    iget-object v3, v0, Ljad;->b:Landroid/graphics/Paint;

    iget-object v9, v0, Ljad;->j:[F

    new-instance v10, Landroid/graphics/DashPathEffect;

    invoke-direct {v10, v9, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {}, Liyh;->a()V

    :goto_3
    iget-object v3, v0, Ljad;->o:Ljbc;

    if-eqz v3, :cond_6

    iget-object v8, v0, Ljad;->b:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorFilter;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_6
    iget-object v3, v0, Ljad;->p:Ljbc;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v8, v3, v5

    if-nez v8, :cond_7

    iget-object v8, v0, Ljad;->b:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_4

    :cond_7
    iget v8, v0, Ljad;->c:F

    cmpl-float v8, v3, v8

    if-eqz v8, :cond_8

    iget-object v8, v0, Ljad;->a:Ljfe;

    invoke-virtual {v8, v3}, Ljfe;->h(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v8

    iget-object v9, v0, Ljad;->b:Landroid/graphics/Paint;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_8
    :goto_4
    iput v3, v0, Ljad;->c:F

    :cond_9
    iget-object v3, v0, Ljad;->q:Ljbf;

    if-eqz v3, :cond_a

    iget-object v8, v0, Ljad;->b:Landroid/graphics/Paint;

    invoke-virtual {v3, v8}, Ljbf;->a(Landroid/graphics/Paint;)V

    :cond_a
    move v3, v4

    :goto_5
    iget-object v8, v0, Ljad;->i:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_17

    iget-object v8, v0, Ljad;->i:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljac;

    iget-object v9, v8, Ljac;->b:Ljaw;

    if-eqz v9, :cond_15

    iget-object v9, v0, Ljad;->e:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-object v9, v8, Ljac;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    :goto_6
    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_b

    iget-object v10, v0, Ljad;->e:Landroid/graphics/Path;

    iget-object v11, v8, Ljac;->a:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljap;

    invoke-interface {v11}, Ljap;->i()Landroid/graphics/Path;

    move-result-object v11

    invoke-virtual {v10, v11, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_6

    :cond_b
    iget-object v9, v8, Ljac;->b:Ljaw;

    iget-object v9, v9, Ljaw;->b:Ljbc;

    invoke-virtual {v9}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    div-float/2addr v9, v6

    iget-object v10, v8, Ljac;->b:Ljaw;

    iget-object v10, v10, Ljaw;->c:Ljbc;

    invoke-virtual {v10}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    div-float/2addr v10, v6

    iget-object v11, v8, Ljac;->b:Ljaw;

    iget-object v11, v11, Ljaw;->d:Ljbc;

    invoke-virtual {v11}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/high16 v12, 0x43b40000    # 360.0f

    div-float/2addr v11, v12

    const v12, 0x3c23d70a    # 0.01f

    cmpg-float v12, v9, v12

    if-gez v12, :cond_c

    const v12, 0x3f7d70a4    # 0.99f

    cmpl-float v12, v10, v12

    if-lez v12, :cond_c

    iget-object v8, v0, Ljad;->e:Landroid/graphics/Path;

    iget-object v9, v0, Ljad;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Liyh;->a()V

    goto/16 :goto_e

    :cond_c
    iget-object v12, v0, Ljad;->d:Landroid/graphics/PathMeasure;

    iget-object v13, v0, Ljad;->e:Landroid/graphics/Path;

    invoke-virtual {v12, v13, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v12, v0, Ljad;->d:Landroid/graphics/PathMeasure;

    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v12

    :goto_7
    iget-object v13, v0, Ljad;->d:Landroid/graphics/PathMeasure;

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v13

    if-eqz v13, :cond_d

    iget-object v13, v0, Ljad;->d:Landroid/graphics/PathMeasure;

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v13

    add-float/2addr v12, v13

    goto :goto_7

    :cond_d
    mul-float/2addr v11, v12

    mul-float/2addr v9, v12

    mul-float/2addr v10, v12

    add-float/2addr v9, v11

    add-float v13, v9, v12

    add-float/2addr v10, v11

    const/high16 v11, -0x40800000    # -1.0f

    add-float/2addr v13, v11

    invoke-static {v10, v13}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget-object v11, v8, Ljac;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    move v13, v5

    :goto_8
    if-ltz v11, :cond_14

    iget-object v14, v0, Ljad;->f:Landroid/graphics/Path;

    iget-object v15, v8, Ljac;->a:Ljava/util/List;

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljap;

    invoke-interface {v15}, Ljap;->i()Landroid/graphics/Path;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v14, v0, Ljad;->f:Landroid/graphics/Path;

    invoke-virtual {v14, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v14, v0, Ljad;->d:Landroid/graphics/PathMeasure;

    iget-object v15, v0, Ljad;->f:Landroid/graphics/Path;

    invoke-virtual {v14, v15, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v14, v0, Ljad;->d:Landroid/graphics/PathMeasure;

    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v14

    add-float v15, v13, v14

    cmpl-float v16, v10, v12

    if-lez v16, :cond_f

    sub-float v16, v10, v12

    cmpg-float v17, v16, v15

    if-gez v17, :cond_f

    cmpg-float v17, v13, v16

    if-gez v17, :cond_f

    cmpl-float v13, v9, v12

    if-lez v13, :cond_e

    sub-float v13, v9, v12

    div-float/2addr v13, v14

    goto :goto_9

    :cond_e
    move v13, v5

    :goto_9
    div-float v14, v16, v14

    invoke-static {v14, v7}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget-object v4, v0, Ljad;->f:Landroid/graphics/Path;

    invoke-static {v4, v13, v14, v5}, Ljhw;->e(Landroid/graphics/Path;FFF)V

    iget-object v4, v0, Ljad;->f:Landroid/graphics/Path;

    iget-object v13, v0, Ljad;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_c

    :cond_f
    cmpg-float v4, v15, v9

    if-ltz v4, :cond_13

    cmpl-float v4, v13, v10

    if-gtz v4, :cond_13

    cmpg-float v4, v15, v10

    if-gtz v4, :cond_10

    cmpg-float v4, v9, v13

    if-gez v4, :cond_10

    iget-object v4, v0, Ljad;->f:Landroid/graphics/Path;

    iget-object v13, v0, Ljad;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_c

    :cond_10
    cmpg-float v4, v9, v13

    if-gez v4, :cond_11

    move v4, v5

    goto :goto_a

    :cond_11
    sub-float v4, v9, v13

    div-float/2addr v4, v14

    :goto_a
    cmpl-float v17, v10, v15

    if-lez v17, :cond_12

    move v13, v7

    goto :goto_b

    :cond_12
    sub-float v13, v10, v13

    div-float/2addr v13, v14

    :goto_b
    iget-object v14, v0, Ljad;->f:Landroid/graphics/Path;

    invoke-static {v14, v4, v13, v5}, Ljhw;->e(Landroid/graphics/Path;FFF)V

    iget-object v4, v0, Ljad;->f:Landroid/graphics/Path;

    iget-object v13, v0, Ljad;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_13
    :goto_c
    add-int/lit8 v11, v11, -0x1

    move v13, v15

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_14
    invoke-static {}, Liyh;->a()V

    goto :goto_e

    :cond_15
    iget-object v4, v0, Ljad;->e:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v4, v8, Ljac;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_d
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_16

    iget-object v9, v0, Ljad;->e:Landroid/graphics/Path;

    iget-object v10, v8, Ljac;->a:Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljap;

    invoke-interface {v10}, Ljap;->i()Landroid/graphics/Path;

    move-result-object v10

    invoke-virtual {v9, v10, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_d

    :cond_16
    invoke-static {}, Liyh;->a()V

    iget-object v4, v0, Ljad;->e:Landroid/graphics/Path;

    iget-object v8, v0, Ljad;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Liyh;->a()V

    :goto_e
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_17
    invoke-static {}, Liyh;->a()V

    return-void

    :cond_18
    invoke-static {}, Liyh;->a()V

    return-void

    :cond_19
    :goto_f
    invoke-static {}, Liyh;->a()V

    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    iget-object p3, p0, Ljad;->e:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, Ljad;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ljad;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljac;

    move v2, p3

    :goto_1
    iget-object v3, v1, Ljac;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Ljad;->e:Landroid/graphics/Path;

    iget-object v4, v1, Ljac;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljap;

    invoke-interface {v4}, Ljap;->i()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ljad;->e:Landroid/graphics/Path;

    iget-object v0, p0, Ljad;->g:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p2, p0, Ljad;->k:Ljbc;

    iget-object p3, p0, Ljad;->g:Landroid/graphics/RectF;

    check-cast p2, Ljbg;

    invoke-virtual {p2}, Ljbg;->k()F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    iget v0, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p2

    iget-object v1, p0, Ljad;->g:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p2

    iget-object v2, p0, Ljad;->g:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, p2

    iget-object v3, p0, Ljad;->g:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, p2

    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Ljad;->g:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, -0x40800000    # -1.0f

    add-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p3, p2

    iget p2, p1, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    invoke-virtual {p1, p0, p3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, Liyh;->a()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ljad;->h:Lizm;

    invoke-virtual {p0}, Lizm;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljdq;ILjava/util/List;Ljdq;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Ljhr;->d(Ljdq;ILjava/util/List;Ljdq;Ljan;)V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljaf;

    instance-of v5, v4, Ljaw;

    if-eqz v5, :cond_0

    check-cast v4, Ljaw;

    iget v5, v4, Ljaw;->e:I

    if-ne v5, v3, :cond_0

    move-object v2, v4

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Ljaw;->a(Ljax;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_7

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljaf;

    instance-of v4, v0, Ljaw;

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Ljaw;

    iget v5, v4, Ljaw;->e:I

    if-ne v5, v3, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, p0, Ljad;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Ljac;

    invoke-direct {v0, v4}, Ljac;-><init>(Ljaw;)V

    invoke-virtual {v4, p0}, Ljaw;->a(Ljax;)V

    move-object v1, v0

    goto :goto_2

    :cond_4
    instance-of v4, v0, Ljap;

    if-eqz v4, :cond_6

    if-nez v1, :cond_5

    new-instance v1, Ljac;

    invoke-direct {v1, v2}, Ljac;-><init>(Ljaw;)V

    :cond_5
    check-cast v0, Ljap;

    iget-object v4, v1, Ljac;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    iget-object p0, p0, Ljad;->i:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method

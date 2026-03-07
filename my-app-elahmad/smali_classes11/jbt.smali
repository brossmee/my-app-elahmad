.class public final Ljbt;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljbc;

.field public b:Ljbc;

.field public c:Ljbc;

.field public d:Ljbc;

.field public e:Ljbc;

.field public f:Ljbg;

.field public g:Ljbg;

.field public h:Ljbc;

.field public i:Ljbc;

.field private final j:Landroid/graphics/Matrix;

.field private final k:Landroid/graphics/Matrix;

.field private final l:Landroid/graphics/Matrix;

.field private final m:Landroid/graphics/Matrix;

.field private final n:[F


# direct methods
.method public constructor <init>(Ljeg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ljbt;->j:Landroid/graphics/Matrix;

    iget-object v0, p1, Ljeg;->a:Ljdz;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljdz;->a()Ljbc;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ljbt;->a:Ljbc;

    iget-object v0, p1, Ljeg;->b:Ljeh;

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljeh;->a()Ljbc;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Ljbt;->b:Ljbc;

    iget-object v0, p1, Ljeg;->c:Ljeb;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljeb;->a()Ljbc;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Ljbt;->c:Ljbc;

    iget-object v0, p1, Ljeg;->d:Ljdw;

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljdw;->a()Ljbc;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Ljbt;->d:Ljbc;

    iget-object v0, p1, Ljeg;->f:Ljdw;

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljdw;->a()Ljbc;

    move-result-object v0

    :goto_4
    check-cast v0, Ljbg;

    iput-object v0, p0, Ljbt;->f:Ljbg;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ljbt;->k:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ljbt;->l:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ljbt;->m:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Ljbt;->n:[F

    goto :goto_5

    :cond_5
    iput-object v1, p0, Ljbt;->k:Landroid/graphics/Matrix;

    iput-object v1, p0, Ljbt;->l:Landroid/graphics/Matrix;

    iput-object v1, p0, Ljbt;->m:Landroid/graphics/Matrix;

    iput-object v1, p0, Ljbt;->n:[F

    :goto_5
    iget-object v0, p1, Ljeg;->g:Ljdw;

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljdw;->a()Ljbc;

    move-result-object v0

    :goto_6
    check-cast v0, Ljbg;

    iput-object v0, p0, Ljbt;->g:Ljbg;

    iget-object v0, p1, Ljeg;->e:Ljdy;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljdy;->a()Ljbc;

    move-result-object v0

    iput-object v0, p0, Ljbt;->e:Ljbc;

    :cond_7
    iget-object v0, p1, Ljeg;->h:Ljdw;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljdw;->a()Ljbc;

    move-result-object v0

    iput-object v0, p0, Ljbt;->h:Ljbc;

    goto :goto_7

    :cond_8
    iput-object v1, p0, Ljbt;->h:Ljbc;

    :goto_7
    iget-object p1, p1, Ljeg;->i:Ljdw;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljbt;->i:Ljbc;

    return-void

    :cond_9
    iput-object v1, p0, Ljbt;->i:Ljbc;

    return-void
.end method

.method private final f()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljbt;->n:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Matrix;
    .locals 13

    iget-object v0, p0, Ljbt;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Ljbt;->b:Ljbc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_0

    iget v2, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p0, Ljbt;->j:Landroid/graphics/Matrix;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-object v0, p0, Ljbt;->d:Ljbc;

    if-eqz v0, :cond_3

    instance-of v2, v0, Ljbu;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    check-cast v0, Ljbg;

    invoke-virtual {v0}, Ljbg;->k()F

    move-result v0

    :goto_0
    cmpl-float v2, v0, v1

    if-eqz v2, :cond_3

    iget-object v2, p0, Ljbt;->j:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_3
    iget-object v0, p0, Ljbt;->f:Ljbg;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    iget-object v3, p0, Ljbt;->g:Ljbg;

    const/high16 v4, 0x42b40000    # 90.0f

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljbg;->k()F

    move-result v3

    neg-float v3, v3

    add-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v3, v5

    :goto_1
    iget-object v5, p0, Ljbt;->g:Ljbg;

    if-nez v5, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljbg;->k()F

    move-result v5

    neg-float v5, v5

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    :goto_2
    invoke-virtual {v0}, Ljbg;->k()F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-direct {p0}, Ljbt;->f()V

    iget-object v5, p0, Ljbt;->n:[F

    const/4 v6, 0x0

    aput v3, v5, v6

    const/4 v7, 0x1

    aput v4, v5, v7

    neg-float v8, v4

    const/4 v9, 0x3

    aput v8, v5, v9

    const/4 v10, 0x4

    aput v3, v5, v10

    const/16 v11, 0x8

    aput v2, v5, v11

    iget-object v12, p0, Ljbt;->k:Landroid/graphics/Matrix;

    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, Ljbt;->f()V

    iget-object v5, p0, Ljbt;->n:[F

    aput v2, v5, v6

    aput v0, v5, v9

    aput v2, v5, v10

    aput v2, v5, v11

    iget-object v0, p0, Ljbt;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, Ljbt;->f()V

    iget-object v0, p0, Ljbt;->n:[F

    aput v3, v0, v6

    aput v8, v0, v7

    aput v4, v0, v9

    aput v3, v0, v10

    aput v2, v0, v11

    iget-object v3, p0, Ljbt;->m:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v0, p0, Ljbt;->l:Landroid/graphics/Matrix;

    iget-object v3, p0, Ljbt;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Ljbt;->m:Landroid/graphics/Matrix;

    iget-object v3, p0, Ljbt;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Ljbt;->j:Landroid/graphics/Matrix;

    iget-object v3, p0, Ljbt;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_6
    iget-object v0, p0, Ljbt;->c:Ljbc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljia;

    iget v3, v0, Ljia;->a:F

    cmpl-float v4, v3, v2

    if-nez v4, :cond_7

    iget v4, v0, Ljia;->b:F

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_8

    :cond_7
    iget-object v2, p0, Ljbt;->j:Landroid/graphics/Matrix;

    iget v0, v0, Ljia;->b:F

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_8
    iget-object v0, p0, Ljbt;->a:Ljbc;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_9

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_a

    :cond_9
    iget v2, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v1, p0, Ljbt;->j:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_b
    iget-object p0, p0, Ljbt;->j:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final b(F)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, Ljbt;->b:Ljbc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    :goto_0
    iget-object v2, p0, Ljbt;->c:Ljbc;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljia;

    :goto_1
    iget-object v3, p0, Ljbt;->j:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_2

    iget-object v3, p0, Ljbt;->j:Landroid/graphics/Matrix;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Ljbt;->j:Landroid/graphics/Matrix;

    iget v3, v2, Ljia;->a:F

    float-to-double v3, v3

    float-to-double v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    iget v2, v2, Ljia;->b:F

    float-to-double v7, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    iget-object v0, p0, Ljbt;->d:Ljbc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Ljbt;->a:Ljbc;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    :goto_2
    iget-object v2, p0, Ljbt;->j:Landroid/graphics/Matrix;

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    if-nez v1, :cond_5

    move v3, p1

    goto :goto_3

    :cond_5
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_3
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget p1, v1, Landroid/graphics/PointF;->y:F

    :goto_4
    invoke-virtual {v2, v0, v3, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_7
    iget-object p0, p0, Ljbt;->j:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final c(Ljfe;)V
    .locals 1

    iget-object v0, p0, Ljbt;->e:Ljbc;

    invoke-virtual {p1, v0}, Ljfe;->k(Ljbc;)V

    iget-object v0, p0, Ljbt;->h:Ljbc;

    invoke-virtual {p1, v0}, Ljfe;->k(Ljbc;)V

    iget-object v0, p0, Ljbt;->i:Ljbc;

    invoke-virtual {p1, v0}, Ljfe;->k(Ljbc;)V

    iget-object v0, p0, Ljbt;->a:Ljbc;

    invoke-virtual {p1, v0}, Ljfe;->k(Ljbc;)V

    iget-object v0, p0, Ljbt;->b:Ljbc;

    invoke-virtual {p1, v0}, Ljfe;->k(Ljbc;)V

    iget-object v0, p0, Ljbt;->c:Ljbc;

    invoke-virtual {p1, v0}, Ljfe;->k(Ljbc;)V

    iget-object v0, p0, Ljbt;->d:Ljbc;

    invoke-virtual {p1, v0}, Ljfe;->k(Ljbc;)V

    iget-object v0, p0, Ljbt;->f:Ljbg;

    invoke-virtual {p1, v0}, Ljfe;->k(Ljbc;)V

    iget-object p0, p0, Ljbt;->g:Ljbg;

    invoke-virtual {p1, p0}, Ljfe;->k(Ljbc;)V

    return-void
.end method

.method public final d(Ljax;)V
    .locals 1

    iget-object v0, p0, Ljbt;->e:Ljbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljbc;->h(Ljax;)V

    :cond_0
    iget-object v0, p0, Ljbt;->h:Ljbc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljbc;->h(Ljax;)V

    :cond_1
    iget-object v0, p0, Ljbt;->i:Ljbc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljbc;->h(Ljax;)V

    :cond_2
    iget-object v0, p0, Ljbt;->a:Ljbc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljbc;->h(Ljax;)V

    :cond_3
    iget-object v0, p0, Ljbt;->b:Ljbc;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljbc;->h(Ljax;)V

    :cond_4
    iget-object v0, p0, Ljbt;->c:Ljbc;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ljbc;->h(Ljax;)V

    :cond_5
    iget-object v0, p0, Ljbt;->d:Ljbc;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ljbc;->h(Ljax;)V

    :cond_6
    iget-object v0, p0, Ljbt;->f:Ljbg;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ljbc;->h(Ljax;)V

    :cond_7
    iget-object p0, p0, Ljbt;->g:Ljbg;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Ljbc;->h(Ljax;)V

    :cond_8
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljhz;)Z
    .locals 3

    sget-object v0, Lizr;->f:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ljbt;->a:Ljbc;

    if-nez p1, :cond_0

    new-instance p1, Ljbu;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p1, p2, v0}, Ljbu;-><init>(Ljhz;Ljava/lang/Object;)V

    iput-object p1, p0, Ljbt;->a:Ljbc;

    goto/16 :goto_0

    :cond_0
    iput-object p2, p1, Ljbc;->d:Ljhz;

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lizr;->g:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ljbt;->b:Ljbc;

    if-nez p1, :cond_2

    new-instance p1, Ljbu;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p1, p2, v0}, Ljbu;-><init>(Ljhz;Ljava/lang/Object;)V

    iput-object p1, p0, Ljbt;->b:Ljbc;

    goto/16 :goto_0

    :cond_2
    iput-object p2, p1, Ljbc;->d:Ljhz;

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lizr;->h:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Ljbt;->b:Ljbc;

    instance-of v1, v0, Ljbq;

    if-eqz v1, :cond_4

    check-cast v0, Ljbq;

    iget-object p0, v0, Ljbq;->e:Ljhz;

    iput-object p2, v0, Ljbq;->e:Ljhz;

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lizr;->i:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Ljbt;->b:Ljbc;

    instance-of v1, v0, Ljbq;

    if-eqz v1, :cond_5

    check-cast v0, Ljbq;

    iget-object p0, v0, Ljbq;->f:Ljhz;

    iput-object p2, v0, Ljbq;->f:Ljhz;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lizr;->o:Ljia;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Ljbt;->c:Ljbc;

    if-nez p1, :cond_6

    new-instance p1, Ljbu;

    new-instance v0, Ljia;

    invoke-direct {v0}, Ljia;-><init>()V

    invoke-direct {p1, p2, v0}, Ljbu;-><init>(Ljhz;Ljava/lang/Object;)V

    iput-object p1, p0, Ljbt;->c:Ljbc;

    goto/16 :goto_0

    :cond_6
    iput-object p2, p1, Ljbc;->d:Ljhz;

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lizr;->p:Ljava/lang/Float;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Ljbt;->d:Ljbc;

    if-nez p1, :cond_8

    new-instance p1, Ljbu;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Ljbu;-><init>(Ljhz;Ljava/lang/Object;)V

    iput-object p1, p0, Ljbt;->d:Ljbc;

    goto/16 :goto_0

    :cond_8
    iput-object p2, p1, Ljbc;->d:Ljhz;

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lizr;->c:Ljava/lang/Integer;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Ljbt;->e:Ljbc;

    if-nez p1, :cond_a

    new-instance p1, Ljbu;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Ljbu;-><init>(Ljhz;Ljava/lang/Object;)V

    iput-object p1, p0, Ljbt;->e:Ljbc;

    goto/16 :goto_0

    :cond_a
    iput-object p2, p1, Ljbc;->d:Ljhz;

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lizr;->C:Ljava/lang/Float;

    const/high16 v2, 0x42c80000    # 100.0f

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Ljbt;->h:Ljbc;

    if-nez p1, :cond_c

    new-instance p1, Ljbu;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Ljbu;-><init>(Ljhz;Ljava/lang/Object;)V

    iput-object p1, p0, Ljbt;->h:Ljbc;

    goto :goto_0

    :cond_c
    iput-object p2, p1, Ljbc;->d:Ljhz;

    goto :goto_0

    :cond_d
    sget-object v0, Lizr;->D:Ljava/lang/Float;

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Ljbt;->i:Ljbc;

    if-nez p1, :cond_e

    new-instance p1, Ljbu;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Ljbu;-><init>(Ljhz;Ljava/lang/Object;)V

    iput-object p1, p0, Ljbt;->i:Ljbc;

    goto :goto_0

    :cond_e
    iput-object p2, p1, Ljbc;->d:Ljhz;

    goto :goto_0

    :cond_f
    sget-object v0, Lizr;->q:Ljava/lang/Float;

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Ljbt;->f:Ljbg;

    if-nez p1, :cond_10

    new-instance p1, Ljbg;

    new-instance v0, Ljhx;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Ljhx;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljbg;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Ljbt;->f:Ljbg;

    :cond_10
    iget-object p0, p0, Ljbt;->f:Ljbg;

    iput-object p2, p0, Ljbc;->d:Ljhz;

    goto :goto_0

    :cond_11
    sget-object v0, Lizr;->r:Ljava/lang/Float;

    if-ne p1, v0, :cond_13

    iget-object p1, p0, Ljbt;->g:Ljbg;

    if-nez p1, :cond_12

    new-instance p1, Ljbg;

    new-instance v0, Ljhx;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Ljhx;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljbg;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Ljbt;->g:Ljbg;

    :cond_12
    iget-object p0, p0, Ljbt;->g:Ljbg;

    iput-object p2, p0, Ljbc;->d:Ljhz;

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

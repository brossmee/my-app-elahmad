.class public final Ljak;
.super Ljava/lang/Object;

# interfaces
.implements Ljah;
.implements Ljax;
.implements Ljan;


# instance fields
.field a:F

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Ljfe;

.field private final e:Lbrm;

.field private final f:Lbrm;

.field private final g:Landroid/graphics/Path;

.field private final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/RectF;

.field private final j:Ljava/util/List;

.field private final k:Ljbc;

.field private final l:Ljbc;

.field private final m:Ljbc;

.field private final n:Ljbc;

.field private o:Ljbc;

.field private p:Ljbu;

.field private final q:Lizm;

.field private final r:I

.field private s:Ljbc;

.field private t:Ljbf;

.field private final u:I


# direct methods
.method public constructor <init>(Lizm;Liyr;Ljfe;Ljen;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Ljak;->e:Lbrm;

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Ljak;->f:Lbrm;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljak;->g:Landroid/graphics/Path;

    new-instance v1, Ljab;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljab;-><init>(I)V

    iput-object v1, p0, Ljak;->h:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Ljak;->i:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljak;->j:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Ljak;->a:F

    iput-object p3, p0, Ljak;->d:Ljfe;

    iget-object v1, p4, Ljen;->f:Ljava/lang/String;

    iput-object v1, p0, Ljak;->b:Ljava/lang/String;

    iget-boolean v1, p4, Ljen;->g:Z

    iput-boolean v1, p0, Ljak;->c:Z

    iput-object p1, p0, Ljak;->q:Lizm;

    iget p1, p4, Ljen;->h:I

    iput p1, p0, Ljak;->u:I

    iget-object p1, p4, Ljen;->a:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, Liyr;->a()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Ljak;->r:I

    iget-object p1, p4, Ljen;->b:Ljdx;

    invoke-virtual {p1}, Ljdx;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljak;->k:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p3, p1}, Ljfe;->k(Ljbc;)V

    iget-object p1, p4, Ljen;->c:Ljdy;

    invoke-virtual {p1}, Ljdy;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljak;->l:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p3, p1}, Ljfe;->k(Ljbc;)V

    iget-object p1, p4, Ljen;->d:Ljea;

    invoke-virtual {p1}, Ljea;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljak;->m:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p3, p1}, Ljfe;->k(Ljbc;)V

    iget-object p1, p4, Ljen;->e:Ljea;

    invoke-virtual {p1}, Ljea;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljak;->n:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p3, p1}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p3}, Ljfe;->i()Ljej;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Ljfe;->i()Ljej;

    move-result-object p1

    iget-object p1, p1, Ljej;->a:Ljdw;

    invoke-virtual {p1}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljak;->s:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljak;->s:Ljbc;

    invoke-virtual {p3, p1}, Ljfe;->k(Ljbc;)V

    :cond_0
    invoke-virtual {p3}, Ljfe;->j()Ljgd;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Ljbf;

    invoke-virtual {p3}, Ljfe;->j()Ljgd;

    move-result-object p2

    invoke-direct {p1, p0, p3, p2}, Ljbf;-><init>(Ljax;Ljfe;Ljgd;)V

    iput-object p1, p0, Ljak;->t:Ljbf;

    :cond_1
    return-void
.end method

.method private final h()I
    .locals 3

    iget-object v0, p0, Ljak;->m:Ljbc;

    iget v0, v0, Ljbc;->c:F

    iget v1, p0, Ljak;->r:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Ljak;->n:Ljbc;

    iget v2, v2, Ljbc;->c:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Ljak;->k:Ljbc;

    iget v2, v2, Ljbc;->c:F

    iget p0, p0, Ljak;->r:I

    int-to-float p0, p0

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-eqz v0, :cond_0

    mul-int/lit16 v0, v0, 0x20f

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    :goto_0
    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v1

    :cond_1
    if-eqz p0, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, p0

    :cond_2
    return v0
.end method

.method private final i([I)[I
    .locals 3

    iget-object p0, p0, Ljak;->p:Ljbu;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    array-length v0, p1

    array-length v1, p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v1, [I

    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljhz;)V
    .locals 2

    sget-object v0, Lizr;->d:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljak;->l:Ljbc;

    iput-object p2, p0, Ljbc;->d:Ljhz;

    return-void

    :cond_0
    sget-object v0, Lizr;->K:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ljak;->o:Ljbc;

    if-eqz p1, :cond_1

    iget-object v0, p0, Ljak;->d:Ljfe;

    invoke-virtual {v0, p1}, Ljfe;->m(Ljbc;)V

    :cond_1
    if-nez p2, :cond_2

    iput-object v1, p0, Ljak;->o:Ljbc;

    return-void

    :cond_2
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljak;->o:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljak;->d:Ljfe;

    iget-object p0, p0, Ljak;->o:Ljbc;

    invoke-virtual {p1, p0}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_3
    sget-object v0, Lizr;->L:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Ljak;->p:Ljbu;

    if-eqz p1, :cond_4

    iget-object v0, p0, Ljak;->d:Ljfe;

    invoke-virtual {v0, p1}, Ljfe;->m(Ljbc;)V

    :cond_4
    if-nez p2, :cond_5

    iput-object v1, p0, Ljak;->p:Ljbu;

    return-void

    :cond_5
    iget-object p1, p0, Ljak;->e:Lbrm;

    invoke-virtual {p1}, Lbrm;->g()V

    iget-object p1, p0, Ljak;->f:Lbrm;

    invoke-virtual {p1}, Lbrm;->g()V

    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljak;->p:Ljbu;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljak;->d:Ljfe;

    iget-object p0, p0, Ljak;->p:Ljbu;

    invoke-virtual {p1, p0}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_6
    sget-object v0, Lizr;->j:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Ljak;->s:Ljbc;

    if-eqz p1, :cond_7

    iput-object p2, p1, Ljbc;->d:Ljhz;

    return-void

    :cond_7
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljak;->s:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljak;->d:Ljfe;

    iget-object p0, p0, Ljak;->s:Ljbc;

    invoke-virtual {p1, p0}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_8
    sget-object v0, Lizr;->e:Ljava/lang/Integer;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Ljak;->t:Ljbf;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v0, p2}, Ljbf;->b(Ljhz;)V

    return-void

    :cond_a
    :goto_0
    sget-object v0, Lizr;->G:Ljava/lang/Float;

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Ljak;->t:Ljbf;

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v0, p2}, Ljbf;->f(Ljhz;)V

    return-void

    :cond_c
    :goto_1
    sget-object v0, Lizr;->H:Ljava/lang/Float;

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Ljak;->t:Ljbf;

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v0, p2}, Ljbf;->c(Ljhz;)V

    return-void

    :cond_e
    :goto_2
    sget-object v0, Lizr;->I:Ljava/lang/Float;

    if-ne p1, v0, :cond_10

    iget-object v0, p0, Ljak;->t:Ljbf;

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v0, p2}, Ljbf;->e(Ljhz;)V

    return-void

    :cond_10
    :goto_3
    sget-object v0, Lizr;->J:Ljava/lang/Float;

    if-ne p1, v0, :cond_11

    iget-object p0, p0, Ljak;->t:Ljbf;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p2}, Ljbf;->g(Ljhz;)V

    :cond_11
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Ljak;->c:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Ljak;->g:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Ljak;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, v0, Ljak;->g:Landroid/graphics/Path;

    iget-object v5, v0, Ljak;->j:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljap;

    invoke-interface {v5}, Ljap;->i()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Ljak;->g:Landroid/graphics/Path;

    iget-object v4, v0, Ljak;->i:Landroid/graphics/RectF;

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v2, v0, Ljak;->u:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    invoke-direct/range {p0 .. p0}, Ljak;->h()I

    move-result v2

    iget-object v4, v0, Ljak;->e:Lbrm;

    int-to-long v5, v2

    invoke-virtual {v4, v5, v6}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/LinearGradient;

    if-nez v2, :cond_4

    iget-object v2, v0, Ljak;->m:Ljbc;

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v4, v0, Ljak;->n:Ljbc;

    invoke-virtual {v4}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v7, v0, Ljak;->k:Ljbc;

    invoke-virtual {v7}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljem;

    iget-object v8, v7, Ljem;->b:[I

    invoke-direct {v0, v8}, Ljak;->i([I)[I

    move-result-object v14

    iget-object v15, v7, Ljem;->a:[F

    new-instance v7, Landroid/graphics/LinearGradient;

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v11, v2, Landroid/graphics/PointF;->y:F

    iget v12, v4, Landroid/graphics/PointF;->x:F

    iget v13, v4, Landroid/graphics/PointF;->y:F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, Ljak;->e:Lbrm;

    invoke-virtual {v2, v5, v6, v7}, Lbrm;->h(JLjava/lang/Object;)V

    move-object v2, v7

    goto :goto_1

    :cond_2
    invoke-direct/range {p0 .. p0}, Ljak;->h()I

    move-result v2

    iget-object v4, v0, Ljak;->f:Lbrm;

    int-to-long v5, v2

    invoke-virtual {v4, v5, v6}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RadialGradient;

    if-nez v2, :cond_4

    iget-object v2, v0, Ljak;->m:Ljbc;

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v4, v0, Ljak;->n:Ljbc;

    invoke-virtual {v4}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v7, v0, Ljak;->k:Ljbc;

    invoke-virtual {v7}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljem;

    iget-object v8, v7, Ljem;->b:[I

    invoke-direct {v0, v8}, Ljak;->i([I)[I

    move-result-object v13

    iget-object v14, v7, Ljem;->a:[F

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v11, v2, Landroid/graphics/PointF;->y:F

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v10

    sub-float/2addr v4, v11

    float-to-double v7, v2

    float-to-double v3, v4

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_3

    const v2, 0x3a83126f    # 0.001f

    :cond_3
    move v12, v2

    new-instance v2, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, Ljak;->f:Lbrm;

    invoke-virtual {v3, v5, v6, v2}, Lbrm;->h(JLjava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Ljak;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Ljak;->o:Ljbc;

    if-eqz v1, :cond_5

    iget-object v2, v0, Ljak;->h:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    iget-object v1, v0, Ljak;->s:Ljbc;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-nez v2, :cond_6

    iget-object v2, v0, Ljak;->h:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_2

    :cond_6
    iget v2, v0, Ljak;->a:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_7

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iget-object v3, v0, Ljak;->h:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_7
    :goto_2
    iput v1, v0, Ljak;->a:F

    :cond_8
    iget-object v1, v0, Ljak;->t:Ljbf;

    if-eqz v1, :cond_9

    iget-object v2, v0, Ljak;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Ljbf;->a(Landroid/graphics/Paint;)V

    :cond_9
    move/from16 v1, p3

    int-to-float v1, v1

    iget-object v2, v0, Ljak;->l:Ljbc;

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v1, v3

    int-to-float v2, v2

    iget-object v4, v0, Ljak;->h:Landroid/graphics/Paint;

    mul-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {v1}, Ljhr;->e(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Ljak;->g:Landroid/graphics/Path;

    iget-object v0, v0, Ljak;->h:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Liyh;->a()V

    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, Ljak;->g:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, Ljak;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljak;->g:Landroid/graphics/Path;

    iget-object v2, p0, Ljak;->j:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljap;

    invoke-interface {v2}, Ljap;->i()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljak;->g:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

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

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ljak;->q:Lizm;

    invoke-virtual {p0}, Lizm;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljdq;ILjava/util/List;Ljdq;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Ljhr;->d(Ljdq;ILjava/util/List;Ljdq;Ljan;)V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljaf;

    instance-of v1, v0, Ljap;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljak;->j:Ljava/util/List;

    check-cast v0, Ljap;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljak;->b:Ljava/lang/String;

    return-object p0
.end method

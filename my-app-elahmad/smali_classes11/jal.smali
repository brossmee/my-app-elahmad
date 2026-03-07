.class public final Ljal;
.super Ljad;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lbrm;

.field private final g:Lbrm;

.field private final h:Landroid/graphics/RectF;

.field private final i:I

.field private final j:Ljbc;

.field private final k:Ljbc;

.field private final l:Ljbc;

.field private m:Ljbu;

.field private final n:I


# direct methods
.method public constructor <init>(Lizm;Ljfe;Ljeo;)V
    .locals 11

    iget v0, p3, Ljeo;->l:I

    invoke-static {v0}, Ljez;->a(I)Landroid/graphics/Paint$Cap;

    move-result-object v4

    iget v0, p3, Ljeo;->m:I

    invoke-static {v0}, Ljfa;->a(I)Landroid/graphics/Paint$Join;

    move-result-object v5

    iget v6, p3, Ljeo;->g:F

    iget-object v7, p3, Ljeo;->c:Ljdy;

    iget-object v8, p3, Ljeo;->f:Ljdw;

    iget-object v9, p3, Ljeo;->h:Ljava/util/List;

    iget-object v10, p3, Ljeo;->i:Ljdw;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Ljad;-><init>(Lizm;Ljfe;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLjdy;Ljdw;Ljava/util/List;Ljdw;)V

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Ljal;->f:Lbrm;

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Ljal;->g:Lbrm;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ljal;->h:Landroid/graphics/RectF;

    iget-object v0, p3, Ljeo;->a:Ljava/lang/String;

    iput-object v0, p0, Ljal;->d:Ljava/lang/String;

    iget v0, p3, Ljeo;->k:I

    iput v0, p0, Ljal;->n:I

    iget-boolean v0, p3, Ljeo;->j:Z

    iput-boolean v0, p0, Ljal;->e:Z

    iget-object p1, p1, Lizm;->a:Liyr;

    invoke-virtual {p1}, Liyr;->a()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Ljal;->i:I

    iget-object p1, p3, Ljeo;->b:Ljdx;

    invoke-virtual {p1}, Ljdx;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljal;->j:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    iget-object p1, p3, Ljeo;->d:Ljea;

    invoke-virtual {p1}, Ljea;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljal;->k:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    iget-object p1, p3, Ljeo;->e:Ljea;

    invoke-virtual {p1}, Ljea;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljal;->l:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    return-void
.end method

.method private final h()I
    .locals 3

    iget-object v0, p0, Ljal;->k:Ljbc;

    iget v0, v0, Ljbc;->c:F

    iget v1, p0, Ljal;->i:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Ljal;->l:Ljbc;

    iget v2, v2, Ljbc;->c:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Ljal;->j:Ljbc;

    iget v2, v2, Ljbc;->c:F

    iget p0, p0, Ljal;->i:I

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

    iget-object p0, p0, Ljal;->m:Ljbu;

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
    .locals 1

    invoke-super {p0, p1, p2}, Ljad;->a(Ljava/lang/Object;Ljhz;)V

    sget-object v0, Lizr;->L:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Ljal;->m:Ljbu;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ljal;->a:Ljfe;

    invoke-virtual {v0, p1}, Ljfe;->m(Ljbc;)V

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Ljal;->m:Ljbu;

    return-void

    :cond_1
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljal;->m:Ljbu;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljal;->a:Ljfe;

    iget-object p0, p0, Ljal;->m:Ljbu;

    invoke-virtual {p1, p0}, Ljfe;->k(Ljbc;)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Ljal;->e:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Ljal;->h:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Ljad;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget v2, v0, Ljal;->n:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-direct/range {p0 .. p0}, Ljal;->h()I

    move-result v2

    iget-object v3, v0, Ljal;->f:Lbrm;

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/LinearGradient;

    if-nez v2, :cond_2

    iget-object v2, v0, Ljal;->k:Ljbc;

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, v0, Ljal;->l:Ljbc;

    invoke-virtual {v3}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v6, v0, Ljal;->j:Ljbc;

    invoke-virtual {v6}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljem;

    iget-object v7, v6, Ljem;->b:[I

    invoke-direct {v0, v7}, Ljal;->i([I)[I

    move-result-object v13

    iget-object v14, v6, Ljem;->a:[F

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->y:F

    iget v11, v3, Landroid/graphics/PointF;->x:F

    iget v12, v3, Landroid/graphics/PointF;->y:F

    new-instance v2, Landroid/graphics/LinearGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, Ljal;->f:Lbrm;

    invoke-virtual {v3, v4, v5, v2}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p0}, Ljal;->h()I

    move-result v2

    iget-object v3, v0, Ljal;->g:Lbrm;

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RadialGradient;

    if-nez v2, :cond_2

    iget-object v2, v0, Ljal;->k:Ljbc;

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, v0, Ljal;->l:Ljbc;

    invoke-virtual {v3}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v6, v0, Ljal;->j:Ljbc;

    invoke-virtual {v6}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljem;

    iget-object v7, v6, Ljem;->b:[I

    invoke-direct {v0, v7}, Ljal;->i([I)[I

    move-result-object v12

    iget-object v13, v6, Ljem;->a:[F

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->y:F

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v9

    sub-float/2addr v3, v10

    float-to-double v6, v2

    float-to-double v2, v3

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v11, v2

    new-instance v2, Landroid/graphics/RadialGradient;

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, Ljal;->g:Lbrm;

    invoke-virtual {v3, v4, v5, v2}, Lbrm;->h(JLjava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v3, v0, Ljal;->b:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p3}, Ljad;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljal;->d:Ljava/lang/String;

    return-object p0
.end method

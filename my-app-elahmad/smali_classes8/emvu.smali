.class public final Lemvu;
.super Landroid/view/View;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/RectF;

.field public d:F

.field public e:I

.field public f:F

.field public g:[I

.field public h:F

.field public i:F

.field public j:[I

.field public final k:[Z

.field public l:Z

.field public m:Z

.field private n:Landroid/graphics/drawable/shapes/Shape;

.field private final o:Landroid/graphics/Path;

.field private final p:Landroid/graphics/RectF;

.field private final q:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lemvu;->c:Landroid/graphics/RectF;

    const/4 p1, 0x4

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lemvu;->g:[I

    new-array v0, p1, [I

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_1

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lemvu;->j:[I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lemvu;->o:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lemvu;->p:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lemvu;->q:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v0, p0, Lemvu;->r:Landroid/graphics/Paint;

    new-array p1, p1, [Z

    iput-object p1, p0, Lemvu;->k:[Z

    return-void
.end method

.method private final b(Landroid/graphics/Canvas;FFII)V
    .locals 7

    if-eqz p4, :cond_c

    iget-object v0, p0, Lemvu;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p4, 0x0

    const v0, 0x1

    if-eqz p5, :cond_1

    const/4 v1, 0x3

    if-ne p5, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_3

    :cond_2
    move p4, v0

    :cond_3
    iget-object v2, p0, Lemvu;->o:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, p0, Lemvu;->o:Landroid/graphics/Path;

    const/4 v3, -0x1

    if-eq v0, p4, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v0

    :goto_2
    iget v5, p0, Lemvu;->i:F

    int-to-float v4, v4

    mul-float/2addr v4, v5

    add-float/2addr v4, p3

    invoke-virtual {v2, p2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lemvu;->p:Landroid/graphics/RectF;

    const/high16 v4, -0x40000000    # -2.0f

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    move v6, v5

    goto :goto_3

    :cond_5
    iget v6, p0, Lemvu;->d:F

    mul-float/2addr v6, v4

    :goto_3
    add-float/2addr v6, p2

    iput v6, v2, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lemvu;->p:Landroid/graphics/RectF;

    if-eqz p4, :cond_6

    move v6, v5

    goto :goto_4

    :cond_6
    iget v6, p0, Lemvu;->d:F

    mul-float/2addr v6, v4

    :goto_4
    add-float/2addr v6, p3

    iput v6, v2, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lemvu;->p:Landroid/graphics/RectF;

    if-eqz v1, :cond_7

    iget v4, p0, Lemvu;->d:F

    add-float/2addr v4, v4

    goto :goto_5

    :cond_7
    move v4, v5

    :goto_5
    add-float/2addr v4, p2

    iput v4, v2, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lemvu;->p:Landroid/graphics/RectF;

    if-eqz p4, :cond_8

    iget p4, p0, Lemvu;->d:F

    add-float/2addr p4, p4

    goto :goto_6

    :cond_8
    move p4, v5

    :goto_6
    add-float/2addr p4, p3

    iput p4, v2, Landroid/graphics/RectF;->bottom:F

    iget-object p4, p0, Lemvu;->o:Landroid/graphics/Path;

    iget-object v2, p0, Lemvu;->p:Landroid/graphics/RectF;

    if-eq v0, v1, :cond_9

    goto :goto_7

    :cond_9
    const/high16 v5, 0x43340000    # 180.0f

    :goto_7
    if-eqz p5, :cond_a

    const/4 v4, 0x2

    if-eq p5, v4, :cond_a

    const/high16 p5, -0x3d4c0000    # -90.0f

    goto :goto_8

    :cond_a
    const/high16 p5, 0x42b40000    # 90.0f

    :goto_8
    invoke-virtual {p4, v2, v5, p5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object p4, p0, Lemvu;->o:Landroid/graphics/Path;

    if-eq v0, v1, :cond_b

    move v0, v3

    :cond_b
    iget p5, p0, Lemvu;->i:F

    int-to-float v0, v0

    mul-float/2addr v0, p5

    add-float/2addr p2, v0

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lemvu;->o:Landroid/graphics/Path;

    iget-object p0, p0, Lemvu;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lemvu;->a:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Lemvu;->b:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    :cond_0
    iget v0, p0, Lemvu;->e:I

    if-eqz v0, :cond_2

    iget v0, p0, Lemvu;->a:I

    int-to-float v0, v0

    iget v1, p0, Lemvu;->b:I

    int-to-float v1, v1

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v6, p0, Lemvu;->a:I

    int-to-float v6, v6

    iget-object v7, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v7

    iget v7, p0, Lemvu;->b:I

    int-to-float v7, v7

    iget-object v8, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v8

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v4, 0x8

    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    iget v7, p0, Lemvu;->d:F

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v4, v2, v3, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v4, v0, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;->resize(FF)V

    iput-object v4, p0, Lemvu;->n:Landroid/graphics/drawable/shapes/Shape;

    iget-object v0, p0, Lemvu;->q:Landroid/graphics/Paint;

    iget p0, p0, Lemvu;->e:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2
    iput-object v2, p0, Lemvu;->n:Landroid/graphics/drawable/shapes/Shape;

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lemvu;->a:I

    if-lez v0, :cond_7

    iget v0, p0, Lemvu;->b:I

    if-lez v0, :cond_7

    iget-boolean v0, p0, Lemvu;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemvu;->n:Landroid/graphics/drawable/shapes/Shape;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lemvu;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/shapes/Shape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, Lemvu;->l:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lemvu;->g:[I

    iget v1, p0, Lemvu;->f:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v3, p0, Lemvu;->r:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lemvu;->k:[Z

    aget-boolean v1, v1, v7

    if-eqz v1, :cond_2

    aget v1, v0, v7

    if-eqz v1, :cond_2

    iget-object v3, p0, Lemvu;->r:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v9, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lemvu;->i:F

    add-float v10, v1, v3

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v11, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v3, p0, Lemvu;->i:F

    sub-float v12, v1, v3

    iget-object v13, p0, Lemvu;->r:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v1, p0, Lemvu;->k:[Z

    aget-boolean v1, v1, v6

    if-eqz v1, :cond_3

    aget v1, v0, v6

    if-eqz v1, :cond_3

    iget-object v3, p0, Lemvu;->r:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lemvu;->i:F

    add-float v9, v1, v3

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v10, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lemvu;->i:F

    sub-float v11, v1, v3

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v12, v1, Landroid/graphics/RectF;->top:F

    iget-object v13, p0, Lemvu;->r:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v1, p0, Lemvu;->k:[Z

    aget-boolean v1, v1, v5

    if-eqz v1, :cond_4

    aget v1, v0, v5

    if-eqz v1, :cond_4

    iget-object v3, p0, Lemvu;->r:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v9, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lemvu;->i:F

    add-float v10, v1, v3

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v11, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v3, p0, Lemvu;->i:F

    sub-float v12, v1, v3

    iget-object v13, p0, Lemvu;->r:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    iget-object v1, p0, Lemvu;->k:[Z

    aget-boolean v1, v1, v4

    if-eqz v1, :cond_5

    aget v0, v0, v4

    if-eqz v0, :cond_5

    iget-object v1, p0, Lemvu;->r:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lemvu;->i:F

    add-float v9, v0, v1

    iget-object v0, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lemvu;->i:F

    sub-float v11, v0, v1

    iget-object v0, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v12, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v13, p0, Lemvu;->r:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lemvu;->j:[I

    iget v1, p0, Lemvu;->h:F

    cmpg-float v3, v1, v2

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    iget v3, p0, Lemvu;->i:F

    cmpg-float v2, v3, v2

    if-eqz v2, :cond_7

    iget v2, p0, Lemvu;->d:F

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_7

    iget-object v2, p0, Lemvu;->r:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v10, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v11, v1, Landroid/graphics/RectF;->top:F

    aget v12, v0, v7

    const/4 v13, 0x0

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, Lemvu;->b(Landroid/graphics/Canvas;FFII)V

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v9, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v10, v1, Landroid/graphics/RectF;->top:F

    aget v11, v0, v6

    const/4 v12, 0x1

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Lemvu;->b(Landroid/graphics/Canvas;FFII)V

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    aget v10, v0, v5

    const/4 v11, 0x2

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lemvu;->b(Landroid/graphics/Canvas;FFII)V

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v7, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lemvu;->c:Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    aget v9, v0, v4

    const/4 v10, 0x3

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lemvu;->b(Landroid/graphics/Canvas;FFII)V

    :cond_7
    :goto_1
    return-void
.end method

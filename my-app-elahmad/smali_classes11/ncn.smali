.class public Lncn;
.super Lncj;


# instance fields
.field public final g:Lnbp;

.field public final h:Landroid/graphics/Path;

.field public i:[F

.field public final k:Landroid/graphics/RectF;

.field public final l:[F

.field public final m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lncw;Lnbp;Lncu;)V
    .locals 0

    invoke-direct {p0, p1, p3, p2}, Lncj;-><init>(Lncw;Lncu;Lnbk;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lncn;->h:Landroid/graphics/Path;

    const/4 p1, 0x2

    new-array p3, p1, [F

    iput-object p3, p0, Lncn;->i:[F

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lncn;->k:Landroid/graphics/RectF;

    new-array p1, p1, [F

    iput-object p1, p0, Lncn;->l:[F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lncn;->m:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lncn;->g:Lnbp;

    iget-object p1, p0, Lncn;->d:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lncn;->d:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p0, p0, Lncn;->d:Landroid/graphics/Paint;

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lncv;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method protected final a(FF)V
    .locals 6

    invoke-super {p0, p1, p2}, Lncj;->a(FF)V

    iget-object p1, p0, Lncn;->g:Lnbp;

    invoke-virtual {p1}, Lnbk;->c()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lncn;->d:Landroid/graphics/Paint;

    iget-object p1, p1, Lnbl;->C:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lncn;->d:Landroid/graphics/Paint;

    iget-object v0, p0, Lncn;->g:Lnbp;

    iget v0, v0, Lnbl;->D:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lncn;->d:Landroid/graphics/Paint;

    invoke-static {p1, p2}, Lncv;->g(Landroid/graphics/Paint;Ljava/lang/String;)Lncp;

    move-result-object p1

    iget p2, p1, Lncp;->a:F

    iget-object v0, p0, Lncn;->d:Landroid/graphics/Paint;

    const-string v1, "Q"

    invoke-static {v0, v1}, Lncv;->e(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v4, v1

    invoke-static {v3, v4}, Lncp;->a(FF)Lncp;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v2, p0, Lncn;->g:Lnbp;

    iput p2, v2, Lnbp;->F:I

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, v2, Lnbp;->G:I

    iget p2, v1, Lncp;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v0, p0, Lncn;->g:Lnbp;

    iput p2, v0, Lnbp;->H:I

    iget p2, v1, Lncp;->b:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p0, p0, Lncn;->g:Lnbp;

    iput p2, p0, Lnbp;->I:I

    invoke-static {v1}, Lncp;->c(Lncp;)V

    invoke-static {p1}, Lncp;->c(Lncp;)V

    return-void
.end method

.method public final b(FF)V
    .locals 3

    iget-object v0, p0, Lncn;->j:Lncw;

    invoke-virtual {v0}, Lncw;->e()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lncn;->j:Lncw;

    invoke-virtual {v0}, Lncw;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lncn;->b:Lncu;

    iget-object p2, p0, Lncn;->j:Lncw;

    invoke-virtual {p2}, Lncw;->b()F

    move-result v0

    invoke-virtual {p2}, Lncw;->d()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Lncu;->b(FF)Lncq;

    move-result-object p1

    iget-object p2, p0, Lncn;->b:Lncu;

    iget-object v0, p0, Lncn;->j:Lncw;

    invoke-virtual {v0}, Lncw;->c()F

    move-result v1

    invoke-virtual {v0}, Lncw;->d()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Lncu;->b(FF)Lncq;

    move-result-object p2

    iget-wide v0, p1, Lncq;->a:D

    double-to-float v0, v0

    iget-wide v1, p2, Lncq;->a:D

    double-to-float v1, v1

    invoke-static {p1}, Lncq;->c(Lncq;)V

    invoke-static {p2}, Lncq;->c(Lncq;)V

    move p1, v0

    move p2, v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lncj;->a(FF)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FLncr;)V
    .locals 9

    iget-object v0, p0, Lncn;->g:Lnbp;

    iget v0, v0, Lnbp;->h:I

    add-int/2addr v0, v0

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lncn;->g:Lnbp;

    div-int/lit8 v5, v3, 0x2

    iget-object v4, v4, Lnbp;->f:[F

    aget v4, v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lncn;->b:Lncu;

    invoke-virtual {v3, v1}, Lncu;->c([F)V

    :goto_1
    if-ge v2, v0, :cond_2

    aget v6, v1, v2

    iget-object v3, p0, Lncn;->j:Lncw;

    invoke-virtual {v3, v6}, Lncw;->p(F)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v6}, Lncw;->q(F)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lncn;->g:Lnbp;

    div-int/lit8 v4, v2, 0x2

    invoke-virtual {v3}, Lnbk;->a()Lnby;

    move-result-object v5

    iget-object v7, v3, Lnbp;->f:[F

    aget v4, v7, v4

    invoke-virtual {v5, v4, v3}, Lnby;->c(FLnbk;)Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    move-object v4, p1

    move v7, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lncn;->d(Landroid/graphics/Canvas;Ljava/lang/String;FFLncr;)V

    :cond_1
    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_2
    return-void
.end method

.method protected d(Landroid/graphics/Canvas;Ljava/lang/String;FFLncr;)V
    .locals 6

    iget-object v4, p0, Lncn;->d:Landroid/graphics/Paint;

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lncv;->h(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;Lncr;)V

    return-void
.end method

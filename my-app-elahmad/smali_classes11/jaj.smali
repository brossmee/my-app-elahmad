.class public final Ljaj;
.super Ljava/lang/Object;

# interfaces
.implements Ljah;
.implements Ljax;
.implements Ljan;


# instance fields
.field a:F

.field private final b:Landroid/graphics/Path;

.field private final c:Landroid/graphics/Paint;

.field private final d:Ljfe;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Ljava/util/List;

.field private final h:Ljbc;

.field private final i:Ljbc;

.field private j:Ljbc;

.field private final k:Lizm;

.field private l:Ljbc;

.field private m:Ljbf;


# direct methods
.method public constructor <init>(Lizm;Ljfe;Ljew;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljaj;->b:Landroid/graphics/Path;

    new-instance v1, Ljab;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljab;-><init>(I)V

    iput-object v1, p0, Ljaj;->c:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljaj;->g:Ljava/util/List;

    iput-object p2, p0, Ljaj;->d:Ljfe;

    iget-object v1, p3, Ljew;->b:Ljava/lang/String;

    iput-object v1, p0, Ljaj;->e:Ljava/lang/String;

    iget-boolean v1, p3, Ljew;->e:Z

    iput-boolean v1, p0, Ljaj;->f:Z

    iput-object p1, p0, Ljaj;->k:Lizm;

    invoke-virtual {p2}, Ljfe;->i()Ljej;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljfe;->i()Ljej;

    move-result-object p1

    iget-object p1, p1, Ljej;->a:Ljdw;

    invoke-virtual {p1}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljaj;->l:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljaj;->l:Ljbc;

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    :cond_0
    invoke-virtual {p2}, Ljfe;->j()Ljgd;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Ljbf;

    invoke-virtual {p2}, Ljfe;->j()Ljgd;

    move-result-object v1

    invoke-direct {p1, p0, p2, v1}, Ljbf;-><init>(Ljax;Ljfe;Ljgd;)V

    iput-object p1, p0, Ljaj;->m:Ljbf;

    :cond_1
    iget-object p1, p3, Ljew;->c:Ljdv;

    if-eqz p1, :cond_2

    iget-object p1, p3, Ljew;->a:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object p1, p3, Ljew;->c:Ljdv;

    invoke-virtual {p1}, Ljdv;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljaj;->h:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    iget-object p1, p3, Ljew;->d:Ljdy;

    invoke-virtual {p1}, Ljdy;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljaj;->i:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Ljaj;->h:Ljbc;

    iput-object p1, p0, Ljaj;->i:Ljbc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljhz;)V
    .locals 1

    sget-object v0, Lizr;->a:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljaj;->h:Ljbc;

    iput-object p2, p0, Ljbc;->d:Ljhz;

    return-void

    :cond_0
    sget-object v0, Lizr;->d:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ljaj;->i:Ljbc;

    iput-object p2, p0, Ljbc;->d:Ljhz;

    return-void

    :cond_1
    sget-object v0, Lizr;->K:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Ljaj;->j:Ljbc;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ljaj;->d:Ljfe;

    invoke-virtual {v0, p1}, Ljfe;->m(Ljbc;)V

    :cond_2
    if-nez p2, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Ljaj;->j:Ljbc;

    return-void

    :cond_3
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljaj;->j:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljaj;->d:Ljfe;

    iget-object p0, p0, Ljaj;->j:Ljbc;

    invoke-virtual {p1, p0}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_4
    sget-object v0, Lizr;->j:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Ljaj;->l:Ljbc;

    if-eqz p1, :cond_5

    iput-object p2, p1, Ljbc;->d:Ljhz;

    return-void

    :cond_5
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljaj;->l:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljaj;->d:Ljfe;

    iget-object p0, p0, Ljaj;->l:Ljbc;

    invoke-virtual {p1, p0}, Ljfe;->k(Ljbc;)V

    return-void

    :cond_6
    sget-object v0, Lizr;->e:Ljava/lang/Integer;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Ljaj;->m:Ljbf;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0, p2}, Ljbf;->b(Ljhz;)V

    return-void

    :cond_8
    :goto_0
    sget-object v0, Lizr;->G:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Ljaj;->m:Ljbf;

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v0, p2}, Ljbf;->f(Ljhz;)V

    return-void

    :cond_a
    :goto_1
    sget-object v0, Lizr;->H:Ljava/lang/Float;

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Ljaj;->m:Ljbf;

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v0, p2}, Ljbf;->c(Ljhz;)V

    return-void

    :cond_c
    :goto_2
    sget-object v0, Lizr;->I:Ljava/lang/Float;

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Ljaj;->m:Ljbf;

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v0, p2}, Ljbf;->e(Ljhz;)V

    return-void

    :cond_e
    :goto_3
    sget-object v0, Lizr;->J:Ljava/lang/Float;

    if-ne p1, v0, :cond_f

    iget-object p0, p0, Ljaj;->m:Ljbf;

    if-eqz p0, :cond_f

    invoke-virtual {p0, p2}, Ljbf;->g(Ljhz;)V

    :cond_f
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    iget-boolean v0, p0, Ljaj;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljaj;->h:Ljbc;

    int-to-float p3, p3

    iget-object v1, p0, Ljaj;->i:Ljbc;

    check-cast v0, Ljbd;

    invoke-virtual {v0}, Ljbd;->k()I

    move-result v0

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p3, v2

    int-to-float v1, v1

    iget-object v3, p0, Ljaj;->c:Landroid/graphics/Paint;

    mul-float/2addr p3, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p3, v1

    mul-float/2addr p3, v2

    float-to-int p3, p3

    invoke-static {p3}, Ljhr;->e(I)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v1, 0xffffff

    and-int/2addr v0, v1

    or-int/2addr p3, v0

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Ljaj;->j:Ljbc;

    if-eqz p3, :cond_1

    iget-object v0, p0, Ljaj;->c:Landroid/graphics/Paint;

    invoke-virtual {p3}, Ljbc;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, Ljaj;->l:Ljbc;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljbc;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljaj;->c:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_2
    iget v0, p0, Ljaj;->a:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljaj;->d:Ljfe;

    invoke-virtual {v0, p3}, Ljfe;->h(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v0

    iget-object v1, p0, Ljaj;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_3
    :goto_0
    iput p3, p0, Ljaj;->a:F

    :cond_4
    iget-object p3, p0, Ljaj;->m:Ljbf;

    if-eqz p3, :cond_5

    iget-object v0, p0, Ljaj;->c:Landroid/graphics/Paint;

    invoke-virtual {p3, v0}, Ljbf;->a(Landroid/graphics/Paint;)V

    :cond_5
    iget-object p3, p0, Ljaj;->b:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    :goto_1
    iget-object v0, p0, Ljaj;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_6

    iget-object v0, p0, Ljaj;->b:Landroid/graphics/Path;

    iget-object v1, p0, Ljaj;->g:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljap;

    invoke-interface {v1}, Ljap;->i()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p0, Ljaj;->b:Landroid/graphics/Path;

    iget-object p0, p0, Ljaj;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Liyh;->a()V

    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, Ljaj;->b:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, Ljaj;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljaj;->b:Landroid/graphics/Path;

    iget-object v2, p0, Ljaj;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljap;

    invoke-interface {v2}, Ljap;->i()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljaj;->b:Landroid/graphics/Path;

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

    iget-object p0, p0, Ljaj;->k:Lizm;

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

    iget-object v1, p0, Ljaj;->g:Ljava/util/List;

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

    iget-object p0, p0, Ljaj;->e:Ljava/lang/String;

    return-object p0
.end method

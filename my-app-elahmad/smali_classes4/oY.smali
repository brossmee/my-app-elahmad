.class public final LoY;
.super Ljava/lang/Object;

# interfaces
.implements LwE;


# instance fields
.field public final synthetic a:I

.field public final b:LEE;

.field public c:F

.field public final d:Landroid/graphics/RectF;

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(LEE;I)V
    .locals 2

    iput p2, p0, LoY;->a:I

    const/4 v0, 0x1

    const-string v1, "styleParams"

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LoY;->b:LEE;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LoY;->d:Landroid/graphics/RectF;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LoY;->b:LEE;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LoY;->d:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)LRb;
    .locals 1

    iget p1, p0, LoY;->a:I

    iget-object v0, p0, LoY;->b:LEE;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v0, LEE;->c:LEA;

    invoke-virtual {p1}, LEA;->g()LRb;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, v0, LEE;->c:LEA;

    invoke-virtual {p1}, LEA;->g()LRb;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(F)V
    .locals 1

    iget v0, p0, LoY;->a:I

    packed-switch v0, :pswitch_data_0

    iput p1, p0, LoY;->e:F

    return-void

    :pswitch_0
    iput p1, p0, LoY;->e:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 2

    const/4 p1, 0x0

    iget v0, p0, LoY;->a:I

    iget-object v1, p0, LoY;->b:LEE;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LEE;->c:LEA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LDE;

    if-eqz v1, :cond_0

    check-cast v0, LDE;

    iget p1, v0, LDE;->w:I

    :cond_0
    return p1

    :pswitch_0
    iget-object v0, v1, LEE;->c:LEA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LDE;

    if-eqz v1, :cond_1

    check-cast v0, LDE;

    iget p1, v0, LDE;->w:I

    :cond_1
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method

.method public final f(F)V
    .locals 1

    iget v0, p0, LoY;->a:I

    packed-switch v0, :pswitch_data_0

    iput p1, p0, LoY;->f:F

    return-void

    :pswitch_0
    iput p1, p0, LoY;->f:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(FI)V
    .locals 0

    iget p2, p0, LoY;->a:I

    packed-switch p2, :pswitch_data_0

    iput p1, p0, LoY;->c:F

    return-void

    :pswitch_0
    iput p1, p0, LoY;->c:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)I
    .locals 1

    iget p1, p0, LoY;->a:I

    iget-object v0, p0, LoY;->b:LEE;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v0, LEE;->c:LEA;

    invoke-virtual {p1}, LEA;->f()I

    move-result p1

    return p1

    :pswitch_0
    iget-object p1, v0, LEE;->c:LEA;

    invoke-virtual {p1}, LEA;->f()I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(FF)Landroid/graphics/RectF;
    .locals 7

    iget-object v0, p0, LoY;->d:Landroid/graphics/RectF;

    iget v1, p0, LoY;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    iget-object v4, p0, LoY;->b:LEE;

    packed-switch v1, :pswitch_data_0

    iget v1, p0, LoY;->f:F

    cmpg-float v5, v1, v3

    if-nez v5, :cond_0

    iget-object v1, v4, LEE;->b:LEA;

    invoke-virtual {v1}, LEA;->g()LRb;

    move-result-object v1

    invoke-virtual {v1}, LRb;->q()F

    move-result v1

    :cond_0
    iget-object v5, v4, LEE;->b:LEA;

    invoke-virtual {v5}, LEA;->g()LRb;

    move-result-object v5

    invoke-virtual {v5}, LRb;->j()F

    move-result v5

    div-float/2addr v5, v2

    sub-float v5, p2, v5

    iput v5, v0, Landroid/graphics/RectF;->top:F

    iget v5, p0, LoY;->e:F

    iget v6, p0, LoY;->c:F

    mul-float v6, v6, v5

    mul-float v6, v6, v2

    invoke-static {v6, v5}, LS60;->i(FF)F

    move-result v5

    add-float/2addr v5, p1

    div-float/2addr v1, v2

    add-float/2addr v5, v1

    iput v5, v0, Landroid/graphics/RectF;->right:F

    iget-object v4, v4, LEE;->b:LEA;

    invoke-virtual {v4}, LEA;->g()LRb;

    move-result-object v4

    invoke-virtual {v4}, LRb;->j()F

    move-result v4

    div-float/2addr v4, v2

    add-float/2addr v4, p2

    iput v4, v0, Landroid/graphics/RectF;->bottom:F

    iget p2, p0, LoY;->e:F

    iget v4, p0, LoY;->c:F

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float/2addr v4, v5

    mul-float v4, v4, p2

    mul-float v4, v4, v2

    invoke-static {v4, v3}, LS60;->h(FF)F

    move-result p2

    add-float/2addr p2, p1

    sub-float/2addr p2, v1

    iput p2, v0, Landroid/graphics/RectF;->left:F

    return-object v0

    :pswitch_0
    iget v1, p0, LoY;->f:F

    cmpg-float v5, v1, v3

    if-nez v5, :cond_1

    iget-object v1, v4, LEE;->b:LEA;

    invoke-virtual {v1}, LEA;->g()LRb;

    move-result-object v1

    invoke-virtual {v1}, LRb;->q()F

    move-result v1

    :cond_1
    iget v5, p0, LoY;->e:F

    iget v6, p0, LoY;->c:F

    mul-float v5, v5, v6

    invoke-static {v5, v3}, LS60;->h(FF)F

    move-result v3

    add-float/2addr v3, p1

    div-float/2addr v1, v2

    sub-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v3, v4, LEE;->b:LEA;

    invoke-virtual {v3}, LEA;->g()LRb;

    move-result-object v3

    invoke-virtual {v3}, LRb;->j()F

    move-result v3

    div-float/2addr v3, v2

    sub-float v3, p2, v3

    iput v3, v0, Landroid/graphics/RectF;->top:F

    iget v3, p0, LoY;->e:F

    iget v5, p0, LoY;->c:F

    mul-float v5, v5, v3

    invoke-static {v5, v3}, LS60;->i(FF)F

    move-result v3

    add-float/2addr v3, p1

    add-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->right:F

    iget-object p1, v4, LEE;->b:LEA;

    invoke-virtual {p1}, LEA;->g()LRb;

    move-result-object p1

    invoke-virtual {p1}, LRb;->j()F

    move-result p1

    div-float/2addr p1, v2

    add-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)F
    .locals 2

    const/4 p1, 0x0

    iget v0, p0, LoY;->a:I

    iget-object v1, p0, LoY;->b:LEE;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LEE;->c:LEA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LDE;

    if-eqz v1, :cond_0

    check-cast v0, LDE;

    iget p1, v0, LDE;->v:F

    :cond_0
    return p1

    :pswitch_0
    iget-object v0, v1, LEE;->c:LEA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LDE;

    if-eqz v1, :cond_1

    check-cast v0, LDE;

    iget p1, v0, LDE;->v:F

    :cond_1
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

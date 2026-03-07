.class public abstract LuY;
.super Landroid/view/View;


# instance fields
.field public A:Z

.field public final c:Lw6;

.field public final d:LwN;

.field public e:Landroid/animation/ValueAnimator;

.field public f:Landroid/animation/ValueAnimator;

.field public final g:LsY;

.field public final h:LtY;

.field public i:J

.field public j:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public k:Z

.field public l:F

.field public m:F

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:F

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:Ld20;

.field public u:Ljava/lang/Float;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Ld20;

.field public x:I

.field public final y:Lk41;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lw6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuY;->c:Lw6;

    new-instance p1, LwN;

    invoke-direct {p1}, LwN;-><init>()V

    iput-object p1, p0, LuY;->d:LwN;

    new-instance p1, LsY;

    invoke-direct {p1, p0}, LsY;-><init>(LuY;)V

    iput-object p1, p0, LuY;->g:LsY;

    new-instance p1, LtY;

    invoke-direct {p1, p0}, LtY;-><init>(LuY;)V

    iput-object p1, p0, LuY;->h:LtY;

    const-wide/16 p1, 0x12c

    iput-wide p1, p0, LuY;->i:J

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, LuY;->j:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 p1, 0x1

    iput-boolean p1, p0, LuY;->k:Z

    const/high16 p2, 0x42c80000    # 100.0f

    iput p2, p0, LuY;->m:F

    iget p2, p0, LuY;->l:F

    iput p2, p0, LuY;->r:F

    const/4 p2, -0x1

    iput p2, p0, LuY;->x:I

    new-instance p2, Lk41;

    invoke-direct {p2, p0}, Lk41;-><init>(LuY;)V

    iput-object p2, p0, LuY;->y:Lk41;

    iput p1, p0, LuY;->z:I

    iput-boolean p1, p0, LuY;->A:Z

    return-void
.end method

.method private final getMaxTickmarkOrThumbWidth()I
    .locals 4

    iget v0, p0, LuY;->x:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    iget-object v0, p0, LuY;->n:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_1
    iget-object v2, p0, LuY;->o:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    :goto_3
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, LuY;->s:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_4

    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    :goto_5
    iget-object v3, p0, LuY;->v:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_6
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LuY;->x:I

    :cond_8
    iget v0, p0, LuY;->x:I

    return v0
.end method

.method private final setBaseParams(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-wide v0, p0, LuY;->i:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LuY;->j:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method


# virtual methods
.method public final b(I)F
    .locals 1

    iget-object v0, p0, LuY;->o:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, LuY;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LuY;->m(I)F

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LuY;->m(I)F

    move-result p1

    invoke-static {p1}, Lb11;->D(F)I

    move-result p1

    int-to-float p1, p1

    :goto_1
    return p1
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LuY;->u:Ljava/lang/Float;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(FLjava/lang/Float;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    cmpl-float p2, p2, p1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, LuY;->d:LwN;

    invoke-virtual {p2}, LwN;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    :pswitch_0
    move-object v0, p2

    check-cast v0, LvN;

    invoke-virtual {v0}, LvN;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LvN;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrY;

    check-cast v0, Lmp;

    iget v1, v0, Lmp;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmp;->b:Lnp;

    iget-object v1, v1, Lnp;->b:LRf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lmp;->c:Lqz;

    invoke-interface {v0, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot round NaN value."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getActiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LuY;->n:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getActiveTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LuY;->p:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getAnimationDuration()J
    .locals 2

    iget-wide v0, p0, LuY;->i:J

    return-wide v0
.end method

.method public final getAnimationEnabled()Z
    .locals 1

    iget-boolean v0, p0, LuY;->k:Z

    return v0
.end method

.method public final getAnimationInterpolator()Landroid/view/animation/AccelerateDecelerateInterpolator;
    .locals 1

    iget-object v0, p0, LuY;->j:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-object v0
.end method

.method public final getInactiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LuY;->o:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getInactiveTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LuY;->q:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getInteractive()Z
    .locals 1

    iget-boolean v0, p0, LuY;->A:Z

    return v0
.end method

.method public final getMaxValue()F
    .locals 1

    iget v0, p0, LuY;->m:F

    return v0
.end method

.method public final getMinValue()F
    .locals 1

    iget v0, p0, LuY;->l:F

    return v0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 4

    iget-object v0, p0, LuY;->p:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_1
    iget-object v2, p0, LuY;->q:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    :goto_3
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, LuY;->s:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_4

    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    :goto_5
    iget-object v3, p0, LuY;->v:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_6
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 4

    iget v0, p0, LuY;->m:F

    iget v1, p0, LuY;->l:F

    sub-float/2addr v0, v1

    const/4 v1, 0x1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, LuY;->p:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_1
    mul-int v1, v1, v0

    iget-object v3, p0, LuY;->q:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_2

    :goto_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    :goto_3
    mul-int v3, v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, LuY;->s:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_4

    :goto_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_5
    iget-object v3, p0, LuY;->v:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_6

    :goto_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    :goto_7
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, LuY;->t:Ld20;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ld20;->getIntrinsicWidth()I

    move-result v1

    :goto_8
    iget-object v3, p0, LuY;->w:Ld20;

    if-nez v3, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ld20;->getIntrinsicWidth()I

    move-result v2

    :goto_9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LuY;->s:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getThumbSecondTextDrawable()Ld20;
    .locals 1

    iget-object v0, p0, LuY;->w:Ld20;

    return-object v0
.end method

.method public final getThumbSecondaryDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LuY;->v:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getThumbSecondaryValue()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LuY;->u:Ljava/lang/Float;

    return-object v0
.end method

.method public final getThumbTextDrawable()Ld20;
    .locals 1

    iget-object v0, p0, LuY;->t:Ld20;

    return-object v0
.end method

.method public final getThumbValue()F
    .locals 1

    iget v0, p0, LuY;->r:F

    return v0
.end method

.method public final h(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 4

    if-nez p1, :cond_0

    if-nez p2, :cond_1

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, LuY;->d:LwN;

    invoke-virtual {p1}, LwN;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, LvN;

    invoke-virtual {v0}, LvN;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LvN;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrY;

    check-cast v0, Lmp;

    iget v1, v0, Lmp;->a:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, Lmp;->b:Lnp;

    iget-object v1, v1, Lnp;->b:LRf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lmp;->c:Lqz;

    invoke-interface {v0, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot round NaN value."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 4

    iget v0, p0, LuY;->r:F

    iget v1, p0, LuY;->l:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, LuY;->m:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, LuY;->o(FZZ)V

    invoke-virtual {p0}, LuY;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LuY;->u:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v3, p0, LuY;->l:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v3, p0, LuY;->m:F

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, v1, v2}, LuY;->n(Ljava/lang/Float;ZZ)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 3

    iget v0, p0, LuY;->r:F

    invoke-static {v0}, Lb11;->D(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, LuY;->o(FZZ)V

    iget-object v0, p0, LuY;->u:Ljava/lang/Float;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lb11;->D(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LuY;->n(Ljava/lang/Float;ZZ)V

    :goto_0
    return-void
.end method

.method public final k(IFZ)V
    .locals 2

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p3, v0}, LuY;->n(Ljava/lang/Float;ZZ)V

    goto :goto_0

    :cond_0
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p2, p3, v0}, LuY;->o(FZZ)V

    :goto_0
    return-void
.end method

.method public final l(F)I
    .locals 2

    iget v0, p0, LuY;->l:F

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0}, LuY;->getMaxTickmarkOrThumbWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float p1, p1, v0

    iget v0, p0, LuY;->m:F

    iget v1, p0, LuY;->l:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final m(I)F
    .locals 2

    int-to-float p1, p1

    iget v0, p0, LuY;->m:F

    iget v1, p0, LuY;->l:F

    sub-float/2addr v0, v1

    mul-float v0, v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-direct {p0}, LuY;->getMaxTickmarkOrThumbWidth()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget p1, p0, LuY;->l:F

    add-float/2addr v0, p1

    return v0
.end method

.method public final n(Ljava/lang/Float;ZZ)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, p0, LuY;->l:F

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v1, p0, LuY;->m:F

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_0
    iget-object v1, p0, LuY;->u:Ljava/lang/Float;

    if-nez v1, :cond_1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, LuY;->h:LtY;

    if-eqz p2, :cond_5

    iget-boolean p2, p0, LuY;->k:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, LuY;->u:Ljava/lang/Float;

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    iget-object p3, p0, LuY;->f:Landroid/animation/ValueAnimator;

    if-nez p3, :cond_3

    iput-object p2, v1, LtY;->a:Ljava/lang/Float;

    :cond_3
    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_2
    iget-object p2, p0, LuY;->u:Ljava/lang/Float;

    invoke-static {p2}, LVG;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 v2, 0x0

    aput p2, p3, v2

    aput p1, p3, v0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, LqY;

    invoke-direct {p2, p0, v0}, LqY;-><init>(LuY;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-direct {p0, p1}, LuY;->setBaseParams(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, LuY;->f:Landroid/animation/ValueAnimator;

    goto :goto_4

    :cond_5
    if-eqz p3, :cond_7

    iget-object p2, p0, LuY;->f:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    :goto_3
    if-nez p3, :cond_8

    iget-object p2, p0, LuY;->f:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_9

    :cond_8
    iget-object p2, p0, LuY;->u:Ljava/lang/Float;

    iput-object p2, v1, LtY;->a:Ljava/lang/Float;

    iput-object p1, p0, LuY;->u:Ljava/lang/Float;

    invoke-virtual {p0, p2, p1}, LuY;->h(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final o(FZZ)V
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, LuY;->l:F

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v1, p0, LuY;->m:F

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v1, p0, LuY;->r:F

    cmpg-float v2, v1, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LuY;->g:LsY;

    if-eqz p2, :cond_3

    iget-boolean p2, p0, LuY;->k:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, LuY;->e:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_1

    iput v1, v2, LsY;->a:F

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_0
    iget p2, p0, LuY;->r:F

    const/4 p3, 0x2

    new-array p3, p3, [F

    aput p2, p3, v0

    const/4 p2, 0x1

    aput p1, p3, p2

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, LqY;

    invoke-direct {p2, p0, v0}, LqY;-><init>(LuY;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-direct {p0, p1}, LuY;->setBaseParams(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, LuY;->e:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_5

    iget-object p2, p0, LuY;->e:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    :goto_1
    if-nez p3, :cond_6

    iget-object p2, p0, LuY;->e:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_7

    :cond_6
    iget p2, p0, LuY;->r:F

    iput p2, v2, LsY;->a:F

    iput p1, p0, LuY;->r:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p2, p0, LuY;->r:F

    invoke-virtual {p0, p2, p1}, LuY;->g(FLjava/lang/Float;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, LuY;->getMaxTickmarkOrThumbWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LuY;->q:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LuY;->c:Lw6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v1, Lw6;->d:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget v3, v1, Lw6;->c:I

    iget v4, v1, Lw6;->d:I

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    iget-object v0, p0, LuY;->y:Lk41;

    iget-object v2, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v2, LuY;

    invoke-virtual {v2}, LuY;->d()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v2, LuY;

    invoke-virtual {v2}, LuY;->getMinValue()F

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v2, LuY;

    invoke-virtual {v2}, LuY;->getThumbValue()F

    move-result v2

    iget-object v3, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v3, LuY;

    invoke-virtual {v3}, LuY;->getThumbSecondaryValue()Ljava/lang/Float;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_1
    iget-object v3, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v3, LuY;

    invoke-virtual {v3}, LuY;->d()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LuY;

    invoke-virtual {v0}, LuY;->getThumbValue()F

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v3, LuY;

    invoke-virtual {v3}, LuY;->getThumbValue()F

    move-result v3

    iget-object v0, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LuY;

    invoke-virtual {v0}, LuY;->getThumbSecondaryValue()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_2
    iget-object v3, p0, LuY;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, LuY;->l(F)I

    move-result v4

    invoke-virtual {p0, v0}, LuY;->l(F)I

    move-result v5

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget v6, v1, Lw6;->d:I

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v6, v7

    iget v7, v1, Lw6;->d:I

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v7

    invoke-virtual {v3, v4, v6, v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_3
    iget v3, p0, LuY;->l:F

    float-to-int v3, v3

    iget v4, p0, LuY;->m:F

    float-to-int v4, v4

    if-gt v3, v4, :cond_8

    :goto_4
    add-int/lit8 v5, v3, 0x1

    float-to-int v6, v2

    float-to-int v7, v0

    if-gt v3, v7, :cond_6

    if-gt v6, v3, :cond_6

    iget-object v6, p0, LuY;->n:Landroid/graphics/drawable/Drawable;

    goto :goto_5

    :cond_6
    iget-object v6, p0, LuY;->o:Landroid/graphics/drawable/Drawable;

    :goto_5
    int-to-float v7, v3

    invoke-virtual {p0, v7}, LuY;->l(F)I

    move-result v7

    invoke-virtual {v1, p1, v6, v7}, Lw6;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    if-ne v3, v4, :cond_7

    goto :goto_6

    :cond_7
    move v3, v5

    goto :goto_4

    :cond_8
    :goto_6
    iget v0, p0, LuY;->r:F

    invoke-virtual {p0, v0}, LuY;->l(F)I

    move-result v3

    iget-object v4, p0, LuY;->s:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LuY;->r:F

    float-to-int v5, v0

    iget-object v6, p0, LuY;->t:Ld20;

    iget-object v1, p0, LuY;->c:Lw6;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lw6;->b(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILd20;)V

    invoke-virtual {p0}, LuY;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LuY;->u:Ljava/lang/Float;

    invoke-static {v0}, LVG;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LuY;->l(F)I

    move-result v3

    iget-object v4, p0, LuY;->v:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LuY;->u:Ljava/lang/Float;

    invoke-static {v0}, LVG;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v5, v0

    iget-object v6, p0, LuY;->w:Ld20;

    iget-object v1, p0, LuY;->c:Lw6;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lw6;->b(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILd20;)V

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, LuY;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, LuY;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_1

    :cond_3
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-direct {p0}, LuY;->getMaxTickmarkOrThumbWidth()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v1, p1

    iget-object p1, p0, LuY;->c:Lw6;

    iput v0, p1, Lw6;->c:I

    iput v1, p1, Lw6;->d:I

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "ev"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LuY;->A:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-direct {p0}, LuY;->getMaxTickmarkOrThumbWidth()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    return v1

    :cond_1
    iget p1, p0, LuY;->z:I

    invoke-virtual {p0, v0}, LuY;->b(I)F

    move-result v0

    invoke-virtual {p0, p1, v0, v1}, LuY;->k(IFZ)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_2
    iget p1, p0, LuY;->z:I

    invoke-virtual {p0, v0}, LuY;->b(I)F

    move-result v0

    iget-boolean v1, p0, LuY;->k:Z

    invoke-virtual {p0, p1, v0, v1}, LuY;->k(IFZ)V

    return v2

    :cond_3
    invoke-virtual {p0}, LuY;->d()Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    iget p1, p0, LuY;->r:F

    invoke-virtual {p0, p1}, LuY;->l(F)I

    move-result p1

    sub-int p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object v1, p0, LuY;->u:Ljava/lang/Float;

    invoke-static {v1}, LVG;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0, v1}, LuY;->l(F)I

    move-result v1

    sub-int v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge p1, v1, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    iput v3, p0, LuY;->z:I

    invoke-virtual {p0, v0}, LuY;->b(I)F

    move-result p1

    iget-boolean v0, p0, LuY;->k:Z

    invoke-virtual {p0, v3, p1, v0}, LuY;->k(IFZ)V

    return v2
.end method

.method public final setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LuY;->n:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    iput p1, p0, LuY;->x:I

    invoke-virtual {p0}, LuY;->j()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LuY;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setAnimationDuration(J)V
    .locals 3

    iget-wide v0, p0, LuY;->i:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LuY;->i:J

    :cond_1
    :goto_0
    return-void
.end method

.method public final setAnimationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LuY;->k:Z

    return-void
.end method

.method public final setAnimationInterpolator(Landroid/view/animation/AccelerateDecelerateInterpolator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LuY;->j:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method

.method public final setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LuY;->o:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    iput p1, p0, LuY;->x:I

    invoke-virtual {p0}, LuY;->j()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LuY;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInteractive(Z)V
    .locals 0

    iput-boolean p1, p0, LuY;->A:Z

    return-void
.end method

.method public final setMaxValue(F)V
    .locals 2

    iget v0, p0, LuY;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LuY;->l:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, LuY;->setMinValue(F)V

    iput p1, p0, LuY;->m:F

    invoke-virtual {p0}, LuY;->i()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMinValue(F)V
    .locals 2

    iget v0, p0, LuY;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LuY;->m:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, LuY;->setMaxValue(F)V

    iput p1, p0, LuY;->l:F

    invoke-virtual {p0}, LuY;->i()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LuY;->s:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    iput p1, p0, LuY;->x:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbSecondTextDrawable(Ld20;)V
    .locals 0

    iput-object p1, p0, LuY;->w:Ld20;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LuY;->v:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    iput p1, p0, LuY;->x:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbTextDrawable(Ld20;)V
    .locals 0

    iput-object p1, p0, LuY;->t:Ld20;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

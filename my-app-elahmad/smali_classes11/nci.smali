.class public final Lnci;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field protected a:I

.field public b:Lncb;

.field protected final c:Landroid/view/GestureDetector;

.field public final d:Lnbj;

.field public e:Landroid/graphics/Matrix;

.field public final f:Lncr;

.field public g:J

.field public final h:Lncr;

.field public final i:Lncr;

.field private final j:Landroid/graphics/Matrix;

.field private final k:Lncr;

.field private l:F

.field private m:F

.field private n:F

.field private o:Lncg;

.field private p:Landroid/view/VelocityTracker;

.field private final q:F

.field private final r:F


# direct methods
.method public constructor <init>(Lnbh;Landroid/graphics/Matrix;)V
    .locals 2

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnci;->a:I

    iput-object p1, p0, Lnci;->d:Lnbj;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Lnbj;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lnci;->c:Landroid/view/GestureDetector;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lnci;->e:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lnci;->j:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lncr;->a(FF)Lncr;

    move-result-object v0

    iput-object v0, p0, Lnci;->f:Lncr;

    invoke-static {p1, p1}, Lncr;->a(FF)Lncr;

    move-result-object v0

    iput-object v0, p0, Lnci;->k:Lncr;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lnci;->l:F

    iput v0, p0, Lnci;->m:F

    iput v0, p0, Lnci;->n:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnci;->g:J

    invoke-static {p1, p1}, Lncr;->a(FF)Lncr;

    move-result-object v0

    iput-object v0, p0, Lnci;->h:Lncr;

    invoke-static {p1, p1}, Lncr;->a(FF)Lncr;

    move-result-object p1

    iput-object p1, p0, Lnci;->i:Lncr;

    iput-object p2, p0, Lnci;->e:Landroid/graphics/Matrix;

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p1}, Lncv;->a(F)F

    move-result p1

    iput p1, p0, Lnci;->q:F

    const/high16 p1, 0x40600000    # 3.5f

    invoke-static {p1}, Lncv;->a(F)F

    move-result p1

    iput p1, p0, Lnci;->r:F

    return-void
.end method

.method private static d(Landroid/view/MotionEvent;)F
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method private static e(Landroid/view/MotionEvent;)F
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method private static f(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private final g(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lnci;->j:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnci;->e:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lnci;->f:Lncr;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lncr;->b:F

    iget-object v0, p0, Lnci;->f:Lncr;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lncr;->c:F

    iget-object v0, p0, Lnci;->d:Lnbj;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lnbj;->a(FF)Lncb;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast v0, Lnbh;

    iget-object v0, v0, Lnbh;->u:Lnbu;

    iget p1, p1, Lncb;->e:I

    invoke-virtual {v0, p1}, Lnbu;->c(I)Lncg;

    move-result-object p1

    check-cast p1, Lnce;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lnci;->o:Lncg;

    return-void
.end method

.method private final h()V
    .locals 1

    iget-object v0, p0, Lnci;->o:Lncg;

    if-nez v0, :cond_0

    iget-object p0, p0, Lnci;->d:Lnbj;

    check-cast p0, Lnbh;

    iget-object v0, p0, Lnbh;->l:Lnbq;

    iget-object p0, p0, Lnbh;->m:Lnbq;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FF)Lncr;
    .locals 2

    iget-object v0, p0, Lnci;->d:Lnbj;

    iget-object v0, v0, Lnbj;->J:Lncw;

    invoke-virtual {v0}, Lncw;->g()F

    move-result v1

    sub-float/2addr p1, v1

    invoke-direct {p0}, Lnci;->h()V

    iget-object p0, p0, Lnci;->d:Lnbj;

    check-cast p0, Lnbh;

    invoke-virtual {p0}, Lnbh;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0}, Lncw;->f()F

    move-result v0

    sub-float/2addr p0, p2

    sub-float/2addr p0, v0

    neg-float p0, p0

    invoke-static {p1, p0}, Lncr;->a(FF)Lncr;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lnci;->i:Lncr;

    const/4 v0, 0x0

    iput v0, p0, Lncr;->b:F

    iput v0, p0, Lncr;->c:F

    return-void
.end method

.method public final c(FF)V
    .locals 2

    iget-object v0, p0, Lnci;->e:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnci;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lnci;->h()V

    iget-object p0, p0, Lnci;->e:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, Lnci;->d:Lnbj;

    move-object v1, v0

    check-cast v1, Lnbh;

    iget-boolean v1, v1, Lnbh;->c:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lnbj;->u:Lnbu;

    invoke-virtual {v0}, Lnbu;->b()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnci;->a(FF)Lncr;

    move-result-object v0

    iget-object v1, p0, Lnci;->d:Lnbj;

    move-object v2, v1

    check-cast v2, Lnbh;

    iget-boolean v3, v2, Lnbh;->g:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3fb33333    # 1.4f

    const/4 v6, 0x1

    if-eq v6, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-boolean v7, v2, Lnbh;->h:Z

    if-eq v6, v7, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    iget v5, v0, Lncr;->b:F

    iget v6, v0, Lncr;->c:F

    neg-float v6, v6

    iget-object v7, v2, Lnbh;->J:Lncw;

    iget-object v8, v2, Lnbh;->s:Landroid/graphics/Matrix;

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    iget-object v7, v7, Lncw;->a:Landroid/graphics/Matrix;

    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v3, v2, Lnbh;->J:Lncw;

    iget-object v4, v2, Lnbh;->s:Landroid/graphics/Matrix;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v1, v5}, Lncw;->s(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    invoke-virtual {v2}, Lnbh;->d()V

    invoke-virtual {v2}, Lnbh;->postInvalidate()V

    invoke-static {v0}, Lncr;->c(Lncr;)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lnci;->d:Lnbj;

    iget-boolean v1, v0, Lnbj;->v:Z

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnbj;->a(FF)Lncb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnci;->b:Lncb;

    invoke-virtual {v0, v1}, Lncb;->a(Lncb;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnci;->d:Lnbj;

    invoke-virtual {v1, v0}, Lnbj;->i(Lncb;)V

    iput-object v0, p0, Lnci;->b:Lncb;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lnci;->d:Lnbj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnbj;->i(Lncb;)V

    iput-object v1, p0, Lnci;->b:Lncb;

    :goto_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object p1, p0, Lnci;->p:Landroid/view/VelocityTracker;

    if-nez p1, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lnci;->p:Landroid/view/VelocityTracker;

    :cond_0
    iget-object p1, p0, Lnci;->p:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lnci;->p:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v0, p0, Lnci;->p:Landroid/view/VelocityTracker;

    :cond_1
    iget p1, p0, Lnci;->a:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lnci;->c:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    iget-object p1, p0, Lnci;->d:Lnbj;

    check-cast p1, Lnbh;

    invoke-virtual {p1}, Lnbh;->f()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_4

    iget-object p1, p0, Lnci;->d:Lnbj;

    check-cast p1, Lnbh;

    iget-boolean v3, p1, Lnbh;->g:Z

    if-nez v3, :cond_4

    iget-boolean p1, p1, Lnbh;->h:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_2a

    const/16 v3, 0x3e8

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq p1, v2, :cond_24

    const/4 v0, 0x0

    if-eq p1, v7, :cond_f

    if-eq p1, v1, :cond_e

    if-eq p1, v5, :cond_9

    const/4 v1, 0x6

    if-eq p1, v1, :cond_5

    goto/16 :goto_f

    :cond_5
    iget-object p1, p0, Lnci;->p:Landroid/view/VelocityTracker;

    sget v1, Lncv;->c:I

    int-to-float v1, v1

    invoke-virtual {p1, v3, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    :goto_1
    if-ge v6, v7, :cond_8

    if-ne v6, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-virtual {p1, v8}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v9

    mul-float/2addr v9, v4

    invoke-virtual {p1, v8}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v8

    mul-float/2addr v8, v3

    add-float/2addr v9, v8

    cmpg-float v8, v9, v0

    if-gez v8, :cond_7

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_3

    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    iput v5, p0, Lnci;->a:I

    goto/16 :goto_f

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-lt p1, v7, :cond_2b

    iget-object p1, p0, Lnci;->d:Lnbj;

    invoke-virtual {p1}, Lnbj;->h()V

    invoke-direct {p0, p2}, Lnci;->g(Landroid/view/MotionEvent;)V

    invoke-static {p2}, Lnci;->d(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lnci;->l:F

    invoke-static {p2}, Lnci;->e(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lnci;->m:F

    invoke-static {p2}, Lnci;->f(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lnci;->n:F

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_d

    iget-object p1, p0, Lnci;->d:Lnbj;

    check-cast p1, Lnbh;

    iget-boolean v0, p1, Lnbh;->g:Z

    iget-boolean p1, p1, Lnbh;->h:Z

    if-eq v0, p1, :cond_b

    if-eq v2, v0, :cond_a

    goto :goto_4

    :cond_a
    move v1, v7

    :goto_4
    iput v1, p0, Lnci;->a:I

    goto :goto_5

    :cond_b
    iget p1, p0, Lnci;->l:F

    iget v0, p0, Lnci;->m:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_c

    move v1, v7

    :cond_c
    iput v1, p0, Lnci;->a:I

    :cond_d
    :goto_5
    iget-object p1, p0, Lnci;->k:Lncr;

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    add-float/2addr v1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v0, p2

    iput v0, p1, Lncr;->b:F

    div-float/2addr v1, p2

    iput v1, p1, Lncr;->c:F

    goto/16 :goto_f

    :cond_e
    iput v6, p0, Lnci;->a:I

    goto/16 :goto_f

    :cond_f
    iget p1, p0, Lnci;->a:I

    if-ne p1, v2, :cond_12

    iget-object p1, p0, Lnci;->d:Lnbj;

    invoke-virtual {p1}, Lnbj;->h()V

    iget-object p1, p0, Lnci;->d:Lnbj;

    check-cast p1, Lnbh;

    iget-boolean p1, p1, Lnbh;->e:Z

    if-eqz p1, :cond_10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v1, p0, Lnci;->f:Lncr;

    iget v1, v1, Lncr;->b:F

    sub-float/2addr p1, v1

    goto :goto_6

    :cond_10
    move p1, v0

    :goto_6
    iget-object v1, p0, Lnci;->d:Lnbj;

    check-cast v1, Lnbh;

    iget-boolean v1, v1, Lnbh;->f:Z

    if-eqz v1, :cond_11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object v0, p0, Lnci;->f:Lncr;

    iget v0, v0, Lncr;->c:F

    sub-float v0, p2, v0

    :cond_11
    invoke-virtual {p0, p1, v0}, Lnci;->c(FF)V

    goto/16 :goto_f

    :cond_12
    if-eq p1, v7, :cond_17

    if-eq p1, v1, :cond_17

    if-ne p1, v4, :cond_13

    goto/16 :goto_7

    :cond_13
    if-nez p1, :cond_2b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lnci;->f:Lncr;

    iget v0, v0, Lncr;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v3, p0, Lnci;->f:Lncr;

    sub-float/2addr p1, v0

    iget v0, v3, Lncr;->c:F

    sub-float/2addr v1, v0

    mul-float/2addr p1, p1

    mul-float/2addr v1, v1

    add-float/2addr p1, v1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget v0, p0, Lnci;->q:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2b

    iget-object p1, p0, Lnci;->d:Lnbj;

    check-cast p1, Lnbh;

    invoke-virtual {p1}, Lnbh;->f()Z

    move-result p1

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lnci;->d:Lnbj;

    check-cast p1, Lnbh;

    iget-object p1, p1, Lnbh;->J:Lncw;

    invoke-virtual {p1}, Lncw;->n()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lncw;->o()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lnci;->d:Lnbj;

    move-object v0, p1

    check-cast v0, Lnbh;

    iget-object v1, v0, Lnbh;->J:Lncw;

    iget-boolean v0, v0, Lnbh;->d:Z

    if-eqz v0, :cond_2b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Lnbj;->a(FF)Lncb;

    move-result-object p1

    if-eqz p1, :cond_2b

    iget-object p2, p0, Lnci;->b:Lncb;

    invoke-virtual {p1, p2}, Lncb;->a(Lncb;)Z

    move-result p2

    if-nez p2, :cond_2b

    iput-object p1, p0, Lnci;->b:Lncb;

    iget-object p2, p0, Lnci;->d:Lnbj;

    invoke-virtual {p2, p1}, Lnbj;->i(Lncb;)V

    goto/16 :goto_f

    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lnci;->f:Lncr;

    iget v0, v0, Lncr;->b:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object v0, p0, Lnci;->f:Lncr;

    iget v0, v0, Lncr;->c:F

    sub-float/2addr p2, v0

    iget-object v0, p0, Lnci;->d:Lnbj;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    check-cast v0, Lnbh;

    iget-boolean v1, v0, Lnbh;->e:Z

    if-nez v1, :cond_15

    cmpl-float v1, p2, p1

    if-ltz v1, :cond_2b

    :cond_15
    iget-boolean v0, v0, Lnbh;->f:Z

    if-nez v0, :cond_16

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2b

    :cond_16
    iput v2, p0, Lnci;->a:I

    goto/16 :goto_f

    :cond_17
    :goto_7
    iget-object p1, p0, Lnci;->d:Lnbj;

    invoke-virtual {p1}, Lnbj;->h()V

    iget-object p1, p0, Lnci;->d:Lnbj;

    check-cast p1, Lnbh;

    iget-boolean v0, p1, Lnbh;->g:Z

    if-nez v0, :cond_18

    iget-boolean p1, p1, Lnbh;->h:Z

    if-eqz p1, :cond_2b

    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-lt p1, v7, :cond_2b

    invoke-static {p2}, Lnci;->f(Landroid/view/MotionEvent;)F

    move-result p1

    iget v0, p0, Lnci;->r:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2b

    iget-object v0, p0, Lnci;->k:Lncr;

    iget v3, v0, Lncr;->b:F

    iget v0, v0, Lncr;->c:F

    invoke-virtual {p0, v3, v0}, Lnci;->a(FF)Lncr;

    move-result-object v0

    iget-object v3, p0, Lnci;->d:Lnbj;

    iget-object v5, v3, Lnbj;->J:Lncw;

    iget v8, p0, Lnci;->a:I

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v8, v4, :cond_1f

    iget p2, p0, Lnci;->n:F

    div-float/2addr p1, p2

    cmpg-float p2, p1, v9

    if-gez p2, :cond_19

    move v6, v2

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v5}, Lncw;->l()Z

    move-result p2

    goto :goto_8

    :cond_1a
    invoke-virtual {v5}, Lncw;->j()Z

    move-result p2

    :goto_8
    if-eqz v6, :cond_1b

    invoke-virtual {v5}, Lncw;->m()Z

    move-result v1

    goto :goto_9

    :cond_1b
    invoke-virtual {v5}, Lncw;->k()Z

    move-result v1

    :goto_9
    iget-object v3, p0, Lnci;->d:Lnbj;

    check-cast v3, Lnbh;

    iget-boolean v4, v3, Lnbh;->g:Z

    if-eq v2, v4, :cond_1c

    move v4, v9

    goto :goto_a

    :cond_1c
    move v4, p1

    :goto_a
    iget-boolean v3, v3, Lnbh;->h:Z

    if-eq v2, v3, :cond_1d

    goto :goto_b

    :cond_1d
    move v9, p1

    :goto_b
    if-nez v1, :cond_1e

    if-eqz p2, :cond_23

    :cond_1e
    iget-object p1, p0, Lnci;->e:Landroid/graphics/Matrix;

    iget-object p2, p0, Lnci;->j:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lnci;->e:Landroid/graphics/Matrix;

    iget p2, v0, Lncr;->b:F

    iget v1, v0, Lncr;->c:F

    invoke-virtual {p1, v4, v9, p2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_e

    :cond_1f
    if-ne v8, v7, :cond_21

    check-cast v3, Lnbh;

    iget-boolean p1, v3, Lnbh;->g:Z

    if-eqz p1, :cond_23

    invoke-static {p2}, Lnci;->d(Landroid/view/MotionEvent;)F

    move-result p1

    iget p2, p0, Lnci;->l:F

    div-float/2addr p1, p2

    cmpg-float p2, p1, v9

    if-gez p2, :cond_20

    invoke-virtual {v5}, Lncw;->l()Z

    move-result p2

    goto :goto_c

    :cond_20
    invoke-virtual {v5}, Lncw;->j()Z

    move-result p2

    :goto_c
    if-eqz p2, :cond_23

    iget-object p2, p0, Lnci;->e:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnci;->j:Landroid/graphics/Matrix;

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lnci;->e:Landroid/graphics/Matrix;

    iget v1, v0, Lncr;->b:F

    iget v3, v0, Lncr;->c:F

    invoke-virtual {p2, p1, v9, v1, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_e

    :cond_21
    if-ne v8, v1, :cond_23

    check-cast v3, Lnbh;

    iget-boolean p1, v3, Lnbh;->h:Z

    if-eqz p1, :cond_23

    invoke-static {p2}, Lnci;->e(Landroid/view/MotionEvent;)F

    move-result p1

    iget p2, p0, Lnci;->m:F

    div-float/2addr p1, p2

    cmpg-float p2, p1, v9

    if-gez p2, :cond_22

    invoke-virtual {v5}, Lncw;->m()Z

    move-result p2

    goto :goto_d

    :cond_22
    invoke-virtual {v5}, Lncw;->k()Z

    move-result p2

    :goto_d
    if-eqz p2, :cond_23

    iget-object p2, p0, Lnci;->e:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnci;->j:Landroid/graphics/Matrix;

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lnci;->e:Landroid/graphics/Matrix;

    iget v1, v0, Lncr;->b:F

    iget v3, v0, Lncr;->c:F

    invoke-virtual {p2, v9, p1, v1, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_23
    :goto_e
    invoke-static {v0}, Lncr;->c(Lncr;)V

    goto/16 :goto_f

    :cond_24
    iget-object p1, p0, Lnci;->p:Landroid/view/VelocityTracker;

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    sget v9, Lncv;->c:I

    int-to-float v9, v9

    invoke-virtual {p1, v3, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {p1, v8}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v3

    invoke-virtual {p1, v8}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sget v9, Lncv;->b:I

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-gtz v8, :cond_25

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sget v9, Lncv;->b:I

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_26

    :cond_25
    iget v8, p0, Lnci;->a:I

    if-ne v8, v2, :cond_26

    iget-object v8, p0, Lnci;->d:Lnbj;

    iget-boolean v8, v8, Lnbj;->w:Z

    if-eqz v8, :cond_26

    invoke-virtual {p0}, Lnci;->b()V

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v8

    iput-wide v8, p0, Lnci;->g:J

    iget-object v8, p0, Lnci;->h:Lncr;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iput v9, v8, Lncr;->b:F

    iget-object v8, p0, Lnci;->h:Lncr;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, v8, Lncr;->c:F

    iget-object p2, p0, Lnci;->i:Lncr;

    iput p1, p2, Lncr;->b:F

    iput v3, p2, Lncr;->c:F

    iget-object p1, p0, Lnci;->d:Lnbj;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_26
    iget p1, p0, Lnci;->a:I

    if-eq p1, v7, :cond_27

    if-eq p1, v1, :cond_27

    if-eq p1, v4, :cond_27

    if-ne p1, v5, :cond_28

    :cond_27
    iget-object p1, p0, Lnci;->d:Lnbj;

    check-cast p1, Lnbh;

    invoke-virtual {p1}, Lnbh;->d()V

    iget-object p1, p0, Lnci;->d:Lnbj;

    check-cast p1, Lnbh;

    invoke-virtual {p1}, Lnbh;->postInvalidate()V

    :cond_28
    iput v6, p0, Lnci;->a:I

    iget-object p1, p0, Lnci;->d:Lnbj;

    invoke-virtual {p1}, Lnbj;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_29

    invoke-interface {p1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_29
    iget-object p1, p0, Lnci;->p:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v0, p0, Lnci;->p:Landroid/view/VelocityTracker;

    goto :goto_f

    :cond_2a
    invoke-virtual {p0}, Lnci;->b()V

    invoke-direct {p0, p2}, Lnci;->g(Landroid/view/MotionEvent;)V

    :cond_2b
    :goto_f
    iget-object p1, p0, Lnci;->d:Lnbj;

    iget-object p2, p1, Lnbj;->J:Lncw;

    iget-object v0, p0, Lnci;->e:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0, p1, v2}, Lncw;->s(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    iput-object v0, p0, Lnci;->e:Landroid/graphics/Matrix;

    return v2
.end method

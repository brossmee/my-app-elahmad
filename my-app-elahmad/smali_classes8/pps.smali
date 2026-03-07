.class public final synthetic Lpps;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lppv;


# direct methods
.method public synthetic constructor <init>(Lppv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpps;->a:Lppv;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lpps;->a:Lppv;

    iget-object p1, p0, Lppv;->c:Lpnd;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lpnd;->a:Lpnh;

    iget p1, p1, Lpnh;->x:I

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    iget-object v2, p0, Lppv;->b:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v0, v3, :cond_3

    int-to-float v3, p1

    div-float/2addr v3, v1

    invoke-virtual {v2, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lppu;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lppu;->e:Z

    invoke-virtual {p0}, Lppv;->a()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sget-object v5, Lppv;->a:Lerfs;

    invoke-virtual {v5, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float/2addr v4, v5

    mul-float/2addr v4, v3

    iput v4, v2, Lppu;->d:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lppv;->invalidate()V

    return-void
.end method

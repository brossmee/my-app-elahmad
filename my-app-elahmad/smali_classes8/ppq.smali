.class public final synthetic Lppq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lppr;


# direct methods
.method public synthetic constructor <init>(Lppr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppq;->a:Lppr;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lppq;->a:Lppr;

    iget-object p1, p0, Lppr;->f:Lprt;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lprt;->a:Lprw;

    iget p1, p1, Lprw;->l:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget v0, p0, Lppr;->d:I

    iget v1, p0, Lppr;->c:I

    sub-int/2addr v0, v1

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v1, v0

    iput v1, p0, Lppr;->b:I

    invoke-virtual {p0}, Lppr;->invalidate()V

    return-void
.end method

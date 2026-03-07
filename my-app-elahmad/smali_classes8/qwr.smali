.class public final Lqwr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgrd;

.field public b:Z

.field private final c:F

.field private final d:F

.field private e:Landroid/animation/ValueAnimator;

.field private final f:Lgri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070702

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lqwr;->c:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070704

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lqwr;->d:F

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lqwr;->f:Lgri;

    iput-object p1, p0, Lqwr;->a:Lgrd;

    invoke-virtual {p0, v0}, Lqwr;->b(F)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lqwr;->b:Z

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lqwr;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-boolean p1, p0, Lqwr;->b:Z

    if-eqz p1, :cond_2

    iget v0, p0, Lqwr;->c:F

    goto :goto_0

    :cond_2
    iget v0, p0, Lqwr;->d:F

    :goto_0
    if-eqz p1, :cond_3

    iget p1, p0, Lqwr;->d:F

    goto :goto_1

    :cond_3
    iget p1, p0, Lqwr;->c:F

    :goto_1
    invoke-static {v0, p1}, Lbjkt;->d(FF)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p2, :cond_4

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_4
    new-instance p2, Lqwq;

    invoke-direct {p2, p0}, Lqwq;-><init>(Lqwr;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lqwr;->e:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(F)V
    .locals 2

    new-instance v0, Lqei;

    iget-boolean v1, p0, Lqwr;->b:Z

    invoke-direct {v0, p1, v1}, Lqei;-><init>(FZ)V

    iget-object p0, p0, Lqwr;->f:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.class final Lieq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic a:Lier;

.field final synthetic b:Lies;


# direct methods
.method public constructor <init>(Lies;Lier;)V
    .locals 0

    iput-object p1, p0, Lieq;->b:Lies;

    iput-object p2, p0, Lieq;->a:Lier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Lieq;->a:Lier;

    iget-object v1, p0, Lieq;->b:Lies;

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v0, v2}, Lies;->a(FLier;Z)V

    iget-object v0, p0, Lieq;->a:Lier;

    invoke-virtual {v0}, Lier;->h()V

    iget-object v0, p0, Lieq;->a:Lier;

    invoke-virtual {v0}, Lier;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lier;->d(I)V

    iget-object v0, p0, Lieq;->b:Lies;

    iget-boolean v1, v0, Lies;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lies;->c:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const-wide/16 v2, 0x534

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-object p0, p0, Lieq;->a:Lier;

    invoke-virtual {p0, v1}, Lier;->f(Z)V

    return-void

    :cond_0
    iget p0, v0, Lies;->b:F

    add-float/2addr p0, v3

    iput p0, v0, Lies;->b:F

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lieq;->b:Lies;

    const/4 p1, 0x0

    iput p1, p0, Lies;->b:F

    return-void
.end method

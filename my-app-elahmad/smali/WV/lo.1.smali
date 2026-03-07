.class public final synthetic LWV/lo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LWV/mo;


# direct methods
.method public synthetic constructor <init>(LWV/mo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/lo;->a:LWV/mo;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LWV/lo;->a:LWV/mo;

    iget v1, v0, LWV/mo;->f:F

    iget v2, v0, LWV/mo;->h:F

    sub-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    iput v3, v0, LWV/mo;->d:F

    iget v1, v0, LWV/mo;->g:F

    iget v2, v0, LWV/mo;->i:F

    sub-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v2

    add-float/2addr p1, v1

    iput p1, v0, LWV/mo;->e:F

    iget-object v1, v0, LWV/mo;->a:LWV/oo;

    iget v0, v0, LWV/mo;->d:F

    invoke-virtual {v1, v0, p1}, LWV/oo;->d(FF)V

    return-void
.end method

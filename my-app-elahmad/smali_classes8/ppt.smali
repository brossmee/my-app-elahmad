.class public final synthetic Lppt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lppv;

.field public final synthetic b:Lppu;


# direct methods
.method public synthetic constructor <init>(Lppv;Lppu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppt;->a:Lppv;

    iput-object p2, p0, Lppt;->b:Lppu;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lppt;->b:Lppu;

    iput p1, v0, Lppu;->b:F

    iget-object p0, p0, Lppt;->a:Lppv;

    invoke-virtual {p0}, Lppv;->invalidate()V

    return-void
.end method

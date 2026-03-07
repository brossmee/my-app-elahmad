.class final Liep;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:Lier;

.field final synthetic b:Lies;


# direct methods
.method public constructor <init>(Lies;Lier;)V
    .locals 0

    iput-object p1, p0, Liep;->b:Lies;

    iput-object p2, p0, Liep;->a:Lier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Liep;->a:Lier;

    invoke-static {p1, v0}, Lies;->h(FLier;)V

    iget-object v0, p0, Liep;->a:Lier;

    iget-object v1, p0, Liep;->b:Lies;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lies;->a(FLier;Z)V

    iget-object p0, p0, Liep;->b:Lies;

    invoke-virtual {p0}, Lies;->invalidateSelf()V

    return-void
.end method

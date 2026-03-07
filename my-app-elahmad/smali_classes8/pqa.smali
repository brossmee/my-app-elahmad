.class public final synthetic Lpqa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lpqb;

.field public final synthetic b:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public synthetic constructor <init>(Lpqb;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqa;->a:Lpqb;

    iput-object p2, p0, Lpqa;->b:Landroid/graphics/drawable/GradientDrawable;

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

    iget-object v0, p0, Lpqa;->a:Lpqb;

    invoke-virtual {v0}, Lpqb;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lexxu;->t:Lexxu;

    invoke-static {v0, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v0

    iget-object p0, p0, Lpqa;->b:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method

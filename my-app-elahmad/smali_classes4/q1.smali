.class public final Lq1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lq1;->a:I

    iput-object p1, p0, Lq1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq1;->b:Landroid/view/View;

    iput-object p3, p0, Lq1;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lq1;->a:I

    iget-object v1, p0, Lq1;->c:Landroid/view/View;

    iget-object v2, p0, Lq1;->b:Landroid/view/View;

    iget-object v3, p0, Lq1;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lv10;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    sget v0, Lv10;->f:I

    invoke-virtual {v3, v2, v1, p1}, Lv10;->c(Landroid/view/View;Landroid/view/View;F)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {v1}, LEL;->v(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->s(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

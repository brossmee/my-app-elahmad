.class final Lqvz;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:Lqwa;


# direct methods
.method public constructor <init>(Lqwa;)V
    .locals 0

    iput-object p1, p0, Lqvz;->a:Lqwa;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lqvz;->a:Lqwa;

    iget-object p1, p1, Lqwa;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p0, p0, Lqvz;->a:Lqwa;

    iget-object p0, p0, Lqwa;->c:Lqwb;

    iget-object p0, p0, Lqwb;->a:Lrbu;

    invoke-virtual {p0}, Lrbu;->b()V

    return-void
.end method

.class final Lfyz;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:Lfzb;

.field final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lfzb;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lfyz;->a:Lfzb;

    iput-object p2, p0, Lfyz;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lfyz;->a:Lfzb;

    invoke-interface {p0}, Lfzb;->c()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lfyz;->a:Lfzb;

    iget-object p0, p0, Lfyz;->b:Landroid/view/View;

    invoke-interface {p1, p0}, Lfzb;->a(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lfyz;->a:Lfzb;

    invoke-interface {p0}, Lfzb;->b()V

    return-void
.end method

.class final Lqvv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic a:Lqwa;


# direct methods
.method public constructor <init>(Lqwa;)V
    .locals 0

    iput-object p1, p0, Lqvv;->a:Lqwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object p0, p0, Lqvv;->a:Lqwa;

    iget-object p0, p0, Lqwa;->c:Lqwb;

    iget-object p0, p0, Lqwb;->a:Lrbu;

    sget-object p1, Lrbt;->b:Lrbt;

    invoke-virtual {p0, p1}, Lrbu;->c(Lrbt;)V

    iget-object p1, p0, Lrbu;->c:Lgrh;

    iget-object v0, p0, Lrbu;->b:Lqzn;

    iget-object v0, v0, Lqzn;->c:Lgrh;

    new-instance v1, Lrbs;

    invoke-direct {v1, p0}, Lrbs;-><init>(Lrbu;)V

    invoke-virtual {p1, v0, v1}, Lgrh;->o(Lgrd;Lgrj;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

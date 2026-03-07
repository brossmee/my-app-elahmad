.class final Lamsu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic a:Lamsz;

.field final synthetic b:Lamtb;


# direct methods
.method public constructor <init>(Lamtb;Lamsz;)V
    .locals 0

    iput-object p2, p0, Lamsu;->a:Lamsz;

    iput-object p1, p0, Lamsu;->b:Lamtb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p1, p0, Lamsu;->a:Lamsz;

    invoke-virtual {p1}, Lamsz;->a()V

    iget-object p1, p0, Lamsu;->a:Lamsz;

    invoke-virtual {p1}, Lamsz;->h()V

    iget-object p0, p0, Lamsu;->b:Lamtb;

    iget-object p1, p0, Lamtb;->c:Landroid/view/View;

    iget-object p0, p0, Lamtb;->d:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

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

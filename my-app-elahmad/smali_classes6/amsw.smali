.class final Lamsw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic a:Lamsz;

.field final synthetic b:Lamtb;


# direct methods
.method public constructor <init>(Lamtb;Lamsz;)V
    .locals 0

    iput-object p2, p0, Lamsw;->a:Lamsz;

    iput-object p1, p0, Lamsw;->b:Lamtb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lamsw;->a:Lamsz;

    invoke-virtual {p1}, Lamsz;->h()V

    iget-object p1, p0, Lamsw;->a:Lamsz;

    invoke-virtual {p1}, Lamsz;->a()V

    iget-object p1, p0, Lamsw;->a:Lamsz;

    iget v0, p1, Lamsz;->d:F

    invoke-virtual {p1, v0}, Lamsz;->g(F)V

    iget-object p0, p0, Lamsw;->b:Lamtb;

    iget p1, p0, Lamtb;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    rem-float/2addr p1, v0

    iput p1, p0, Lamtb;->e:F

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, Lamsw;->b:Lamtb;

    const/4 p1, 0x0

    iput p1, p0, Lamtb;->e:F

    return-void
.end method

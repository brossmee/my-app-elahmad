.class final Lizk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:Lizm;


# direct methods
.method public constructor <init>(Lizm;)V
    .locals 0

    iput-object p1, p0, Lizk;->a:Lizm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lizk;->a:Lizm;

    iget-object p1, p0, Lizm;->h:Ljff;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lizm;->b:Ljhq;

    invoke-virtual {p0}, Ljhq;->c()F

    move-result p0

    invoke-virtual {p1, p0}, Ljfe;->o(F)V

    :cond_0
    return-void
.end method

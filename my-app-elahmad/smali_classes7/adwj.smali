.class final Ladwj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:I

.field final synthetic c:Landroid/content/Intent;

.field final synthetic d:I

.field final synthetic e:Ladwp;


# direct methods
.method public constructor <init>(Ladwp;Landroid/view/View;ILandroid/content/Intent;I)V
    .locals 0

    iput-object p2, p0, Ladwj;->a:Landroid/view/View;

    iput p3, p0, Ladwj;->b:I

    iput-object p4, p0, Ladwj;->c:Landroid/content/Intent;

    iput p5, p0, Ladwj;->d:I

    iput-object p1, p0, Ladwj;->e:Ladwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object p1, p0, Ladwj;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ladwj;->e:Ladwp;

    iget-object p1, p1, Ladwp;->a:Ladno;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lojo;->overridePendingTransition(II)V

    iget-object p1, p0, Ladwj;->e:Ladwp;

    iget v0, p0, Ladwj;->b:I

    iget-object v1, p0, Ladwj;->c:Landroid/content/Intent;

    iget p0, p0, Ladwj;->d:I

    invoke-static {p1, v0, v1, p0}, Ladwp;->r(Ladwp;ILandroid/content/Intent;I)V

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

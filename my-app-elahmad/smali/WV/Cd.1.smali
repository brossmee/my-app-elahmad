.class public final LWV/Cd;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:LWV/hA;

.field public final synthetic e:LWV/Dd;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLWV/hA;LWV/Dd;)V
    .locals 0

    iput-object p1, p0, LWV/Cd;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, LWV/Cd;->b:Landroid/view/View;

    iput-boolean p3, p0, LWV/Cd;->c:Z

    iput-object p4, p0, LWV/Cd;->d:LWV/hA;

    iput-object p5, p0, LWV/Cd;->e:LWV/Dd;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LWV/Cd;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, LWV/Cd;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean v1, p0, LWV/Cd;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LWV/Cd;->d:LWV/hA;

    iget v1, v1, LWV/hA;->a:I

    invoke-static {v1, v0, p1}, LWV/iA;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object p1, p0, LWV/Cd;->e:LWV/Dd;

    iget-object v0, p1, LWV/Dd;->c:LWV/Bd;

    iget-object v0, v0, LWV/Ed;->a:LWV/hA;

    invoke-virtual {v0, p1}, LWV/hA;->c(LWV/gA;)V

    return-void
.end method

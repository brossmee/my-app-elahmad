.class final Ligu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final synthetic a:Ligv;


# direct methods
.method public constructor <init>(Ligv;)V
    .locals 0

    iput-object p1, p0, Ligu;->a:Ligv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, Ligu;->a:Ligv;

    invoke-virtual {v0}, Ligv;->postInvalidateOnAnimation()V

    iget-object v0, p0, Ligu;->a:Ligv;

    iget-object v1, v0, Ligv;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ligv;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Ligu;->a:Ligv;

    iget-object v0, v0, Ligv;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    iget-object p0, p0, Ligu;->a:Ligv;

    const/4 v0, 0x0

    iput-object v0, p0, Ligv;->a:Landroid/view/ViewGroup;

    iput-object v0, p0, Ligv;->b:Landroid/view/View;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

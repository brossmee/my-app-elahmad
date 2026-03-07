.class final Lqww;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lqwx;


# direct methods
.method public constructor <init>(Lqwx;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lqww;->a:Landroid/view/View;

    iput-object p1, p0, Lqww;->b:Lqwx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    if-eq p3, p5, :cond_0

    if-eq p4, p2, :cond_0

    iget-object p1, p0, Lqww;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lqww;->b:Lqwx;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqww;->a:Landroid/view/View;

    new-instance p2, Lqwv;

    invoke-direct {p2, p0}, Lqwv;-><init>(Lqww;)V

    const-wide/16 p3, 0x0

    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

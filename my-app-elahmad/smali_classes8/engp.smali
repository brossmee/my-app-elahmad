.class public final Lengp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final synthetic a:Lengr;


# direct methods
.method public constructor <init>(Lengr;)V
    .locals 0

    iput-object p1, p0, Lengp;->a:Lengr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Landroid/widget/FrameLayout;

    if-eqz p2, :cond_2

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p5

    if-lt p4, p5, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ge p1, p2, :cond_2

    :cond_1
    invoke-static {}, Lgdzq;->c()V

    iget-object p0, p0, Lengp;->a:Lengr;

    iput-boolean p3, p0, Lengr;->c:Z

    iget-object p0, p0, Lengr;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

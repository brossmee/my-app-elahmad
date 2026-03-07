.class final Ligd;
.super Liih;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Ligv;


# direct methods
.method public constructor <init>(Landroid/view/View;Ligv;)V
    .locals 0

    invoke-direct {p0}, Liih;-><init>()V

    iput-object p1, p0, Ligd;->a:Landroid/view/View;

    iput-object p2, p0, Ligd;->b:Ligv;

    return-void
.end method


# virtual methods
.method public final b(Liif;)V
    .locals 2

    invoke-virtual {p1, p0}, Liif;->S(Lihy;)V

    iget-object p1, p0, Ligd;->a:Landroid/view/View;

    invoke-static {p1}, Ligv;->a(Landroid/view/View;)Ligv;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p1, Ligv;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Ligv;->d:I

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Ligv;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Ligt;

    invoke-virtual {v0, p1}, Ligt;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Ligd;->a:Landroid/view/View;

    const v0, 0x7f0b20ac

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p0, p0, Ligd;->a:Landroid/view/View;

    const p1, 0x7f0b19bf

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Ligd;->b:Ligv;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ligv;->setVisibility(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Ligd;->b:Ligv;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ligv;->setVisibility(I)V

    return-void
.end method

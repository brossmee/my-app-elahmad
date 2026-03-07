.class final Lghg;
.super Lgag;


# instance fields
.field final synthetic a:Lghh;


# direct methods
.method public constructor <init>(Lghh;)V
    .locals 0

    iput-object p1, p0, Lghg;->a:Lghh;

    invoke-direct {p0}, Lgag;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lgad;
    .locals 0

    iget-object p0, p0, Lghg;->a:Lghh;

    invoke-virtual {p0, p1}, Lghh;->k(I)Lgad;

    move-result-object p0

    invoke-static {p0}, Lgad;->e(Lgad;)Lgad;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lgad;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lghg;->a:Lghh;

    iget p1, p1, Lghh;->c:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lghg;->a:Lghh;

    iget p1, p1, Lghh;->d:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lgag;->a(I)Lgad;

    move-result-object p0

    return-object p0
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 1

    iget-object p0, p0, Lghg;->a:Lghh;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_7

    const/4 p3, 0x1

    if-eq p2, p3, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/16 v0, 0x40

    if-eq p2, v0, :cond_1

    const/16 p3, 0x80

    if-eq p2, p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lghh;->v(II)Z

    move-result p3

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lghh;->q(I)Z

    move-result p3

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lghh;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p0, Lghh;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget p2, p0, Lghh;->c:I

    if-eq p2, p1, :cond_4

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_3

    invoke-virtual {p0, p2}, Lghh;->q(I)Z

    :cond_3
    iput p1, p0, Lghh;->c:I

    iget-object p2, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    const p2, 0x8000

    invoke-virtual {p0, p1, p2}, Lghh;->w(II)V

    goto :goto_1

    :cond_4
    :goto_0
    move p3, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Lghh;->r(I)Z

    move-result p3

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Lghh;->u(I)Z

    move-result p3

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lghh;->b:Landroid/view/View;

    invoke-virtual {p0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p3

    :goto_1
    return p3
.end method

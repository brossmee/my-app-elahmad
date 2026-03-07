.class Lfzq;
.super Lfzp;


# instance fields
.field private c:Lfrf;

.field private f:Lfrf;

.field private g:Lfrf;


# direct methods
.method public constructor <init>(Lfzu;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfzp;-><init>(Lfzu;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lfzq;->c:Lfrf;

    iput-object p1, p0, Lfzq;->f:Lfrf;

    iput-object p1, p0, Lfzq;->g:Lfrf;

    return-void
.end method


# virtual methods
.method public e(IIII)Lfzu;
    .locals 0

    iget-object p0, p0, Lfzq;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {p0}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object p0

    return-object p0
.end method

.method public s()Lfrf;
    .locals 1

    iget-object v0, p0, Lfzq;->f:Lfrf;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfzq;->a:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lfrf;->c(Landroid/graphics/Insets;)Lfrf;

    move-result-object v0

    iput-object v0, p0, Lfzq;->f:Lfrf;

    :cond_0
    iget-object p0, p0, Lfzq;->f:Lfrf;

    return-object p0
.end method

.method public t()Lfrf;
    .locals 1

    iget-object v0, p0, Lfzq;->c:Lfrf;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfzq;->a:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lfrf;->c(Landroid/graphics/Insets;)Lfrf;

    move-result-object v0

    iput-object v0, p0, Lfzq;->c:Lfrf;

    :cond_0
    iget-object p0, p0, Lfzq;->c:Lfrf;

    return-object p0
.end method

.method public u()Lfrf;
    .locals 1

    iget-object v0, p0, Lfzq;->g:Lfrf;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfzq;->a:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lfrf;->c(Landroid/graphics/Insets;)Lfrf;

    move-result-object v0

    iput-object v0, p0, Lfzq;->g:Lfrf;

    :cond_0
    iget-object p0, p0, Lfzq;->g:Lfrf;

    return-object p0
.end method

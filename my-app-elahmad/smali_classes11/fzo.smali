.class Lfzo;
.super Lfzn;


# instance fields
.field private c:Lfrf;


# direct methods
.method public constructor <init>(Lfzu;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfzn;-><init>(Lfzu;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lfzo;->c:Lfrf;

    return-void
.end method


# virtual methods
.method public final m()Lfrf;
    .locals 4

    iget-object v0, p0, Lfzo;->c:Lfrf;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfzo;->a:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lfrf;->b(IIII)Lfrf;

    move-result-object v0

    iput-object v0, p0, Lfzo;->c:Lfrf;

    :cond_0
    iget-object p0, p0, Lfzo;->c:Lfrf;

    return-object p0
.end method

.method public n()Lfzu;
    .locals 0

    iget-object p0, p0, Lfzo;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {p0}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object p0

    return-object p0
.end method

.method public o()Lfzu;
    .locals 0

    iget-object p0, p0, Lfzo;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {p0}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object p0

    return-object p0
.end method

.method public p()Z
    .locals 0

    iget-object p0, p0, Lfzo;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method

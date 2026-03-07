.class public LWV/tI;
.super LWV/sI;


# instance fields
.field public n:LWV/Bl;

.field public o:LWV/Bl;

.field public p:LWV/Bl;


# direct methods
.method public constructor <init>(LWV/xI;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LWV/qI;-><init>(LWV/xI;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, LWV/tI;->n:LWV/Bl;

    iput-object p1, p0, LWV/tI;->o:LWV/Bl;

    iput-object p1, p0, LWV/tI;->p:LWV/Bl;

    return-void
.end method


# virtual methods
.method public final g()LWV/Bl;
    .locals 1

    iget-object v0, p0, LWV/tI;->o:LWV/Bl;

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LWV/mI;->g(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LWV/Bl;->b(Landroid/graphics/Insets;)LWV/Bl;

    move-result-object v0

    iput-object v0, p0, LWV/tI;->o:LWV/Bl;

    :cond_0
    iget-object v0, p0, LWV/tI;->o:LWV/Bl;

    return-object v0
.end method

.method public final i()LWV/Bl;
    .locals 1

    iget-object v0, p0, LWV/tI;->n:LWV/Bl;

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LWV/mI;->i(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LWV/Bl;->b(Landroid/graphics/Insets;)LWV/Bl;

    move-result-object v0

    iput-object v0, p0, LWV/tI;->n:LWV/Bl;

    :cond_0
    iget-object v0, p0, LWV/tI;->n:LWV/Bl;

    return-object v0
.end method

.method public final k()LWV/Bl;
    .locals 1

    iget-object v0, p0, LWV/tI;->p:LWV/Bl;

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LWV/mI;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LWV/Bl;->b(Landroid/graphics/Insets;)LWV/Bl;

    move-result-object v0

    iput-object v0, p0, LWV/tI;->p:LWV/Bl;

    :cond_0
    iget-object v0, p0, LWV/tI;->p:LWV/Bl;

    return-object v0
.end method

.method public final l(IIII)LWV/xI;
    .locals 1

    iget-object v0, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, LWV/mI;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, LWV/xI;->c(Landroid/view/View;Landroid/view/WindowInsets;)LWV/xI;

    move-result-object p1

    return-object p1
.end method

.method public final q(LWV/Bl;)V
    .locals 0

    return-void
.end method

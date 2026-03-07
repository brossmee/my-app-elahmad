.class public LWV/nI;
.super LWV/pI;


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWV/pI;-><init>()V

    invoke-static {}, LWV/mI;->b()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, LWV/nI;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(LWV/xI;)V
    .locals 0

    invoke-direct {p0, p1}, LWV/pI;-><init>(LWV/xI;)V

    invoke-virtual {p1}, LWV/xI;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LWV/mI;->c(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, LWV/mI;->b()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LWV/nI;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public final a()LWV/xI;
    .locals 2

    iget-object v0, p0, LWV/nI;->a:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, LWV/mI;->d(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LWV/xI;->c(Landroid/view/View;Landroid/view/WindowInsets;)LWV/xI;

    move-result-object v0

    iget-object v1, v0, LWV/xI;->a:LWV/wI;

    invoke-virtual {v1}, LWV/wI;->o()V

    return-object v0
.end method

.method public final b(LWV/Bl;)V
    .locals 1

    iget-object v0, p0, LWV/nI;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LWV/Bl;->c()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LWV/mI;->h(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public final c(LWV/Bl;)V
    .locals 1

    iget-object v0, p0, LWV/nI;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LWV/Bl;->c()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LWV/mI;->f(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

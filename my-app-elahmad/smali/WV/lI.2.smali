.class public final LWV/lI;
.super LWV/pI;


# static fields
.field public static c:Ljava/lang/reflect/Field;

.field public static d:Z

.field public static e:Ljava/lang/reflect/Constructor;

.field public static f:Z


# instance fields
.field public a:Landroid/view/WindowInsets;

.field public b:LWV/Bl;


# virtual methods
.method public final a()LWV/xI;
    .locals 3

    iget-object v0, p0, LWV/lI;->a:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LWV/xI;->c(Landroid/view/View;Landroid/view/WindowInsets;)LWV/xI;

    move-result-object v0

    iget-object v1, v0, LWV/xI;->a:LWV/wI;

    invoke-virtual {v1}, LWV/wI;->o()V

    iget-object v2, p0, LWV/lI;->b:LWV/Bl;

    invoke-virtual {v1, v2}, LWV/wI;->q(LWV/Bl;)V

    return-object v0
.end method

.method public final b(LWV/Bl;)V
    .locals 0

    iput-object p1, p0, LWV/lI;->b:LWV/Bl;

    return-void
.end method

.method public final c(LWV/Bl;)V
    .locals 4

    iget-object v0, p0, LWV/lI;->a:Landroid/view/WindowInsets;

    if-eqz v0, :cond_0

    iget v1, p1, LWV/Bl;->d:I

    iget v2, p1, LWV/Bl;->b:I

    iget v3, p1, LWV/Bl;->a:I

    iget p1, p1, LWV/Bl;->c:I

    invoke-virtual {v0, v3, v2, p1, v1}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, LWV/lI;->a:Landroid/view/WindowInsets;

    :cond_0
    return-void
.end method

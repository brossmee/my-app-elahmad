.class public final LWV/oo;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/widget/Magnifier;

.field public b:LWV/Ey;


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LWV/oo;->a:Landroid/widget/Magnifier;

    if-eqz v0, :cond_0

    invoke-static {v0}, LWV/no;->b(Landroid/widget/Magnifier;)V

    const/4 v0, 0x0

    iput-object v0, p0, LWV/oo;->a:Landroid/widget/Magnifier;

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, LWV/oo;->b:LWV/Ey;

    iget-object v0, v0, LWV/Ey;->a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(FF)V
    .locals 2

    iget-object v0, p0, LWV/oo;->b:LWV/Ey;

    iget-object v0, v0, LWV/Ey;->a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LWV/oo;->a:Landroid/widget/Magnifier;

    if-nez v1, :cond_1

    invoke-static {v0}, LWV/no;->a(Landroid/view/View;)Landroid/widget/Magnifier;

    move-result-object v0

    iput-object v0, p0, LWV/oo;->a:Landroid/widget/Magnifier;

    :cond_1
    iget-object v0, p0, LWV/oo;->a:Landroid/widget/Magnifier;

    invoke-static {v0, p1, p2}, LWV/no;->c(Landroid/widget/Magnifier;FF)V

    return-void
.end method

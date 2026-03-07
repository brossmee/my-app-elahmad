.class public final LWV/Nb;
.super Landroid/app/Dialog;

# interfaces
.implements LWV/ln;
.implements LWV/Hs;
.implements LWV/Px;


# instance fields
.field public a:LWV/nn;

.field public final b:LWV/Ox;

.field public final c:LWV/Gs;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, LWV/Ox;

    invoke-direct {p1, p0}, LWV/Ox;-><init>(LWV/Px;)V

    iput-object p1, p0, LWV/Nb;->b:LWV/Ox;

    new-instance p1, LWV/Gs;

    new-instance p2, LWV/Mb;

    invoke-direct {p2, p0}, LWV/Mb;-><init>(LWV/Nb;)V

    invoke-direct {p1, p2}, LWV/Gs;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, LWV/Nb;->c:LWV/Gs;

    return-void
.end method

.method public static a(LWV/Nb;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, LWV/Nb;->e()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()LWV/Nx;
    .locals 1

    iget-object v0, p0, LWV/Nb;->b:LWV/Ox;

    iget-object v0, v0, LWV/Ox;->b:LWV/Nx;

    return-object v0
.end method

.method public final c()LWV/nn;
    .locals 1

    iget-object v0, p0, LWV/Nb;->a:LWV/nn;

    if-nez v0, :cond_0

    new-instance v0, LWV/nn;

    invoke-direct {v0, p0}, LWV/nn;-><init>(LWV/ln;)V

    iput-object v0, p0, LWV/Nb;->a:LWV/nn;

    :cond_0
    return-object v0
.end method

.method public final d()LWV/nn;
    .locals 1

    invoke-virtual {p0}, LWV/Nb;->c()LWV/nn;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, LWV/Tu;->n1:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, LWV/Tu;->o1:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, LWV/Tu;->p1:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, LWV/Nb;->c:LWV/Gs;

    invoke-virtual {v0}, LWV/Gs;->b()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LWV/Lb;->a(LWV/Nb;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, LWV/Nb;->c:LWV/Gs;

    iput-object v0, v1, LWV/Gs;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, LWV/Gs;->g:Z

    invoke-virtual {v1, v0}, LWV/Gs;->c(Z)V

    :cond_0
    iget-object v0, p0, LWV/Nb;->b:LWV/Ox;

    invoke-virtual {v0, p1}, LWV/Ox;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LWV/Nb;->c()LWV/nn;

    move-result-object p1

    sget-object v0, LWV/gn;->ON_CREATE:LWV/gn;

    invoke-virtual {p1, v0}, LWV/nn;->d(LWV/gn;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, LWV/Nb;->b:LWV/Ox;

    invoke-virtual {v1, v0}, LWV/Ox;->c(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, LWV/Nb;->c()LWV/nn;

    move-result-object v0

    sget-object v1, LWV/gn;->ON_RESUME:LWV/gn;

    invoke-virtual {v0, v1}, LWV/nn;->d(LWV/gn;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, LWV/Nb;->c()LWV/nn;

    move-result-object v0

    sget-object v1, LWV/gn;->ON_DESTROY:LWV/gn;

    invoke-virtual {v0, v1}, LWV/nn;->d(LWV/gn;)V

    const/4 v0, 0x0

    iput-object v0, p0, LWV/Nb;->a:LWV/nn;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-virtual {p0}, LWV/Nb;->e()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LWV/Nb;->e()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, LWV/Nb;->e()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

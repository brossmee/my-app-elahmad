.class public final Ladnz;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field final a:Ladny;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Ladny;

    invoke-direct {v0}, Ladny;-><init>()V

    iput-object v0, p0, Ladnz;->a:Ladny;

    return-void
.end method

.method public static x(Lont;)Ladny;
    .locals 3

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "FutureManagerRetainedFragment"

    invoke-virtual {p0, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    check-cast v1, Ladnz;

    if-nez v1, :cond_0

    new-instance v1, Ladnz;

    invoke-direct {v1}, Ladnz;-><init>()V

    new-instance v2, Lca;

    invoke-direct {v2, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v2, v1, v0}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfx;->e()V

    :cond_0
    iget-object p0, v1, Ladnz;->a:Ladny;

    return-object p0
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-object p0, p0, Ladnz;->a:Ladny;

    invoke-virtual {p0}, Ladny;->f()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setRetainInstance(Z)V

    iget-object p0, p0, Ladnz;->a:Ladny;

    invoke-virtual {p0}, Ladny;->f()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Ladnz;->a:Ladny;

    invoke-virtual {v0}, Ladny;->h()V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Ladnz;->a:Ladny;

    invoke-virtual {v0}, Ladny;->e()V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Ladnz;->a:Ladny;

    invoke-virtual {v0}, Ladny;->d()V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-object p0, p0, Ladnz;->a:Ladny;

    invoke-virtual {p0}, Ladny;->f()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Ladnz;->a:Ladny;

    invoke-virtual {p0}, Ladny;->d()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStart()V

    iget-object p0, p0, Ladnz;->a:Ladny;

    invoke-virtual {p0}, Ladny;->f()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Ladnz;->a:Ladny;

    invoke-virtual {v0}, Ladny;->d()V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStop()V

    return-void
.end method

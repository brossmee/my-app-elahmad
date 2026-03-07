.class public Lnxz;
.super Lomy;

# interfaces
.implements Lfpv;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Lji;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lomy;-><init>()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lji;->f(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lomy;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Lnxz;->hG()Lip;

    move-result-object v0

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lip;->E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lomy;->closeOptionsMenu()V

    :cond_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Lnxz;->hG()Lip;

    move-result-object v1

    const/16 v2, 0x52

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lip;->J(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lomy;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0, p1}, Lji;->d(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->c()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public final hG()Lip;
    .locals 0

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->b()Lip;

    move-result-object p0

    return-object p0
.end method

.method public final hH()Lji;
    .locals 2

    iget-object v0, p0, Lnxz;->a:Lji;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lji;->b:I

    new-instance v1, Lkc;

    invoke-direct {v1, p0, v0}, Lkc;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    iput-object v1, p0, Lnxz;->a:Lji;

    :cond_0
    iget-object p0, p0, Lnxz;->a:Lji;

    return-object p0
.end method

.method public hI(Landroid/support/v7/widget/Toolbar;)V
    .locals 0

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0, p1}, Lji;->t(Landroid/support/v7/widget/Toolbar;)V

    return-void
.end method

.method public final hy()Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lfnu;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->h()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lomy;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->A()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object v0

    invoke-virtual {v0}, Lji;->g()V

    invoke-virtual {v0}, Lji;->z()V

    invoke-super {p0, p1}, Lomy;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lomy;->onDestroy()V

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->i()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 3

    invoke-super {p0, p1, p2}, Lomy;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lnxz;->hG()Lip;

    move-result-object p1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v1, 0x102002c

    const/4 v2, 0x0

    if-ne p2, v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lip;->b()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnxz;->hy()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Lfpw;

    invoke-direct {p1, p0}, Lfpw;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfpw;->e(Landroid/app/Activity;)V

    invoke-virtual {p1}, Lfpw;->b()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lojo;->finish()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lomy;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    check-cast p0, Lkc;

    invoke-virtual {p0}, Lkc;->P()V

    return-void
.end method

.method protected final onPostResume()V
    .locals 0

    invoke-super {p0}, Lomy;->onPostResume()V

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->j()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lomy;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    return-void
.end method

.method protected final onStart()V
    .locals 0

    invoke-super {p0}, Lomy;->onStart()V

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->k()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Lomy;->onStop()V

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->l()V

    return-void
.end method

.method protected onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lomy;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0, p1}, Lji;->u(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final openOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Lnxz;->hG()Lip;

    move-result-object v0

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lip;->K()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lomy;->openOptionsMenu()V

    :cond_1
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0, p1}, Lji;->o(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0, p1}, Lji;->p(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lji;->q(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Lomy;->setTheme(I)V

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    check-cast p0, Lkc;

    iput p1, p0, Lkc;->E:I

    return-void
.end method

.method public final supportInvalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Lnxz;->hH()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->h()V

    return-void
.end method

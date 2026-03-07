.class public Lont;
.super Looo;

# interfaces
.implements Lfpv;


# instance fields
.field private UQ:Lji;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    invoke-direct {p0}, Lont;->hn()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Looo;-><init>(I)V

    invoke-direct {p0}, Lont;->hn()V

    return-void
.end method

.method private final hP()V
    .locals 1

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lgtr;->b(Landroid/view/View;Lgqt;)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lgtu;->b(Landroid/view/View;Lgto;)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lhyx;->b(Landroid/view/View;Lhyu;)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Labf;->a(Landroid/view/View;Labb;)V

    return-void
.end method

.method private final hn()V
    .locals 3

    invoke-virtual {p0}, Lonp;->getSavedStateRegistry()Lhys;

    move-result-object v0

    new-instance v1, Lonr;

    invoke-direct {v1, p0}, Lonr;-><init>(Lont;)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Lhys;->b(Ljava/lang/String;Lhyr;)V

    new-instance v0, Lons;

    invoke-direct {v0, p0}, Lons;-><init>(Lont;)V

    invoke-virtual {p0, v0}, Lonp;->addOnContextAvailableListener(Lacb;)V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Lont;->hP()V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lji;->f(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Lont;->hB()Lji;

    invoke-super {p0, p1}, Looo;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Lont;->hv()Lip;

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
    invoke-super {p0}, Looo;->closeOptionsMenu()V

    :cond_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Lont;->hv()Lip;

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
    invoke-super {p0, p1}, Looo;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0, p1}, Lji;->d(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->c()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public final hB()Lji;
    .locals 2

    iget-object v0, p0, Lont;->UQ:Lji;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lji;->b:I

    new-instance v1, Lkc;

    invoke-direct {v1, p0, v0}, Lkc;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    iput-object v1, p0, Lont;->UQ:Lji;

    :cond_0
    iget-object p0, p0, Lont;->UQ:Lji;

    return-object p0
.end method

.method public final hC(Landroid/support/v7/widget/Toolbar;)V
    .locals 0

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0, p1}, Lji;->t(Landroid/support/v7/widget/Toolbar;)V

    return-void
.end method

.method public hD()Z
    .locals 2

    invoke-virtual {p0}, Lont;->hy()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lfpw;

    invoke-direct {v0, p0}, Lfpw;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfpw;->e(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lfpw;->b()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lojo;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hv()Lip;
    .locals 0

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->b()Lip;

    move-result-object p0

    return-object p0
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

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->h()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Looo;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->A()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Looo;->onDestroy()V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->i()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Looo;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x102002c

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lip;->b()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lont;->hD()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Looo;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    check-cast p0, Lkc;

    invoke-virtual {p0}, Lkc;->P()V

    return-void
.end method

.method protected onPostResume()V
    .locals 0

    invoke-super {p0}, Looo;->onPostResume()V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->j()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Looo;->onStart()V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->k()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Looo;->onStop()V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->l()V

    return-void
.end method

.method protected final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Looo;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0, p1}, Lji;->u(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final openOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Lont;->hv()Lip;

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
    invoke-super {p0}, Looo;->openOptionsMenu()V

    :cond_1
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    invoke-direct {p0}, Lont;->hP()V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0, p1}, Lji;->o(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lont;->hP()V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0, p1}, Lji;->p(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Lont;->hP()V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lji;->q(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Looo;->setTheme(I)V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    check-cast p0, Lkc;

    iput p1, p0, Lkc;->E:I

    return-void
.end method

.method public final supportInvalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p0

    invoke-virtual {p0}, Lji;->h()V

    return-void
.end method

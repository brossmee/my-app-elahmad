.class public Loov;
.super Lonp;

# interfaces
.implements Lfnq;


# instance fields
.field final f:Led;

.field g:Z

.field h:Z

.field i:Z

.field final j:Lgqi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lonp;-><init>()V

    new-instance v0, Loou;

    invoke-direct {v0, p0}, Loou;-><init>(Loov;)V

    new-instance v1, Led;

    invoke-direct {v1, v0}, Led;-><init>(Lef;)V

    iput-object v1, p0, Loov;->f:Led;

    new-instance v0, Lgqi;

    invoke-direct {v0, p0}, Lgqi;-><init>(Lgqt;)V

    iput-object v0, p0, Loov;->j:Lgqi;

    const/4 v0, 0x1

    iput-boolean v0, p0, Loov;->i:Z

    invoke-direct {p0}, Loov;->fQ()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Lonp;-><init>(I)V

    new-instance p1, Loou;

    invoke-direct {p1, p0}, Loou;-><init>(Loov;)V

    new-instance v0, Led;

    invoke-direct {v0, p1}, Led;-><init>(Lef;)V

    iput-object v0, p0, Loov;->f:Led;

    new-instance p1, Lgqi;

    invoke-direct {p1, p0}, Lgqi;-><init>(Lgqt;)V

    iput-object p1, p0, Loov;->j:Lgqi;

    const/4 p1, 0x1

    iput-boolean p1, p0, Loov;->i:Z

    invoke-direct {p0}, Loov;->fQ()V

    return-void
.end method

.method private final fQ()V
    .locals 3

    invoke-virtual {p0}, Lonp;->getSavedStateRegistry()Lhys;

    move-result-object v0

    new-instance v1, Looq;

    invoke-direct {v1, p0}, Looq;-><init>(Loov;)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, Lhys;->b(Ljava/lang/String;Lhyr;)V

    new-instance v0, Loor;

    invoke-direct {v0, p0}, Loor;-><init>(Loov;)V

    invoke-virtual {p0, v0}, Lonp;->addOnConfigurationChangedListener(Lfub;)V

    new-instance v0, Loos;

    invoke-direct {v0, p0}, Loos;-><init>(Loov;)V

    invoke-virtual {p0, v0}, Lonp;->addOnNewIntentListener(Lfub;)V

    new-instance v0, Loot;

    invoke-direct {v0, p0}, Loot;-><init>(Loov;)V

    invoke-virtual {p0, v0}, Lonp;->addOnContextAvailableListener(Lacb;)V

    return-void
.end method

.method private static ki(Lfk;Lgqh;)Z
    .locals 5

    invoke-virtual {p0}, Lfk;->o()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v2

    invoke-static {v2, p1}, Loov;->ki(Lfk;Lgqh;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    invoke-static {v1}, Loow;->a(Landroid/support/v4/app/Fragment;)Lgqt;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-static {v1}, Loow;->a(Landroid/support/v4/app/Fragment;)Lgqt;

    move-result-object v2

    invoke-interface {v2}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v2

    invoke-virtual {v2}, Lgqi;->a()Lgqh;

    move-result-object v2

    sget-object v4, Lgqh;->d:Lgqh;

    invoke-virtual {v2, v4}, Lgqh;->a(Lgqh;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Loow;->a(Landroid/support/v4/app/Fragment;)Lgqt;

    move-result-object v0

    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgqi;->f(Lgqh;)V

    move v0, v3

    :cond_2
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v2

    invoke-virtual {v2}, Lgqi;->a()Lgqh;

    move-result-object v2

    sget-object v4, Lgqh;->d:Lgqh;

    invoke-virtual {v2, v4}, Lgqh;->a(Lgqh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v0

    instance-of v0, v0, Lgqi;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgqi;->f(Lgqh;)V

    :cond_3
    move v0, v3

    goto :goto_0

    :cond_4
    return v0
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lonp;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Loon;->shouldDumpInternalState([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Loov;->g:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Loov;->h:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Loov;->i:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Lgvh;->f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Loov;->f:Led;

    invoke-virtual {p0}, Led;->a()Lfk;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lfk;->L(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()Lfk;
    .locals 0

    iget-object p0, p0, Loov;->f:Led;

    invoke-virtual {p0}, Led;->a()Lfk;

    move-result-object p0

    return-object p0
.end method

.method public getSupportLoaderManager()Lgvh;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p0

    return-object p0
.end method

.method final hE(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Loov;->f:Led;

    invoke-virtual {p0, p1, p2, p3, p4}, Led;->b(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method final hF()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    sget-object v1, Lgqh;->c:Lgqh;

    invoke-static {v0, v1}, Loov;->ki(Lfk;Lgqh;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Loov;->f:Led;

    invoke-virtual {v0}, Led;->j()V

    invoke-super {p0, p1, p2, p3}, Lonp;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroid/support/v4/app/Fragment;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lonp;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Loov;->j:Lgqi;

    sget-object v0, Lgqg;->ON_CREATE:Lgqg;

    invoke-virtual {p1, v0}, Lgqi;->c(Lgqg;)V

    iget-object p0, p0, Loov;->f:Led;

    invoke-virtual {p0}, Led;->d()V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Loov;->hE(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lonp;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Loov;->hE(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lonp;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lonp;->onDestroy()V

    iget-object v0, p0, Loov;->f:Led;

    invoke-virtual {v0}, Led;->e()V

    iget-object p0, p0, Loov;->j:Lgqi;

    sget-object v0, Lgqg;->ON_DESTROY:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lonp;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Loov;->f:Led;

    invoke-virtual {p0, p2}, Led;->k(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Lonp;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loov;->h:Z

    iget-object v0, p0, Loov;->f:Led;

    invoke-virtual {v0}, Led;->f()V

    iget-object p0, p0, Loov;->j:Lgqi;

    sget-object v0, Lgqg;->ON_PAUSE:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 0

    invoke-super {p0}, Lonp;->onPostResume()V

    invoke-virtual {p0}, Loov;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Loov;->f:Led;

    invoke-virtual {v0}, Led;->j()V

    invoke-super {p0, p1, p2, p3}, Lonp;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    iget-object v0, p0, Loov;->f:Led;

    invoke-virtual {v0}, Led;->j()V

    invoke-super {p0}, Lonp;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loov;->h:Z

    iget-object p0, p0, Loov;->f:Led;

    invoke-virtual {p0}, Led;->m()V

    return-void
.end method

.method protected onResumeFragments()V
    .locals 2

    iget-object v0, p0, Loov;->j:Lgqi;

    sget-object v1, Lgqg;->ON_RESUME:Lgqg;

    invoke-virtual {v0, v1}, Lgqi;->c(Lgqg;)V

    iget-object p0, p0, Loov;->f:Led;

    invoke-virtual {p0}, Led;->g()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    iget-object v0, p0, Loov;->f:Led;

    invoke-virtual {v0}, Led;->j()V

    invoke-super {p0}, Lonp;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loov;->i:Z

    iget-boolean v0, p0, Loov;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Loov;->g:Z

    iget-object v0, p0, Loov;->f:Led;

    invoke-virtual {v0}, Led;->c()V

    :cond_0
    iget-object v0, p0, Loov;->f:Led;

    invoke-virtual {v0}, Led;->m()V

    iget-object v0, p0, Loov;->j:Lgqi;

    sget-object v1, Lgqg;->ON_START:Lgqg;

    invoke-virtual {v0, v1}, Lgqi;->c(Lgqg;)V

    iget-object p0, p0, Loov;->f:Led;

    invoke-virtual {p0}, Led;->h()V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Loov;->f:Led;

    invoke-virtual {p0}, Led;->j()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Lonp;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loov;->i:Z

    invoke-virtual {p0}, Loov;->hF()V

    iget-object v0, p0, Loov;->f:Led;

    invoke-virtual {v0}, Led;->i()V

    iget-object p0, p0, Loov;->j:Lgqi;

    sget-object v0, Lgqg;->ON_STOP:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    return-void
.end method

.method public startActivityFromFragment(Landroid/support/v4/app/Fragment;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Loov;->startActivityFromFragment(Landroid/support/v4/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroid/support/v4/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 p4, 0x0

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, p2, v0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lonp;->invalidateMenu()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

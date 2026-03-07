.class public Lonp;
.super Loon;

# interfaces
.implements Lgqt;
.implements Lgto;
.implements Lgqb;
.implements Lhyu;
.implements Labb;
.implements Lacn;
.implements Lace;
.implements Lfqc;
.implements Lfqd;
.implements Lgq;
.implements Lgr;
.implements Lfxc;
.implements Laal;


# instance fields
.field private final Ut:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final Vo:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final Vp:Ljava/util/concurrent/CopyOnWriteArrayList;

.field final a:Laca;

.field final b:Lhyt;

.field final c:Laak;

.field public final d:Lacm;

.field final e:Lono;

.field private final f:Lfxf;

.field private g:Lgtn;

.field private h:Lgti;

.field private final i:Laay;

.field private j:I

.field private final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private q:Z

.field private r:Z

.field private final s:Lgqi;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Loon;-><init>()V

    new-instance v0, Laca;

    invoke-direct {v0}, Laca;-><init>()V

    iput-object v0, p0, Lonp;->a:Laca;

    new-instance v0, Lfxf;

    new-instance v1, Lonb;

    invoke-direct {v1, p0}, Lonb;-><init>(Lonp;)V

    invoke-direct {v0, v1}, Lfxf;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lonp;->f:Lfxf;

    new-instance v0, Lgqi;

    invoke-direct {v0, p0}, Lgqi;-><init>(Lgqt;)V

    iput-object v0, p0, Lonp;->s:Lgqi;

    new-instance v0, Lhyt;

    invoke-direct {v0, p0}, Lhyt;-><init>(Lhyu;)V

    iput-object v0, p0, Lonp;->b:Lhyt;

    new-instance v1, Laay;

    new-instance v2, Lone;

    invoke-direct {v2, p0}, Lone;-><init>(Lonp;)V

    invoke-direct {v1, v2}, Laay;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lonp;->i:Laay;

    new-instance v1, Lono;

    invoke-direct {v1, p0}, Lono;-><init>(Lonp;)V

    iput-object v1, p0, Lonp;->e:Lono;

    new-instance v2, Laak;

    invoke-direct {v2, v1}, Laak;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Lonp;->c:Laak;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lonp;->Ut:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lonh;

    invoke-direct {v1, p0}, Lonh;-><init>(Lonp;)V

    iput-object v1, p0, Lonp;->d:Lacm;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lonp;->Vo:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lonp;->Vp:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lonp;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lonp;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lonp;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lonp;->q:Z

    iput-boolean v1, p0, Lonp;->r:Z

    invoke-virtual {p0}, Loon;->getLifecycle()Lgqi;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Loon;->getLifecycle()Lgqi;

    move-result-object v1

    new-instance v2, Loni;

    invoke-direct {v2, p0}, Loni;-><init>(Lonp;)V

    invoke-virtual {v1, v2}, Lgqi;->b(Lgqs;)V

    invoke-virtual {p0}, Loon;->getLifecycle()Lgqi;

    move-result-object v1

    new-instance v2, Lonj;

    invoke-direct {v2, p0}, Lonj;-><init>(Lonp;)V

    invoke-virtual {v1, v2}, Lgqi;->b(Lgqs;)V

    invoke-virtual {p0}, Loon;->getLifecycle()Lgqi;

    move-result-object v1

    new-instance v2, Lonk;

    invoke-direct {v2, p0}, Lonk;-><init>(Lonp;)V

    invoke-virtual {v1, v2}, Lgqi;->b(Lgqs;)V

    invoke-virtual {v0}, Lhyt;->a()V

    invoke-static {p0}, Lgsn;->c(Lhyu;)V

    invoke-virtual {p0}, Lonp;->getSavedStateRegistry()Lhys;

    move-result-object v0

    new-instance v1, Lonc;

    invoke-direct {v1, p0}, Lonc;-><init>(Lonp;)V

    const-string v2, "android:support:activity-result"

    invoke-virtual {v0, v2, v1}, Lhys;->b(Ljava/lang/String;Lhyr;)V

    new-instance v0, Lond;

    invoke-direct {v0, p0}, Lond;-><init>(Lonp;)V

    invoke-virtual {p0, v0}, Lonp;->addOnContextAvailableListener(Lacb;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lonp;-><init>()V

    iput p1, p0, Lonp;->j:I

    return-void
.end method

.method static synthetic hr(Lonp;)V
    .locals 0

    invoke-super {p0}, Loon;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lonp;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lonp;->e:Lono;

    invoke-virtual {v1, v0}, Lono;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Loon;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addMenuProvider(Lfxi;)V
    .locals 0

    iget-object p0, p0, Lonp;->f:Lfxf;

    invoke-virtual {p0, p1}, Lfxf;->a(Lfxi;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Lonp;->Vo:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOnContextAvailableListener(Lacb;)V
    .locals 0

    iget-object p0, p0, Lonp;->a:Laca;

    invoke-virtual {p0, p1}, Laca;->a(Lacb;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Lonp;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOnNewIntentListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Lonp;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Lonp;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOnTrimMemoryListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Lonp;->Vp:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getActivityResultRegistry()Lacm;
    .locals 0

    iget-object p0, p0, Lonp;->d:Lacm;

    return-object p0
.end method

.method public getDefaultViewModelCreationExtras()Lgup;
    .locals 3

    new-instance v0, Lgus;

    invoke-direct {v0}, Lgus;-><init>()V

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lgte;->b:Lguo;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lgsn;->a:Lguo;

    invoke-virtual {v0, v1, p0}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    sget-object v1, Lgsn;->b:Lguo;

    invoke-virtual {v0, v1, p0}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lgsn;->c:Lguo;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Lgti;
    .locals 3

    iget-object v0, p0, Lonp;->h:Lgti;

    if-nez v0, :cond_1

    new-instance v0, Lgsr;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, p0, v2}, Lgsr;-><init>(Landroid/app/Application;Lhyu;Landroid/os/Bundle;)V

    iput-object v0, p0, Lonp;->h:Lgti;

    :cond_1
    iget-object p0, p0, Lonp;->h:Lgti;

    return-object p0
.end method

.method public getLastCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojo;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lonm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lonm;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLifecycle()Lgqi;
    .locals 0

    iget-object p0, p0, Lonp;->s:Lgqi;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Laay;
    .locals 0

    iget-object p0, p0, Lonp;->i:Laay;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lhys;
    .locals 0

    iget-object p0, p0, Lonp;->b:Lhyt;

    iget-object p0, p0, Lhyt;->a:Lhys;

    return-object p0
.end method

.method public getViewModelStore()Lgtn;
    .locals 1

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lonp;->hs()V

    iget-object p0, p0, Lonp;->g:Lgtn;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final hs()V
    .locals 1

    iget-object v0, p0, Lonp;->g:Lgtn;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lojo;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonm;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lonm;->b:Lgtn;

    iput-object v0, p0, Lonp;->g:Lgtn;

    :cond_0
    iget-object v0, p0, Lonp;->g:Lgtn;

    if-nez v0, :cond_1

    new-instance v0, Lgtn;

    invoke-direct {v0}, Lgtn;-><init>()V

    iput-object v0, p0, Lonp;->g:Lgtn;

    :cond_1
    return-void
.end method

.method public initializeViewTreeOwners()V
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

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Labc;->a(Landroid/view/View;Laal;)V

    return-void
.end method

.method public invalidateMenu()V
    .locals 0

    invoke-virtual {p0}, Lojo;->invalidateOptionsMenu()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lonp;->d:Lacm;

    invoke-virtual {v0, p1, p2, p3}, Lacm;->g(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Loon;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lonp;->i:Laay;

    invoke-virtual {p0}, Laay;->d()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Loon;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lonp;->Vo:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfub;

    invoke-interface {v0, p1}, Lfub;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lonp;->b:Lhyt;

    invoke-virtual {v0, p1}, Lhyt;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Lonp;->a:Laca;

    invoke-virtual {v0, p0}, Laca;->c(Landroid/content/Context;)V

    invoke-super {p0, p1}, Loon;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Looz;->a(Lcom/google/android/chimera/android/Activity;)V

    invoke-static {}, Lfsg;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lonp;->i:Laay;

    invoke-static {p0}, Lonl;->a(Lcom/google/android/chimera/android/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-virtual {p1, v0}, Laay;->e(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    iget p1, p0, Lonp;->j:I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    :cond_1
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1, p2}, Loon;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    iget-object p1, p0, Lonp;->f:Lfxf;

    invoke-virtual {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lfxf;->b(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Loon;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lonp;->f:Lfxf;

    invoke-virtual {p0, p2}, Lfxf;->f(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    iget-boolean v0, p0, Lonp;->q:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lonp;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfub;

    new-instance v1, Lgp;

    invoke-direct {v1, p1}, Lgp;-><init>(Z)V

    invoke-interface {v0, v1}, Lfub;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lonp;->q:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Loon;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lonp;->q:Z

    iget-object p0, p0, Lonp;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfub;

    new-instance v1, Lgp;

    invoke-direct {v1, p1, p2}, Lgp;-><init>(ZLandroid/content/res/Configuration;)V

    invoke-interface {v0, v1}, Lfub;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lonp;->q:Z

    throw p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Loon;->onNewIntent(Landroid/content/Intent;)V

    iget-object p0, p0, Lonp;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfub;

    invoke-interface {v0, p1}, Lfub;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lonp;->f:Lfxf;

    invoke-virtual {v0, p2}, Lfxf;->c(Landroid/view/Menu;)V

    invoke-super {p0, p1, p2}, Loon;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 2

    iget-boolean v0, p0, Lonp;->r:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lonp;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfub;

    new-instance v1, Lgs;

    invoke-direct {v1, p1}, Lgs;-><init>(Z)V

    invoke-interface {v0, v1}, Lfub;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lonp;->r:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Loon;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lonp;->r:Z

    iget-object p0, p0, Lonp;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfub;

    new-instance v1, Lgs;

    invoke-direct {v1, p1, p2}, Lgs;-><init>(ZLandroid/content/res/Configuration;)V

    invoke-interface {v0, v1}, Lfub;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lonp;->r:Z

    throw p1
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1, p2, p3}, Loon;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    iget-object p0, p0, Lonp;->f:Lfxf;

    invoke-virtual {p0, p3}, Lfxf;->d(Landroid/view/Menu;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lonp;->d:Lacm;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2, v0}, Lacm;->g(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Loon;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lonp;->onRetainCustomNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lonp;->g:Lgtn;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lojo;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lonm;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lonm;->b:Lgtn;

    :cond_0
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lonm;

    invoke-direct {p0}, Lonm;-><init>()V

    iput-object v0, p0, Lonm;->a:Ljava/lang/Object;

    iput-object v1, p0, Lonm;->b:Lgtn;

    return-object p0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Loon;->getLifecycle()Lgqi;

    move-result-object v0

    instance-of v1, v0, Lgqi;

    if-eqz v1, :cond_0

    sget-object v1, Lgqh;->c:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->f(Lgqh;)V

    :cond_0
    invoke-super {p0, p1}, Loon;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lonp;->b:Lhyt;

    invoke-virtual {p0, p1}, Lhyt;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Loon;->onTrimMemory(I)V

    iget-object p0, p0, Lonp;->Vp:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfub;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lfub;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final registerForActivityResult(Lacs;Lacd;)Lacf;
    .locals 1

    iget-object v0, p0, Lonp;->d:Lacm;

    invoke-virtual {p0, p1, v0, p2}, Lonp;->registerForActivityResult(Lacs;Lacm;Lacd;)Lacf;

    move-result-object p0

    return-object p0
.end method

.method public final registerForActivityResult(Lacs;Lacm;Lacd;)Lacf;
    .locals 3

    iget-object v0, p0, Lonp;->Ut:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "activity_rq#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p0, p1, p3}, Lacm;->c(Ljava/lang/String;Lgqt;Lacs;Lacd;)Lacf;

    move-result-object p0

    return-object p0
.end method

.method public removeMenuProvider(Lfxi;)V
    .locals 0

    iget-object p0, p0, Lonp;->f:Lfxf;

    invoke-virtual {p0, p1}, Lfxf;->e(Lfxi;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Lonp;->Vo:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Lonp;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Lonp;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeOnTrimMemoryListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Lonp;->Vp:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public reportFullyDrawn()V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reportFullyDrawn() for ComponentActivity"

    invoke-static {v0}, Lifg;->b(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Loon;->reportFullyDrawn()V

    iget-object p0, p0, Lonp;->c:Laak;

    invoke-virtual {p0}, Laak;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public setContentView(I)V
    .locals 2

    invoke-virtual {p0}, Lonp;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lonp;->e:Lono;

    invoke-virtual {v1, v0}, Lono;->a(Landroid/view/View;)V

    invoke-super {p0, p1}, Loon;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lonp;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lonp;->e:Lono;

    invoke-virtual {v1, v0}, Lono;->a(Landroid/view/View;)V

    invoke-super {p0, p1}, Loon;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lonp;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lonp;->e:Lono;

    invoke-virtual {v1, v0}, Lono;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Loon;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Loon;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Loon;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super/range {p0 .. p6}, Loon;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super/range {p0 .. p7}, Loon;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

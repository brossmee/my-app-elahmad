.class public Laah;
.super Lhe;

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
.field private final a:Lfxf;

.field private final b:Lhyt;

.field private c:Lgtn;

.field private final d:Lggad;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Laca;

.field public final h:Lacm;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Lzy;

.field private final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private p:Z

.field private q:Z

.field private final r:Lggad;

.field private final s:Lggad;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lhe;-><init>()V

    new-instance v0, Laca;

    invoke-direct {v0}, Laca;-><init>()V

    iput-object v0, p0, Laah;->g:Laca;

    new-instance v0, Lfxf;

    new-instance v1, Lzp;

    invoke-direct {v1, p0}, Lzp;-><init>(Laah;)V

    invoke-direct {v0, v1}, Lfxf;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Laah;->a:Lfxf;

    new-instance v0, Lhyt;

    invoke-direct {v0, p0}, Lhyt;-><init>(Lhyu;)V

    iput-object v0, p0, Laah;->b:Lhyt;

    new-instance v1, Lzy;

    invoke-direct {v1, p0}, Lzy;-><init>(Laah;)V

    iput-object v1, p0, Laah;->j:Lzy;

    new-instance v1, Laad;

    invoke-direct {v1, p0}, Laad;-><init>(Laah;)V

    new-instance v2, Lggan;

    invoke-direct {v2, v1}, Lggan;-><init>(Lggey;)V

    iput-object v2, p0, Laah;->d:Lggad;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Laah;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Laab;

    invoke-direct {v1, p0}, Laab;-><init>(Laah;)V

    iput-object v1, p0, Laah;->h:Lacm;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Laah;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Laah;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Laah;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Laah;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Laah;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Laah;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lhe;->f:Lgqi;

    if-eqz v1, :cond_0

    new-instance v2, Lzq;

    invoke-direct {v2, p0}, Lzq;-><init>(Laah;)V

    invoke-virtual {v1, v2}, Lgqi;->b(Lgqs;)V

    iget-object v1, p0, Lhe;->f:Lgqi;

    new-instance v2, Lzr;

    invoke-direct {v2, p0}, Lzr;-><init>(Laah;)V

    invoke-virtual {v1, v2}, Lgqi;->b(Lgqs;)V

    iget-object v1, p0, Lhe;->f:Lgqi;

    new-instance v2, Lzv;

    invoke-direct {v2, p0}, Lzv;-><init>(Laah;)V

    invoke-virtual {v1, v2}, Lgqi;->b(Lgqs;)V

    invoke-virtual {v0}, Lhyt;->a()V

    invoke-static {p0}, Lgsn;->c(Lhyu;)V

    invoke-virtual {p0}, Laah;->getSavedStateRegistry()Lhys;

    move-result-object v0

    new-instance v1, Lzs;

    invoke-direct {v1, p0}, Lzs;-><init>(Laah;)V

    const-string v2, "android:support:activity-result"

    invoke-virtual {v0, v2, v1}, Lhys;->b(Ljava/lang/String;Lhyr;)V

    new-instance v0, Lzt;

    invoke-direct {v0, p0}, Lzt;-><init>(Laah;)V

    invoke-virtual {p0, v0}, Laah;->i(Lacb;)V

    new-instance v0, Laac;

    invoke-direct {v0, p0}, Laac;-><init>(Laah;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Laah;->r:Lggad;

    new-instance v0, Laag;

    invoke-direct {v0, p0}, Laag;-><init>(Laah;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Laah;->s:Lggad;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic g(Laah;)V
    .locals 0

    invoke-super {p0}, Lhe;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Laah;->k()V

    invoke-virtual {p0}, Laah;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window.decorView"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laah;->j:Lzy;

    invoke-virtual {v1, v0}, Lzy;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lhe;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addMenuProvider(Lfxi;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laah;->a:Lfxf;

    invoke-virtual {p0, p1}, Lfxf;->a(Lfxi;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Lfub;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laah;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lfub;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laah;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lfub;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laah;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOnTrimMemoryListener(Lfub;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laah;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()Laak;
    .locals 0

    iget-object p0, p0, Laah;->d:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laak;

    return-object p0
.end method

.method public final getActivityResultRegistry()Lacm;
    .locals 0

    iget-object p0, p0, Laah;->h:Lacm;

    return-object p0
.end method

.method public final getDefaultViewModelCreationExtras()Lgup;
    .locals 5

    new-instance v0, Lgus;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgus;-><init>([B)V

    invoke-virtual {p0}, Laah;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, Lgte;->b:Lguo;

    invoke-virtual {p0}, Laah;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-string v4, "application"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lgsn;->a:Lguo;

    invoke-virtual {v0, v2, p0}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    sget-object v2, Lgsn;->b:Lguo;

    invoke-virtual {v0, v2, p0}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    invoke-virtual {p0}, Laah;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    sget-object p0, Lgsn;->c:Lguo;

    invoke-virtual {v0, p0, v1}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Lgti;
    .locals 0

    iget-object p0, p0, Laah;->r:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgti;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Laay;
    .locals 0

    iget-object p0, p0, Laah;->s:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laay;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lhys;
    .locals 0

    iget-object p0, p0, Laah;->b:Lhyt;

    iget-object p0, p0, Lhyt;->a:Lhys;

    return-object p0
.end method

.method public final getViewModelStore()Lgtn;
    .locals 1

    invoke-virtual {p0}, Laah;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laah;->j()V

    iget-object p0, p0, Laah;->c:Lgtn;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Laay;)V
    .locals 1

    new-instance v0, Lzu;

    invoke-direct {v0, p1, p0}, Lzu;-><init>(Laay;Laah;)V

    iget-object p0, p0, Lhe;->f:Lgqi;

    invoke-virtual {p0, v0}, Lgqi;->b(Lgqs;)V

    return-void
.end method

.method public final i(Lacb;)V
    .locals 0

    iget-object p0, p0, Laah;->g:Laca;

    invoke-virtual {p0, p1}, Laca;->a(Lacb;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Laah;->c:Lgtn;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Laah;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzw;->a:Lgtn;

    iput-object v0, p0, Laah;->c:Lgtn;

    :cond_0
    iget-object v0, p0, Laah;->c:Lgtn;

    if-nez v0, :cond_1

    new-instance v0, Lgtn;

    invoke-direct {v0}, Lgtn;-><init>()V

    iput-object v0, p0, Laah;->c:Lgtn;

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Laah;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window.decorView"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lgtr;->b(Landroid/view/View;Lgqt;)V

    invoke-virtual {p0}, Laah;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lgtu;->b(Landroid/view/View;Lgto;)V

    invoke-virtual {p0}, Laah;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lhyx;->b(Landroid/view/View;Lhyu;)V

    invoke-virtual {p0}, Laah;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Labf;->a(Landroid/view/View;Labb;)V

    invoke-virtual {p0}, Laah;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Labc;->a(Landroid/view/View;Laal;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime Lgfzy;
    .end annotation

    iget-object v0, p0, Laah;->h:Lacm;

    invoke-virtual {v0, p1, p2, p3}, Lacm;->g(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lhe;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0
    .annotation runtime Lgfzy;
    .end annotation

    invoke-virtual {p0}, Laah;->getOnBackPressedDispatcher()Laay;

    move-result-object p0

    invoke-virtual {p0}, Laay;->d()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lhe;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Laah;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    iget-object v0, p0, Laah;->b:Lhyt;

    invoke-virtual {v0, p1}, Lhyt;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Laah;->g:Laca;

    invoke-virtual {v0, p0}, Laca;->c(Landroid/content/Context;)V

    invoke-super {p0, p1}, Lhe;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lgsc;->a:I

    invoke-static {p0}, Lgrz;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    const-string v0, "menu"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1, p2}, Lhe;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    iget-object p1, p0, Laah;->a:Lfxf;

    invoke-virtual {p0}, Laah;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lfxf;->b(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lhe;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Laah;->a:Lfxf;

    invoke-virtual {p0, p2}, Lfxf;->f(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 2
    .annotation runtime Lgfzy;
    .end annotation

    iget-boolean v0, p0, Laah;->p:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Laah;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laah;->p:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Lhe;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Laah;->p:Z

    iget-object p0, p0, Laah;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    iput-boolean v0, p0, Laah;->p:Z

    throw p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lhe;->onNewIntent(Landroid/content/Intent;)V

    iget-object p0, p0, Laah;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laah;->a:Lfxf;

    invoke-virtual {v0, p2}, Lfxf;->c(Landroid/view/Menu;)V

    invoke-super {p0, p1, p2}, Lhe;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 2
    .annotation runtime Lgfzy;
    .end annotation

    iget-boolean v0, p0, Laah;->q:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Laah;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laah;->q:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Lhe;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Laah;->q:Z

    iget-object p0, p0, Laah;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    iput-boolean v0, p0, Laah;->q:Z

    throw p1
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    const-string v0, "menu"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1, p2, p3}, Lhe;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    iget-object p0, p0, Laah;->a:Lfxf;

    invoke-virtual {p0, p3}, Lfxf;->d(Landroid/view/Menu;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .annotation runtime Lgfzy;
    .end annotation

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Laah;->h:Lacm;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2, v0}, Lacm;->g(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lhe;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laah;->c:Lgtn;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laah;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lzw;->a:Lgtn;

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lzw;

    invoke-direct {p0}, Lzw;-><init>()V

    iput-object v0, p0, Lzw;->a:Lgtn;

    return-object p0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhe;->f:Lgqi;

    instance-of v1, v0, Lgqi;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleRegistry"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lgqh;->c:Lgqh;

    invoke-virtual {v0, v1}, Lgqi;->f(Lgqh;)V

    :cond_0
    invoke-super {p0, p1}, Lhe;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Laah;->b:Lhyt;

    invoke-virtual {p0, p1}, Lhyt;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Lhe;->onTrimMemory(I)V

    iget-object p0, p0, Laah;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method protected final onUserLeaveHint()V
    .locals 1

    invoke-super {p0}, Lhe;->onUserLeaveHint()V

    iget-object p0, p0, Laah;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final registerForActivityResult(Lacs;Lacd;)Lacf;
    .locals 3

    iget-object v0, p0, Laah;->h:Lacm;

    const-string v1, "registry"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "activity_rq#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Laah;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0, p1, p2}, Lacm;->c(Ljava/lang/String;Lgqt;Lacs;Lacd;)Lacf;

    move-result-object p0

    return-object p0
.end method

.method public final removeMenuProvider(Lfxi;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laah;->a:Lfxf;

    invoke-virtual {p0, p1}, Lfxf;->e(Lfxi;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lfub;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laah;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lfub;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laah;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lfub;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laah;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeOnTrimMemoryListener(Lfub;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laah;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final reportFullyDrawn()V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reportFullyDrawn() for ComponentActivity"

    invoke-static {v0}, Lifg;->b(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lhe;->reportFullyDrawn()V

    invoke-virtual {p0}, Laah;->f()Laak;

    move-result-object p0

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

    invoke-virtual {p0}, Laah;->k()V

    invoke-virtual {p0}, Laah;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window.decorView"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laah;->j:Lzy;

    invoke-virtual {v1, v0}, Lzy;->a(Landroid/view/View;)V

    invoke-super {p0, p1}, Lhe;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Laah;->k()V

    invoke-virtual {p0}, Laah;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window.decorView"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laah;->j:Lzy;

    invoke-virtual {v1, v0}, Lzy;->a(Landroid/view/View;)V

    invoke-super {p0, p1}, Lhe;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Laah;->k()V

    invoke-virtual {p0}, Laah;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window.decorView"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laah;->j:Lzy;

    invoke-virtual {v1, v0}, Lzy;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lhe;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 1
    .annotation runtime Lgfzy;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lhe;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .annotation runtime Lgfzy;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lhe;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 1
    .annotation runtime Lgfzy;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p6}, Lhe;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 1
    .annotation runtime Lgfzy;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p7}, Lhe;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

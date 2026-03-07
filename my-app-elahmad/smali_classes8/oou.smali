.class final Loou;
.super Lef;

# interfaces
.implements Lfqc;
.implements Lfqd;
.implements Lgq;
.implements Lgr;
.implements Lgto;
.implements Labb;
.implements Lacn;
.implements Lhyu;
.implements Lfo;
.implements Lfxc;


# instance fields
.field final synthetic a:Loov;


# direct methods
.method public constructor <init>(Loov;)V
    .locals 1

    iput-object p1, p0, Loou;->a:Loov;

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    invoke-direct {p0, p1, v0}, Lef;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final addMenuProvider(Lfxi;)V
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0, p1}, Lonp;->addMenuProvider(Lfxi;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0, p1}, Lonp;->addOnConfigurationChangedListener(Lfub;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0, p1}, Lonp;->addOnMultiWindowModeChangedListener(Lfub;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0, p1}, Lonp;->addOnPictureInPictureModeChangedListener(Lfub;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0, p1}, Lonp;->addOnTrimMemoryListener(Lfub;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Landroid/view/LayoutInflater;
    .locals 1

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0}, Lonp;->invalidateMenu()V

    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, Lfpx;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final getActivityResultRegistry()Lacm;
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0}, Lonp;->getActivityResultRegistry()Lacm;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Lgqi;
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    iget-object p0, p0, Loov;->j:Lgqi;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Laay;
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0}, Lonp;->getOnBackPressedDispatcher()Laay;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lhys;
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0}, Lonp;->getSavedStateRegistry()Lhys;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Lgtn;
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0}, Lonp;->getViewModelStore()Lgtn;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Loou;->a:Loov;

    const-string v0, "  "

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lojo;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final jt(Landroid/support/v4/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0, p1}, Loov;->onAttachFragment(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final removeMenuProvider(Lfxi;)V
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0, p1}, Lonp;->removeMenuProvider(Lfxi;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0, p1}, Lonp;->removeOnConfigurationChangedListener(Lfub;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0, p1}, Lonp;->removeOnMultiWindowModeChangedListener(Lfub;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0, p1}, Lonp;->removeOnPictureInPictureModeChangedListener(Lfub;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(Lfub;)V
    .locals 0

    iget-object p0, p0, Loou;->a:Loov;

    invoke-virtual {p0, p1}, Lonp;->removeOnTrimMemoryListener(Lfub;)V

    return-void
.end method

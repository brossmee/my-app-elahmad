.class public Leogy;
.super Lcom/google/android/chimera/Fragment;

# interfaces
.implements Lgqt;


# instance fields
.field private Vw:Lgqi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;-><init>()V

    new-instance v0, Lgqi;

    invoke-direct {v0, p0}, Lgqi;-><init>(Lgqt;)V

    iput-object v0, p0, Leogy;->Vw:Lgqi;

    return-void
.end method


# virtual methods
.method public final ct()Leoik;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    const-string v0, "ViewModelHolderFragment"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object p0

    check-cast p0, Leoik;

    return-object p0
.end method

.method public final getLifecycle()Lgqi;
    .locals 0

    iget-object p0, p0, Leogy;->Vw:Lgqi;

    return-object p0
.end method

.method protected kU()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/chimera/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Leogy;->kU()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgqi;

    invoke-direct {p1, p0}, Lgqi;-><init>(Lgqt;)V

    iput-object p1, p0, Leogy;->Vw:Lgqi;

    invoke-virtual {p0}, Leogy;->ct()Leoik;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    new-instance v0, Leoik;

    invoke-direct {v0}, Leoik;-><init>()V

    const-string v1, "ViewModelHolderFragment"

    invoke-virtual {p1, v0, v1}, Lcom/google/android/chimera/FragmentTransaction;->add(Lcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentTransaction;->commitNow()V

    :cond_0
    iget-object p0, p0, Leogy;->Vw:Lgqi;

    sget-object p1, Lgqg;->ON_CREATE:Lgqg;

    invoke-virtual {p0, p1}, Lgqi;->c(Lgqg;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Leogy;->Vw:Lgqi;

    if-eqz v0, :cond_0

    sget-object v1, Lgqg;->ON_DESTROY:Lgqg;

    invoke-virtual {v0, v1}, Lgqi;->c(Lgqg;)V

    :cond_0
    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Leogy;->Vw:Lgqi;

    if-eqz v0, :cond_0

    sget-object v1, Lgqg;->ON_PAUSE:Lgqg;

    invoke-virtual {v0, v1}, Lgqi;->c(Lgqg;)V

    :cond_0
    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onResume()V

    iget-object p0, p0, Leogy;->Vw:Lgqi;

    if-eqz p0, :cond_0

    sget-object v0, Lgqg;->ON_RESUME:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Leogy;->Vw:Lgqi;

    if-eqz v0, :cond_0

    sget-object v1, Lgqg;->ON_STOP:Lgqg;

    invoke-virtual {v0, v1}, Lgqi;->c(Lgqg;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/chimera/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onStart()V

    iget-object p0, p0, Leogy;->Vw:Lgqi;

    if-eqz p0, :cond_0

    sget-object v0, Lgqg;->ON_START:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Leogy;->Vw:Lgqi;

    if-eqz v0, :cond_0

    sget-object v1, Lgqg;->ON_STOP:Lgqg;

    invoke-virtual {v0, v1}, Lgqi;->c(Lgqg;)V

    :cond_0
    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onStop()V

    return-void
.end method

.class public final Lopc;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;)V
    .locals 0

    iput-object p1, p0, Lopc;->a:Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lopc;->a:Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lhbj;

    invoke-direct {v1, v0}, Lhbj;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lopc;->a:Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;

    invoke-virtual {v1, p0}, Lhbj;->G(Lgqt;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewModelStore()Lgtn;

    move-result-object v0

    const-string v2, "<get-viewModelStore>(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lhbj;->H(Lgtn;)V

    iget-object v0, v1, Lhbj;->k:Lhdx;

    new-instance v2, Lhgi;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v4

    const-string v5, "getChildFragmentManager(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lhgi;-><init>(Landroid/content/Context;Lfk;)V

    invoke-virtual {v0, v2}, Lhdx;->d(Lhdv;)V

    iget-object v0, v1, Lhbj;->k:Lhdx;

    new-instance v2, Lhgx;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v4

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->x()I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lhgx;-><init>(Landroid/content/Context;Lfk;I)V

    invoke-virtual {v0, v2}, Lhdx;->d(Lhdv;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getSavedStateRegistry()Lhys;

    move-result-object v0

    const-string v2, "android-support-nav:fragment:navControllerState"

    invoke-virtual {v0, v2}, Lhys;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lhbj;->q(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getSavedStateRegistry()Lhys;

    move-result-object v0

    new-instance v3, Lopa;

    invoke-direct {v3, v1}, Lopa;-><init>(Lhbj;)V

    invoke-virtual {v0, v2, v3}, Lhys;->b(Ljava/lang/String;Lhyr;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getSavedStateRegistry()Lhys;

    move-result-object v0

    const-string v2, "android-support-nav:fragment:graphId"

    invoke-virtual {v0, v2}, Lhys;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->a:I

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getSavedStateRegistry()Lhys;

    move-result-object v0

    new-instance v3, Lopb;

    invoke-direct {v3, p0}, Lopb;-><init>(Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;)V

    invoke-virtual {v0, v2, v3}, Lhys;->b(Ljava/lang/String;Lhyr;)V

    iget v0, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->a:I

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lhbj;->r(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    const-string v2, "android-support-nav:fragment:startDestinationArgs"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v1, v0, p0}, Lhbj;->t(ILandroid/os/Bundle;)V

    :cond_5
    :goto_2
    return-object v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "NavController cannot be created before the fragment is attached"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

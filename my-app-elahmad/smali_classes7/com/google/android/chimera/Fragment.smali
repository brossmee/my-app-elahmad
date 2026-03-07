.class public abstract Lcom/google/android/chimera/Fragment;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/chimera/Fragment$ProxyCallbacks;,
        Lcom/google/android/chimera/Fragment$SavedState;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private Vx:Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/chimera/Fragment;->Vx:Landroid/support/v4/app/Fragment;

    return-void
.end method

.method private final lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    return-object p0
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getActivity()Lcom/google/android/chimera/Activity;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->getModuleActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    return-object p0
.end method

.method public getAllowEnterTransitionOverlap()Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_getAllowEnterTransitionOverlap()Z

    move-result p0

    return p0
.end method

.method public getAllowReturnTransitionOverlap()Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_getAllowReturnTransitionOverlap()Z

    move-result p0

    return p0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_getArguments()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/chimera/FragmentManager;->get(Lfk;)Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getContainerFragment()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    return-object p0
.end method

.method public getEnterTransition()Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_getEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getExitTransition()Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_getExitTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getFragmentManager()Lcom/google/android/chimera/FragmentManager;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Lfk;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/chimera/FragmentManager;->get(Lfk;)Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public final getId()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getId()I

    move-result p0

    return p0
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public getLoaderManager()Lcom/google/android/chimera/LoaderManager;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/chimera/LoaderManager;->get(Lgvh;)Lcom/google/android/chimera/LoaderManager;

    move-result-object p0

    return-object p0
.end method

.method public final getParentFragment()Lcom/google/android/chimera/Fragment;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->getModuleFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p0

    return-object p0
.end method

.method protected getProxy()Landroid/support/v4/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/Fragment;->Vx:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/chimera/FragmentProxy;

    invoke-direct {v0, p0}, Lcom/google/android/chimera/FragmentProxy;-><init>(Lcom/google/android/chimera/Fragment;)V

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Fragment;->setImpl(Landroid/support/v4/app/Fragment;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/chimera/Fragment;->Vx:Landroid/support/v4/app/Fragment;

    return-object p0
.end method

.method public getReenterTransition()Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_getReenterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final getRetainInstance()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getRetainInstance()Z

    move-result p0

    return p0
.end method

.method public getReturnTransition()Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_getReturnTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getSharedElementEnterTransition()Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getSharedElementReturnTransition()Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_getSharedElementReturnTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSupportContainerFragment()Landroid/support/v4/app/Fragment;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTargetFragment()Lcom/google/android/chimera/Fragment;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getTargetFragment()Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->getModuleFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public final getTargetRequestCode()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getTargetRequestCode()I

    move-result p0

    return p0
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getUserVisibleHint()Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_getUserVisibleHint()Z

    move-result p0

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final hasOptionsMenu()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->hasOptionsMenu()Z

    move-result p0

    return p0
.end method

.method public final isAdded()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final isDetached()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isDetached()Z

    move-result p0

    return p0
.end method

.method public final isHidden()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isHidden()Z

    move-result p0

    return p0
.end method

.method public final isInLayout()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isInLayout()Z

    move-result p0

    return p0
.end method

.method public final isMenuVisible()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isMenuVisible()Z

    move-result p0

    return p0
.end method

.method public final isRemoving()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isRemoving()Z

    move-result p0

    return p0
.end method

.method public final isResumed()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isResumed()Z

    move-result p0

    return p0
.end method

.method public final isStateSaved()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x76L
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isStateSaved()Z

    move-result p0

    return p0
.end method

.method public final isVisible()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isVisible()Z

    move-result p0

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttach(Lcom/google/android/chimera/Activity;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onAttach(Lcom/google/android/chimera/Activity;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onContextItemSelected(Landroid/view/MenuItem;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onCreateAnimation(IZI)Landroid/view/animation/Animation;

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onDestroy()V

    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onDestroyOptionsMenu()V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onDetach()V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onHiddenChanged(Z)V

    return-void
.end method

.method public onInflate(Lcom/google/android/chimera/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onInflate(Lcom/google/android/chimera/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onLowMemory()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onOptionsItemSelected(Landroid/view/MenuItem;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onOptionsMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onPause()V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onPrepareOptionsMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_onViewStateRestored(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_registerForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public final requireActivity()Lcom/google/android/chimera/Activity;
    .locals 3
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x6dL
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to an activity."

    invoke-static {p0, v1, v2}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireArguments()Landroid/os/Bundle;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x6dL
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final requireContext()Landroid/content/Context;
    .locals 3
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x6dL
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to a context."

    invoke-static {p0, v1, v2}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireParentFragment()Lcom/google/android/chimera/Fragment;
    .locals 3
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x6dL
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    invoke-interface {v0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->getModuleFragment()Lcom/google/android/chimera/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Parent of fragment "

    const-string v2, " is not a Chimera fragment"

    invoke-static {p0, v1, v2}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireView()Landroid/view/View;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x6dL
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public setAllowEnterTransitionOverlap(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setAllowEnterTransitionOverlap(Z)V

    return-void
.end method

.method public setAllowReturnTransitionOverlap(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setAllowReturnTransitionOverlap(Z)V

    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public setEnterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setEnterTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setExitTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setHasOptionsMenu(Z)V

    return-void
.end method

.method protected final setImpl(Landroid/support/v4/app/Fragment;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/Fragment;->Vx:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iput-object p1, p0, Lcom/google/android/chimera/Fragment;->Vx:Landroid/support/v4/app/Fragment;

    return-void
.end method

.method public setInitialSavedState(Lcom/google/android/chimera/Fragment$SavedState;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/chimera/Fragment$SavedState;->a:Landroid/support/v4/app/Fragment$SavedState;

    :goto_0
    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setInitialSavedState(Landroid/support/v4/app/Fragment$SavedState;)V

    return-void
.end method

.method public setMenuVisibility(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setMenuVisibility(Z)V

    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setReenterTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public setRetainInstance(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setRetainInstance(Z)V

    return-void
.end method

.method public setReturnTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setReturnTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setSharedElementEnterTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setSharedElementReturnTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public setTargetFragment(Lcom/google/android/chimera/Fragment;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->setTargetFragment(Landroid/support/v4/app/Fragment;I)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_setUserVisibleHint(Z)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object v0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;->lr()Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->super_unregisterForContextMenu(Landroid/view/View;)V

    return-void
.end method

.class public Lcom/google/android/chimera/DialogFragmentProxy;
.super Ldd;

# interfaces
.implements Lcom/google/android/chimera/Fragment$ProxyCallbacks;


# instance fields
.field private ag:Lcom/google/android/chimera/DialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldd;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/chimera/DialogFragmentProxy;->ag:Lcom/google/android/chimera/DialogFragment;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/DialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/DialogFragmentProxy;->ag:Lcom/google/android/chimera/DialogFragment;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/DialogFragmentProxy;->super_setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method private final x(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ChimeraDialogFragmentProxy"

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleActivity()Lcom/google/android/chimera/Activity;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/chimera/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/DialogFragment;

    iput-object v1, p0, Lcom/google/android/chimera/DialogFragmentProxy;->ag:Lcom/google/android/chimera/DialogFragment;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Class: "

    const-string v1, " is not a chimera fragment class"

    invoke-static {p1, p0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_1
    move-exception p0

    const-string p1, "Failed to instantiate chimera fragment class"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catch_2
    const-string p0, "Can\'t find chimera fragment class: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getAllowEnterTransitionOverlap()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getAllowEnterTransitionOverlap()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public getAllowReturnTransitionOverlap()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getAllowReturnTransitionOverlap()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public getDialog()Landroid/app/Dialog;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getEnterTransition()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getExitTransition()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getExitTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/Fragment;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ChimeraDialogFragmentProxy"

    const-string v1, "Provider proxy missing implementation"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Ldd;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public getModuleActivity()Lcom/google/android/chimera/Activity;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;->getLegacyChimeraActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    return-object p0
.end method

.method public getModuleFragment()Lcom/google/android/chimera/DialogFragment;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/DialogFragmentProxy;->ag:Lcom/google/android/chimera/DialogFragment;

    return-object p0
.end method

.method public bridge synthetic getModuleFragment()Lcom/google/android/chimera/Fragment;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public getReenterTransition()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getReenterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getReturnTransition()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getReturnTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSharedElementEnterTransition()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSharedElementReturnTransition()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getSharedElementReturnTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTheme()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragment;->getTheme()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public getUserVisibleHint()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getUserVisibleHint()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-super {p0}, Ldd;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ChimeraDialogFragmentProxy"

    if-nez v1, :cond_0

    const-string v1, "Cannot instantiate implementation: fragment arguments is null"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v3, "_chimera_module_fragment_class_key"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Cannot instantiate implementation: class name is missing"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/google/android/chimera/DialogFragmentProxy;->x(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/chimera/DialogFragmentProxy;->ag:Lcom/google/android/chimera/DialogFragment;

    if-nez v3, :cond_2

    const-string v3, "Cannot instantiate implementation: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p0}, Lcom/google/android/chimera/DialogFragment;->setImpl(Ldd;)V

    iget-object v0, p0, Lcom/google/android/chimera/DialogFragmentProxy;->ag:Lcom/google/android/chimera/DialogFragment;

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/google/android/chimera/Fragment;->onAttach(Lcom/google/android/chimera/Activity;)V

    return-void

    :cond_4
    invoke-super {p0, p1}, Ldd;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/chimera/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/chimera/ModuleContext;->getModuleApk()Loar;

    move-result-object v2

    instance-of v2, v2, Lnzh;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    if-eqz p3, :cond_3

    return-object v1

    :cond_3
    const/16 p3, 0x1001

    if-eq p1, p3, :cond_6

    const/16 p3, 0x1003

    if-eq p1, p3, :cond_5

    const/16 p3, 0x2002

    if-eq p1, p3, :cond_4

    return-object v1

    :cond_4
    const p1, 0x7f010024

    const p3, 0x7f010023

    goto :goto_1

    :cond_5
    const p1, 0x7f010026

    const p3, 0x7f010025

    goto :goto_1

    :cond_6
    const p1, 0x7f010029

    const p3, 0x7f010028

    :goto_1
    const/4 v0, 0x1

    if-ne v0, p2, :cond_7

    move p1, p3

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/Fragment;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ChimeraDialogFragmentProxy"

    const-string v1, "Provider proxy missing implementation"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Ldd;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->onDestroyOptionsMenu()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->onDestroyView()V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->onDetach()V

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->onHiddenChanged(Z)V

    :cond_0
    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2, p3}, Lcom/google/android/chimera/Fragment;->onInflate(Lcom/google/android/chimera/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->onLowMemory()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string p1, "Provider proxy missing implementation"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->onOptionsMenuClosed(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->onPause()V

    :cond_0
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->onStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->onStop()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->registerForContextMenu(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setAllowEnterTransitionOverlap(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setAllowEnterTransitionOverlap(Z)V

    :cond_0
    return-void
.end method

.method public setAllowReturnTransitionOverlap(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setAllowReturnTransitionOverlap(Z)V

    :cond_0
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Ldd;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public setEnterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setExitTransition(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setHasOptionsMenu(Z)V

    :cond_0
    return-void
.end method

.method public setInitialSavedState(Landroid/support/v4/app/Fragment$SavedState;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/chimera/Fragment$SavedState;

    invoke-direct {v0, p1}, Lcom/google/android/chimera/Fragment$SavedState;-><init>(Landroid/support/v4/app/Fragment$SavedState;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setInitialSavedState(Lcom/google/android/chimera/Fragment$SavedState;)V

    :cond_1
    return-void
.end method

.method public setMenuVisibility(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setMenuVisibility(Z)V

    :cond_0
    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setRetainInstance(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setRetainInstance(Z)V

    :cond_0
    return-void
.end method

.method public setReturnTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    return-void
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DialogFragment;->setupDialog(Landroid/app/Dialog;I)V

    :cond_0
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public super_dismiss()V
    .locals 0

    invoke-super {p0}, Ldd;->dismiss()V

    return-void
.end method

.method public super_dismissAllowingStateLoss()V
    .locals 0

    invoke-super {p0}, Ldd;->dismissAllowingStateLoss()V

    return-void
.end method

.method public super_dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Ldd;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public super_getAllowEnterTransitionOverlap()Z
    .locals 0

    invoke-super {p0}, Ldd;->getAllowEnterTransitionOverlap()Z

    move-result p0

    return p0
.end method

.method public super_getAllowReturnTransitionOverlap()Z
    .locals 0

    invoke-super {p0}, Ldd;->getAllowReturnTransitionOverlap()Z

    move-result p0

    return p0
.end method

.method public super_getArguments()Landroid/os/Bundle;
    .locals 2

    invoke-super {p0}, Ldd;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v1, "_chimera_module_fragment_arguments_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_1
    return-object v0
.end method

.method public super_getDialog()Landroid/app/Dialog;
    .locals 0

    invoke-super {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public super_getEnterTransition()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ldd;->getEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public super_getExitTransition()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ldd;->getExitTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public super_getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-super {p0, p1}, Ldd;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public super_getReenterTransition()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ldd;->getReenterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public super_getReturnTransition()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ldd;->getReturnTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public super_getSharedElementEnterTransition()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ldd;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public super_getSharedElementReturnTransition()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ldd;->getSharedElementReturnTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public super_getShowsDialog()Z
    .locals 0

    invoke-super {p0}, Ldd;->getShowsDialog()Z

    move-result p0

    return p0
.end method

.method public super_getTheme()I
    .locals 0

    invoke-super {p0}, Ldd;->getTheme()I

    move-result p0

    return p0
.end method

.method public super_getUserVisibleHint()Z
    .locals 0

    invoke-super {p0}, Ldd;->getUserVisibleHint()Z

    move-result p0

    return p0
.end method

.method public super_getView()Landroid/view/View;
    .locals 0

    invoke-super {p0}, Ldd;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public super_isCancelable()Z
    .locals 0

    invoke-super {p0}, Ldd;->isCancelable()Z

    move-result p0

    return p0
.end method

.method public super_onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public super_onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ldd;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public super_onAttach(Lcom/google/android/chimera/Activity;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/chimera/Activity;->getDelegation()Lojq;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-super {p0, p1}, Ldd;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public super_onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public super_onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public super_onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public super_onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public super_onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public super_onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ldd;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public super_onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    invoke-super {p0, p1}, Ldd;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public super_onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    return-void
.end method

.method public super_onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ldd;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public super_onDestroy()V
    .locals 0

    invoke-super {p0}, Ldd;->onDestroy()V

    return-void
.end method

.method public super_onDestroyOptionsMenu()V
    .locals 0

    return-void
.end method

.method public super_onDestroyView()V
    .locals 0

    invoke-super {p0}, Ldd;->onDestroyView()V

    return-void
.end method

.method public super_onDetach()V
    .locals 0

    invoke-super {p0}, Ldd;->onDetach()V

    return-void
.end method

.method public super_onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public super_onHiddenChanged(Z)V
    .locals 0

    return-void
.end method

.method public super_onInflate(Lcom/google/android/chimera/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/chimera/Activity;->getDelegation()Lojq;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-super {p0, p1, p2, p3}, Ldd;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    return-void
.end method

.method public super_onLowMemory()V
    .locals 0

    invoke-super {p0}, Ldd;->onLowMemory()V

    return-void
.end method

.method public super_onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public super_onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public super_onPause()V
    .locals 0

    invoke-super {p0}, Ldd;->onPause()V

    return-void
.end method

.method public super_onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public super_onResume()V
    .locals 0

    invoke-super {p0}, Ldd;->onResume()V

    return-void
.end method

.method public super_onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public super_onStart()V
    .locals 0

    invoke-super {p0}, Ldd;->onStart()V

    return-void
.end method

.method public super_onStop()V
    .locals 0

    invoke-super {p0}, Ldd;->onStop()V

    return-void
.end method

.method public super_onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public super_onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->onViewStateRestored(Landroid/os/Bundle;)V

    return-void
.end method

.method public super_registerForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->registerForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public super_setAllowEnterTransitionOverlap(Z)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setAllowEnterTransitionOverlap(Z)V

    return-void
.end method

.method public super_setAllowReturnTransitionOverlap(Z)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setAllowReturnTransitionOverlap(Z)V

    return-void
.end method

.method public super_setArguments(Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "_chimera_module_fragment_class_key"

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "_chimera_module_fragment_arguments_key"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0, v0}, Ldd;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public super_setCancelable(Z)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setCancelable(Z)V

    return-void
.end method

.method public super_setEnterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setEnterTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public super_setExitTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setExitTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public super_setHasOptionsMenu(Z)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public super_setInitialSavedState(Landroid/support/v4/app/Fragment$SavedState;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setInitialSavedState(Landroid/support/v4/app/Fragment$SavedState;)V

    return-void
.end method

.method public super_setMenuVisibility(Z)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setMenuVisibility(Z)V

    return-void
.end method

.method public super_setReenterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setReenterTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public super_setRetainInstance(Z)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setRetainInstance(Z)V

    return-void
.end method

.method public super_setReturnTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setReturnTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public super_setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public super_setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public super_setShowsDialog(Z)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setShowsDialog(Z)V

    return-void
.end method

.method public super_setStyle(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldd;->setStyle(II)V

    return-void
.end method

.method public super_setUserVisibleHint(Z)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->setUserVisibleHint(Z)V

    return-void
.end method

.method public super_setupDialog(Landroid/app/Dialog;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldd;->setupDialog(Landroid/app/Dialog;I)V

    return-void
.end method

.method public super_show(Lcom/google/android/chimera/FragmentTransaction;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentTransaction;->getNativeFragmentTransaction()Lfx;

    move-result-object p1

    invoke-super {p0, p1, p2}, Ldd;->show(Lfx;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public super_show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentManager;->getNativeFragmentManager()Lfk;

    move-result-object p1

    invoke-super {p0, p1, p2}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method

.method public super_showNow(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentManager;->getNativeFragmentManager()Lfk;

    move-result-object p1

    invoke-super {p0, p1, p2}, Ldd;->showNow(Lfk;Ljava/lang/String;)V

    return-void
.end method

.method public super_startActivity(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public super_startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldd;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public super_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    invoke-super/range {p0 .. p7}, Ldd;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public super_toString()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Ldd;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public super_unregisterForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->unregisterForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ChimeraDialogFragmentProxy"

    const-string v0, "Provider proxy missing implementation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "(null)"

    return-object p0
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->getModuleFragment()Lcom/google/android/chimera/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->unregisterForContextMenu(Landroid/view/View;)V

    :cond_0
    return-void
.end method

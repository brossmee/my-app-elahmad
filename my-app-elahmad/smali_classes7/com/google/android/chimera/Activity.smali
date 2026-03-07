.class public abstract Lcom/google/android/chimera/Activity;
.super Lojr;

# interfaces
.implements Landroid/view/Window$Callback;
.implements Lona;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_KEYS_DIALER:I = 0x1

.field public static final DEFAULT_KEYS_DISABLE:I = 0x0

.field public static final DEFAULT_KEYS_SEARCH_GLOBAL:I = 0x4

.field public static final DEFAULT_KEYS_SEARCH_LOCAL:I = 0x3

.field public static final DEFAULT_KEYS_SHORTCUT:I = 0x2

.field public static final RESULT_CANCELED:I = 0x0

.field public static final RESULT_FIRST_USER:I = 0x1

.field public static final RESULT_OK:I = -0x1

.field private static final VG:Ljava/lang/ClassLoader;


# instance fields
.field private b:Lcom/google/android/chimera/FragmentManager;

.field private c:Lcom/google/android/chimera/LoaderManager;

.field private d:Ljava/lang/ClassLoader;

.field private e:Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;


# direct methods
.method static bridge synthetic -$$Nest$fgetfragmentHostClassLoader(Lcom/google/android/chimera/Activity;)Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Activity;->d:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/chimera/Activity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/chimera/Activity;->VG:Ljava/lang/ClassLoader;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lojr;-><init>()V

    return-void
.end method

.method private static gG(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getChimeraXActivity()Lcom/google/android/chimera/android/Activity;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Activity;->e:Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;

    return-object p0
.end method

.method protected final getDelegation()Lojq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Activity;->e:Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;

    return-object p0
.end method

.method public final getFragmentManager()Landroid/app/FragmentManager;
    .locals 0

    invoke-super {p0}, Lojr;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getLastCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lojr;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getLastNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lojr;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLoaderManager()Landroid/app/LoaderManager;
    .locals 0

    invoke-super {p0}, Lojr;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object p0

    return-object p0
.end method

.method public getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/Activity;->b:Lcom/google/android/chimera/FragmentManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/chimera/Activity;->e:Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;

    invoke-virtual {v0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/chimera/FragmentManager;->get(Lfk;)Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/chimera/Activity;->b:Lcom/google/android/chimera/FragmentManager;

    :cond_0
    iget-object p0, p0, Lcom/google/android/chimera/Activity;->b:Lcom/google/android/chimera/FragmentManager;

    return-object p0
.end method

.method public getSupportLoaderManager()Lcom/google/android/chimera/LoaderManager;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/Activity;->c:Lcom/google/android/chimera/LoaderManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/chimera/Activity;->e:Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;

    invoke-virtual {v0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/chimera/LoaderManager;->get(Lgvh;)Lcom/google/android/chimera/LoaderManager;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/chimera/Activity;->c:Lcom/google/android/chimera/LoaderManager;

    :cond_0
    iget-object p0, p0, Lcom/google/android/chimera/Activity;->c:Lcom/google/android/chimera/LoaderManager;

    return-object p0
.end method

.method public final onAttachFragment(Landroid/app/Fragment;)V
    .locals 0

    invoke-super {p0, p1}, Lojr;->onAttachFragment(Landroid/app/Fragment;)V

    return-void
.end method

.method public onAttachFragment(Lcom/google/android/chimera/Fragment;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Activity;->e:Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;->support_onAttachFragment(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lojr;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lojr;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lojr;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lojr;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method protected onPrepareOptionsPanel(Landroid/view/View;Landroid/view/Menu;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-super {p0, v0, p1, p2}, Lojr;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    const/4 p0, 0x1

    return p0
.end method

.method protected onResumeFragments()V
    .locals 0

    invoke-super {p0}, Lojr;->onResumeFragments()V

    return-void
.end method

.method public onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lojr;->onRetainCustomNonConfigurationInstance()Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lojr;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    invoke-super {p0, p1}, Lojr;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    invoke-super {p0, p1, p2}, Lojr;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public public_onCreate(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/google/android/chimera/Activity;->VG:Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, Lcom/google/android/chimera/Activity;->gG(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    invoke-super {p0, p1}, Lojr;->public_onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public public_onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    sget-object v0, Lcom/google/android/chimera/Activity;->VG:Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, Lcom/google/android/chimera/Activity;->gG(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    invoke-super {p0, p1, p2}, Lojr;->public_onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public public_onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/google/android/chimera/Activity;->VG:Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, Lcom/google/android/chimera/Activity;->gG(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    invoke-super {p0, p1}, Lojr;->public_onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public public_onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    sget-object v0, Lcom/google/android/chimera/Activity;->VG:Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, Lcom/google/android/chimera/Activity;->gG(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    invoke-super {p0, p1, p2}, Lojr;->public_onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    invoke-super {p0, p1}, Lojr;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lnxw;

    invoke-virtual {p0, p1, p2}, Lojo;->setProxyCallbacks(Lnxw;Landroid/content/Context;)V

    return-void
.end method

.method public setProxyCallbacks(Lnxw;Landroid/content/Context;)V
    .locals 7

    new-instance v0, Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;

    invoke-direct {v0}, Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;->setImpl(Lojr;)V

    invoke-virtual {v0, p1, p2}, Lojo;->setProxyCallbacks(Lnxw;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/chimera/Activity;->e:Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;

    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    sget-object v1, Lcom/google/android/chimera/Activity;->VG:Ljava/lang/ClassLoader;

    if-eq v0, v1, :cond_0

    new-instance v2, Loec;

    const-string v3, "androidx.fragment.app.FragmentManagerState"

    const-string v4, "androidx.fragment.app.FragmentState"

    const-string v5, "android.support.v4.app.FragmentManagerState"

    const-string v6, "android.support.v4.app.FragmentState"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Loec;-><init>(Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;[Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/chimera/Activity;->d:Ljava/lang/ClassLoader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/chimera/Activity;->d:Ljava/lang/ClassLoader;

    :goto_0
    invoke-super {p0, p1, p2}, Lojr;->setProxyCallbacks(Lnxw;Landroid/content/Context;)V

    return-void
.end method

.method public setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Lojr;->setTheme(I)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getChimeraXActivity()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void
.end method

.method public final startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lojr;->startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityFromFragment(Lcom/google/android/chimera/Fragment;Landroid/content/Intent;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Activity;->e:Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/Activity$ChimeraXChimeraActivity;->support_startActivityFromFragment(Landroid/support/v4/app/Fragment;Landroid/content/Intent;I)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    invoke-super {p0}, Lojr;->supportFinishAfterTransition()V

    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0

    invoke-super {p0}, Lojr;->supportInvalidateOptionsMenu()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    invoke-super {p0}, Lojr;->supportPostponeEnterTransition()V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    invoke-super {p0}, Lojr;->supportStartPostponedEnterTransition()V

    return-void
.end method

.method public final unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    invoke-super {p0, p1}, Lojr;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

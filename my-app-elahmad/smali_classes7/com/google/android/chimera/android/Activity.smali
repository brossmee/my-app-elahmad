.class public abstract Lcom/google/android/chimera/android/Activity;
.super Lojo;

# interfaces
.implements Landroid/view/Window$Callback;
.implements Lods;
.implements Lodr;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x70L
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


# instance fields
.field private Uq:Lnxw;


# direct methods
.method protected constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lojo;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public static fromProxy(Landroid/app/Activity;)Lcom/google/android/chimera/android/Activity;
    .locals 0

    check-cast p0, Lnxw;

    invoke-interface {p0}, Lnxw;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public closeContextMenu()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->closeContextMenu()V

    return-void
.end method

.method public closeOptionsMenu()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->closeOptionsMenu()V

    return-void
.end method

.method public convertFromTranslucent()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->convertFromTranslucent()V

    return-void
.end method

.method public convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z

    move-result p0

    return p0
.end method

.method public createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final dismissDialog(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->dismissDialog(I)V

    return-void
.end method

.method public final dismissKeyboardShortcutsHelper()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->dismissKeyboardShortcutsHelper()V

    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lojo;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public enterPictureInPictureMode()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0}, Lojo;->enterPictureInPictureMode()V

    return-void
.end method

.method public enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result p0

    return p0
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public finish()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->finish()V

    return-void
.end method

.method public finishActivity(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->finishActivity(I)V

    return-void
.end method

.method public finishActivityFromChild(Landroid/app/Activity;I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->finishActivityFromChild(Landroid/app/Activity;I)V

    return-void
.end method

.method public finishAffinity()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->finishAffinity()V

    return-void
.end method

.method public finishAfterTransition()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->finishAfterTransition()V

    return-void
.end method

.method public finishAndRemoveTask()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->finishAndRemoveTask()V

    return-void
.end method

.method public finishFromChild(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->finishFromChild(Landroid/app/Activity;)V

    return-void
.end method

.method public getActionBar()Landroid/app/ActionBar;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x77L
    .end annotation

    invoke-super {p0}, Lojo;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public getCallingActivity()Landroid/content/ComponentName;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getCallingPackage()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getChangingConfigurations()I
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getChangingConfigurations()I

    move-result p0

    return p0
.end method

.method public getChimeraImpl()Ljava/lang/Object;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    return-object p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getContainerActivity()Landroid/app/Activity;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/android/Activity;->Uq:Lnxw;

    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method

.method public getContentScene()Landroid/transition/Scene;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getContentScene()Landroid/transition/Scene;

    move-result-object p0

    return-object p0
.end method

.method public getContentTransitionManager()Landroid/transition/TransitionManager;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getContentTransitionManager()Landroid/transition/TransitionManager;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentFocus()Landroid/view/View;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getFragmentManager()Landroid/app/FragmentManager;
    .locals 0

    invoke-super {p0}, Lojo;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getLastNonConfigurationInstance()Ljava/lang/Object;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public getLoaderManager()Landroid/app/LoaderManager;
    .locals 0

    invoke-super {p0}, Lojo;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object p0

    return-object p0
.end method

.method public getLocalClassName()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getLocalClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMaxNumPictureInPictureActions()I
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->getMaxNumPictureInPictureActions()I

    move-result p0

    return p0
.end method

.method public final getMediaController()Landroid/media/session/MediaController;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getMediaController()Landroid/media/session/MediaController;

    move-result-object p0

    return-object p0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public final getParent()Landroid/app/Activity;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getParent()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public getParentActivityIntent()Landroid/content/Intent;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getParentActivityIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getPreferences(I)Landroid/content/SharedPreferences;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public getReferrer()Landroid/net/Uri;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getRequestedOrientation()I
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getRequestedOrientation()I

    move-result p0

    return p0
.end method

.method public final getSearchEvent()Landroid/view/SearchEvent;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getSearchEvent()Landroid/view/SearchEvent;

    move-result-object p0

    return-object p0
.end method

.method public final getSplashScreen()Landroid/window/SplashScreen;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->getSplashScreen()Landroid/window/SplashScreen;

    move-result-object p0

    return-object p0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/chimera/android/Activity;->Uq:Lnxw;

    invoke-interface {p0, p1}, Lnxw;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "print"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/chimera/android/Activity;->Uq:Lnxw;

    invoke-interface {p0, v0}, Lnxw;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lojo;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getTaskId()I
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getTaskId()I

    move-result p0

    return p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTitleColor()I
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getTitleColor()I

    move-result p0

    return p0
.end method

.method public getVoiceInteractor()Landroid/app/VoiceInteractor;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getVoiceInteractor()Landroid/app/VoiceInteractor;

    move-result-object p0

    return-object p0
.end method

.method public final getVolumeControlStream()I
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getVolumeControlStream()I

    move-result p0

    return p0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public getWindowManager()Landroid/view/WindowManager;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public hasWindowFocus()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->hasWindowFocus()Z

    move-result p0

    return p0
.end method

.method public invalidateOptionsMenu()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->invalidateOptionsMenu()V

    return-void
.end method

.method public isActivityTransitionRunning()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->isActivityTransitionRunning()Z

    move-result p0

    return p0
.end method

.method public isBackgroundVisibleBehind()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->isBackgroundVisibleBehind()Z

    move-result p0

    return p0
.end method

.method public isChangingConfigurations()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->isChangingConfigurations()Z

    move-result p0

    return p0
.end method

.method public final isChild()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->isChild()Z

    move-result p0

    return p0
.end method

.method public isDestroyed()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->isDestroyed()Z

    move-result p0

    return p0
.end method

.method public isFinishing()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->isFinishing()Z

    move-result p0

    return p0
.end method

.method public isImmersive()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->isImmersive()Z

    move-result p0

    return p0
.end method

.method public isInMultiWindowMode()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->isInMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method public isInPictureInPictureMode()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->isInPictureInPictureMode()Z

    move-result p0

    return p0
.end method

.method public isLaunchedFromBubble()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->isLaunchedFromBubble()Z

    move-result p0

    return p0
.end method

.method public isLocalVoiceInteractionSupported()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->isLocalVoiceInteractionSupported()Z

    move-result p0

    return p0
.end method

.method public isTaskRoot()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->isTaskRoot()Z

    move-result p0

    return p0
.end method

.method public isVoiceInteraction()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->isVoiceInteraction()Z

    move-result p0

    return p0
.end method

.method public isVoiceInteractionRoot()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->isVoiceInteractionRoot()Z

    move-result p0

    return p0
.end method

.method public final managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super/range {p0 .. p5}, Lojo;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public moveTaskToBack(Z)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->moveTaskToBack(Z)Z

    move-result p0

    return p0
.end method

.method public navigateUpTo(Landroid/content/Intent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->navigateUpTo(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActivityReenter(ILandroid/content/Intent;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onActivityReenter(ILandroid/content/Intent;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroid/app/Fragment;)V
    .locals 0

    invoke-super {p0, p1}, Lojo;->onAttachFragment(Landroid/app/Fragment;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onAttachedToWindow()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onBackPressed()V

    return-void
.end method

.method public onBackgroundVisibleBehindChanged(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onBackgroundVisibleBehindChanged(Z)V

    return-void
.end method

.method protected onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentChanged()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onContentChanged()V

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onContextMenuClosed(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onContextMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onCreateDescription()Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onCreateDescription()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z

    move-result p0

    return p0
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lojo;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected onDestroy()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onDestroy()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onDetachedFromWindow()V

    return-void
.end method

.method public onEnterAnimationComplete()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onEnterAnimationComplete()V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onLocalVoiceInteractionStarted()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->onLocalVoiceInteractionStarted()V

    return-void
.end method

.method public onLocalVoiceInteractionStopped()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->onLocalVoiceInteractionStopped()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onLowMemory()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lojo;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lojo;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onNavigateUp()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onNavigateUp()Z

    move-result p0

    return p0
.end method

.method public onNavigateUpFromChild(Landroid/app/Activity;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onOptionsMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method protected onPause()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onPause()V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lojo;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lojo;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onPictureInPictureRequested()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->onPictureInPictureRequested()Z

    move-result p0

    return p0
.end method

.method public onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onPostCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onPostResume()V

    return-void
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onPrepareDialog(ILandroid/app/Dialog;)V

    return-void
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    return-void
.end method

.method public onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    return-void
.end method

.method public onProvideAssistData(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onProvideAssistData(Landroid/os/Bundle;)V

    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onProvideReferrer()Landroid/net/Uri;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onProvideReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onRestart()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onRestart()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onResume()V

    return-void
.end method

.method public onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lojo;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public onSearchRequested()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p0

    return p0
.end method

.method protected onStart()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onStart()V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onStateNotSaved()V

    return-void
.end method

.method protected onStop()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onStop()V

    return-void
.end method

.method protected onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->onTitleChanged(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public onTopResumedActivityChanged(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onTopResumedActivityChanged(Z)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTrimMemory(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onTrimMemory(I)V

    return-void
.end method

.method public onUserInteraction()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onUserInteraction()V

    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onUserLeaveHint()V

    return-void
.end method

.method public onVisibleBehindCanceled()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->onVisibleBehindCanceled()V

    return-void
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    invoke-super {p0, p1}, Lojo;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    invoke-super {p0, p1, p2}, Lojo;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public openContextMenu(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->openContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public openOptionsMenu()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->openOptionsMenu()V

    return-void
.end method

.method public overridePendingTransition(II)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->overridePendingTransition(II)V

    return-void
.end method

.method public overridePendingTransition(III)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->overridePendingTransition(III)V

    return-void
.end method

.method public postponeEnterTransition()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->postponeEnterTransition()V

    return-void
.end method

.method public recreate()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->recreate()V

    return-void
.end method

.method public registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    invoke-super {p0, p1}, Lojo;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->registerForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public releaseInstance()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->releaseInstance()Z

    move-result p0

    return p0
.end method

.method public final removeDialog(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->removeDialog(I)V

    return-void
.end method

.method public reportFullyDrawn()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->reportFullyDrawn()V

    return-void
.end method

.method public requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p0

    return-object p0
.end method

.method public final requestPermissions([Ljava/lang/String;I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public final requestShowKeyboardShortcuts()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->requestShowKeyboardShortcuts()V

    return-void
.end method

.method public requestVisibleBehind(Z)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->requestVisibleBehind(Z)Z

    move-result p0

    return p0
.end method

.method public final requestWindowFeature(I)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->requestWindowFeature(I)Z

    move-result p0

    return p0
.end method

.method public final requireViewById(I)Landroid/view/View;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setActionBar(Landroid/widget/Toolbar;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x77L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setActionBar(Landroid/widget/Toolbar;)V

    return-void
.end method

.method public setContentTransitionManager(Landroid/transition/TransitionManager;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setContentTransitionManager(Landroid/transition/TransitionManager;)V

    return-void
.end method

.method public setContentView(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setDefaultKeyMode(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setDefaultKeyMode(I)V

    return-void
.end method

.method public setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public final setFeatureDrawable(ILandroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->setFeatureDrawable(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setFeatureDrawableAlpha(II)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->setFeatureDrawableAlpha(II)V

    return-void
.end method

.method public final setFeatureDrawableResource(II)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->setFeatureDrawableResource(II)V

    return-void
.end method

.method public final setFeatureDrawableUri(ILandroid/net/Uri;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->setFeatureDrawableUri(ILandroid/net/Uri;)V

    return-void
.end method

.method public setFinishOnTouchOutside(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setFinishOnTouchOutside(Z)V

    return-void
.end method

.method public setImmersive(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setImmersive(Z)V

    return-void
.end method

.method public setInheritShowWhenLocked(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setInheritShowWhenLocked(Z)V

    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setMediaController(Landroid/media/session/MediaController;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setMediaController(Landroid/media/session/MediaController;)V

    return-void
.end method

.method public setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    return-void
.end method

.method public final setProgress(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setProgress(I)V

    return-void
.end method

.method public final setProgressBarIndeterminate(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setProgressBarIndeterminate(Z)V

    return-void
.end method

.method public final setProgressBarIndeterminateVisibility(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setProgressBarIndeterminateVisibility(Z)V

    return-void
.end method

.method public final setProgressBarVisibility(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setProgressBarVisibility(Z)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lnxw;

    invoke-virtual {p0, p1, p2}, Lojo;->setProxyCallbacks(Lnxw;Landroid/content/Context;)V

    return-void
.end method

.method public setProxyCallbacks(Lnxw;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/chimera/android/Activity;->Uq:Lnxw;

    invoke-super {p0, p1, p2}, Lojo;->setProxyCallbacks(Lnxw;Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/google/android/chimera/android/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public setRecentsScreenshotEnabled(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setRecentsScreenshotEnabled(Z)V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setRequestedOrientation(I)V

    return-void
.end method

.method public final setResult(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setResult(I)V

    return-void
.end method

.method public final setResult(ILandroid/content/Intent;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public final setSecondaryProgress(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setSecondaryProgress(I)V

    return-void
.end method

.method public setShouldDockBigOverlays(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setShouldDockBigOverlays(Z)V

    return-void
.end method

.method public setShowWhenLocked(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setShowWhenLocked(Z)V

    return-void
.end method

.method public setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setTitle(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleColor(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setTitleColor(I)V

    return-void
.end method

.method public setTranslucent(Z)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setTranslucent(Z)Z

    move-result p0

    return p0
.end method

.method public setTurnScreenOn(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setTurnScreenOn(Z)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setVisible(Z)V

    return-void
.end method

.method public final setVolumeControlStream(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->setVolumeControlStream(I)V

    return-void
.end method

.method public setVrModeEnabled(ZLandroid/content/ComponentName;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->setVrModeEnabled(ZLandroid/content/ComponentName;)V

    return-void
.end method

.method public shouldDockBigOverlays()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->shouldDockBigOverlays()Z

    move-result p0

    return p0
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public shouldUpRecreateTask(Landroid/content/Intent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public showAssist(Landroid/os/Bundle;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->showAssist(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final showDialog(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->showDialog(I)V

    return-void
.end method

.method public final showDialog(ILandroid/os/Bundle;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->showDialog(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public showLockTaskEscapeMessage()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->showLockTaskEscapeMessage()V

    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public startActivities([Landroid/content/Intent;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->startActivities([Landroid/content/Intent;)V

    return-void
.end method

.method public startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lojo;->startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lojo;->startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityIfNeeded(Landroid/content/Intent;I)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->startActivityIfNeeded(Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method public startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lojo;->startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super/range {p0 .. p5}, Lojo;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super/range {p0 .. p6}, Lojo;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super/range {p0 .. p6}, Lojo;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super/range {p0 .. p7}, Lojo;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super/range {p0 .. p7}, Lojo;->startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super/range {p0 .. p8}, Lojo;->startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public startLocalVoiceInteraction(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0, p1}, Lojo;->startLocalVoiceInteraction(Landroid/os/Bundle;)V

    return-void
.end method

.method public startLockTask()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->startLockTask()V

    return-void
.end method

.method public startManagingCursor(Landroid/database/Cursor;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->startManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public startNextMatchingActivity(Landroid/content/Intent;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->startNextMatchingActivity(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public startPostponedEnterTransition()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->startPostponedEnterTransition()V

    return-void
.end method

.method public startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lojo;->startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    return-void
.end method

.method public stopLocalVoiceInteraction()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x85L
    .end annotation

    invoke-super {p0}, Lojo;->stopLocalVoiceInteraction()V

    return-void
.end method

.method public stopLockTask()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0}, Lojo;->stopLockTask()V

    return-void
.end method

.method public stopManagingCursor(Landroid/database/Cursor;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->stopManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public takeKeyEvents(Z)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->takeKeyEvents(Z)V

    return-void
.end method

.method public triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1, p2}, Lojo;->triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    invoke-super {p0, p1}, Lojo;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x0L
    .end annotation

    invoke-super {p0, p1}, Lojo;->unregisterForContextMenu(Landroid/view/View;)V

    return-void
.end method

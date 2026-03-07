.class public Lojo;
.super Lcom/google/android/chimera/ContextThemeWrapper;


# instance fields
.field private Uu:Lojn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/chimera/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/chimera/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public closeContextMenu()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_closeContextMenu()V

    return-void
.end method

.method public closeOptionsMenu()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_closeOptionsMenu()V

    return-void
.end method

.method public convertFromTranslucent()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_convertFromTranslucent()V

    return-void
.end method

.method public convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z

    move-result p0

    return p0
.end method

.method public createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public dismissDialog(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_dismissDialog(I)V

    return-void
.end method

.method public dismissKeyboardShortcutsHelper()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_dismissKeyboardShortcutsHelper()V

    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3, p4}, Lojn;->platform_dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public enterPictureInPictureMode()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_enterPictureInPictureMode()V

    return-void
.end method

.method public enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result p0

    return p0
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public finish()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_finish()V

    return-void
.end method

.method public finishActivity(I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_finishActivity(I)V

    return-void
.end method

.method public finishActivityFromChild(Landroid/app/Activity;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_finishActivityFromChild(Landroid/app/Activity;I)V

    return-void
.end method

.method public finishAffinity()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_finishAffinity()V

    return-void
.end method

.method public finishAfterTransition()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_finishAfterTransition()V

    return-void
.end method

.method public finishAndRemoveTask()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_finishAndRemoveTask()V

    return-void
.end method

.method public finishFromChild(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_finishFromChild(Landroid/app/Activity;)V

    return-void
.end method

.method public getActionBar()Landroid/app/ActionBar;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public getApplication()Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getApplication()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public getCallingActivity()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getCallingActivity()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getCallingPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getCallingPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getChangingConfigurations()I
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getChangingConfigurations()I

    move-result p0

    return p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getContentScene()Landroid/transition/Scene;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getContentScene()Landroid/transition/Scene;

    move-result-object p0

    return-object p0
.end method

.method public getContentTransitionManager()Landroid/transition/TransitionManager;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getContentTransitionManager()Landroid/transition/TransitionManager;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentFocus()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getCurrentFocus()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getFragmentManager()Landroid/app/FragmentManager;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getLastNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public getLoaderManager()Landroid/app/LoaderManager;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getLoaderManager()Landroid/app/LoaderManager;

    move-result-object p0

    return-object p0
.end method

.method public getLocalClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getLocalClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMaxNumPictureInPictureActions()I
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getMaxNumPictureInPictureActions()I

    move-result p0

    return p0
.end method

.method public getMediaController()Landroid/media/session/MediaController;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getMediaController()Landroid/media/session/MediaController;

    move-result-object p0

    return-object p0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public getParent()Landroid/app/Activity;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getParent()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public getParentActivityIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getParentActivityIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getPreferences(I)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public getReferrer()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getRequestedOrientation()I
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getRequestedOrientation()I

    move-result p0

    return p0
.end method

.method public getSearchEvent()Landroid/view/SearchEvent;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getSearchEvent()Landroid/view/SearchEvent;

    move-result-object p0

    return-object p0
.end method

.method public getSplashScreen()Landroid/window/SplashScreen;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getSplashScreen()Landroid/window/SplashScreen;

    move-result-object p0

    return-object p0
.end method

.method public getTaskId()I
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getTaskId()I

    move-result p0

    return p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getTitleColor()I
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getTitleColor()I

    move-result p0

    return p0
.end method

.method public getVoiceInteractor()Landroid/app/VoiceInteractor;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getVoiceInteractor()Landroid/app/VoiceInteractor;

    move-result-object p0

    return-object p0
.end method

.method public getVolumeControlStream()I
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getVolumeControlStream()I

    move-result p0

    return p0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public getWindowManager()Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public hasWindowFocus()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_hasWindowFocus()Z

    move-result p0

    return p0
.end method

.method public invalidateOptionsMenu()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_invalidateOptionsMenu()V

    return-void
.end method

.method public isActivityTransitionRunning()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isActivityTransitionRunning()Z

    move-result p0

    return p0
.end method

.method public isBackgroundVisibleBehind()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isBackgroundVisibleBehind()Z

    move-result p0

    return p0
.end method

.method public isChangingConfigurations()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isChangingConfigurations()Z

    move-result p0

    return p0
.end method

.method public isChild()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isChild()Z

    move-result p0

    return p0
.end method

.method public isDestroyed()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isDestroyed()Z

    move-result p0

    return p0
.end method

.method public isFinishing()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isFinishing()Z

    move-result p0

    return p0
.end method

.method public isImmersive()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isImmersive()Z

    move-result p0

    return p0
.end method

.method public isInMultiWindowMode()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isInMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method public isInPictureInPictureMode()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isInPictureInPictureMode()Z

    move-result p0

    return p0
.end method

.method public isLaunchedFromBubble()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isLaunchedFromBubble()Z

    move-result p0

    return p0
.end method

.method public isLocalVoiceInteractionSupported()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isLocalVoiceInteractionSupported()Z

    move-result p0

    return p0
.end method

.method public isTaskRoot()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isTaskRoot()Z

    move-result p0

    return p0
.end method

.method public isVoiceInteraction()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isVoiceInteraction()Z

    move-result p0

    return p0
.end method

.method public isVoiceInteractionRoot()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_isVoiceInteractionRoot()Z

    move-result p0

    return p0
.end method

.method public managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojo;->Uu:Lojn;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lojn;->platform_managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public moveTaskToBack(Z)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_moveTaskToBack(Z)Z

    move-result p0

    return p0
.end method

.method public navigateUpTo(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_navigateUpTo(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActivityReenter(ILandroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onActivityReenter(ILandroid/content/Intent;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroid/app/Fragment;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onAttachFragment(Landroid/app/Fragment;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onAttachedToWindow()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onBackPressed()V

    return-void
.end method

.method public onBackgroundVisibleBehindChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onBackgroundVisibleBehindChanged(Z)V

    return-void
.end method

.method protected onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentChanged()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onContentChanged()V

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onContextMenuClosed(Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onContextMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onCreateDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onCreateDescription()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z

    move-result p0

    return p0
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3, p4}, Lojn;->platform_onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected onDestroy()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onDestroy()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onDetachedFromWindow()V

    return-void
.end method

.method public onEnterAnimationComplete()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onEnterAnimationComplete()V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onLocalVoiceInteractionStarted()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onLocalVoiceInteractionStarted()V

    return-void
.end method

.method public onLocalVoiceInteractionStopped()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onLocalVoiceInteractionStopped()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onLowMemory()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onNavigateUp()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onNavigateUp()Z

    move-result p0

    return p0
.end method

.method public onNavigateUpFromChild(Landroid/app/Activity;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onOptionsMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onPause()V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onPictureInPictureRequested()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onPictureInPictureRequested()Z

    move-result p0

    return p0
.end method

.method public onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onPointerCaptureChanged(Z)V

    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onPostCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onPostResume()V

    return-void
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onPrepareDialog(ILandroid/app/Dialog;)V

    return-void
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    return-void
.end method

.method public onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    return-void
.end method

.method public onProvideAssistData(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onProvideAssistData(Landroid/os/Bundle;)V

    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onProvideReferrer()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onProvideReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onRestart()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onRestart()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onResume()V

    return-void
.end method

.method public onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public onSearchRequested()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p0

    return p0
.end method

.method protected onStart()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onStart()V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onStateNotSaved()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onStop()V

    return-void
.end method

.method protected onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onTitleChanged(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public onTopResumedActivityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onTopResumedActivityChanged(Z)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onTrimMemory(I)V

    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onUserInteraction()V

    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onUserLeaveHint()V

    return-void
.end method

.method public onVisibleBehindCanceled()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_onVisibleBehindCanceled()V

    return-void
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onWindowFocusChanged(Z)V

    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public openContextMenu(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_openContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public openOptionsMenu()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_openOptionsMenu()V

    return-void
.end method

.method public overridePendingTransition(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_overridePendingTransition(II)V

    return-void
.end method

.method public overridePendingTransition(III)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_overridePendingTransition(III)V

    return-void
.end method

.method public postponeEnterTransition()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_postponeEnterTransition()V

    return-void
.end method

.method public public_addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public public_closeContextMenu()V
    .locals 0

    invoke-virtual {p0}, Lojo;->closeContextMenu()V

    return-void
.end method

.method public public_closeOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Lojo;->closeOptionsMenu()V

    return-void
.end method

.method public public_convertFromTranslucent()V
    .locals 0

    invoke-virtual {p0}, Lojo;->convertFromTranslucent()V

    return-void
.end method

.method public public_convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z

    move-result p0

    return p0
.end method

.method public public_createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lojo;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public public_dismissDialog(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->dismissDialog(I)V

    return-void
.end method

.method public public_dismissKeyboardShortcutsHelper()V
    .locals 0

    invoke-virtual {p0}, Lojo;->dismissKeyboardShortcutsHelper()V

    return-void
.end method

.method public public_dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public public_dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public public_dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public public_dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public public_dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public public_dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public public_dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lojo;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public public_enterPictureInPictureMode()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojo;->enterPictureInPictureMode()V

    return-void
.end method

.method public public_enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result p0

    return p0
.end method

.method public public_findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public public_finish()V
    .locals 0

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public public_finishActivity(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->finishActivity(I)V

    return-void
.end method

.method public public_finishActivityFromChild(Landroid/app/Activity;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lojo;->finishActivityFromChild(Landroid/app/Activity;I)V

    return-void
.end method

.method public public_finishAffinity()V
    .locals 0

    invoke-virtual {p0}, Lojo;->finishAffinity()V

    return-void
.end method

.method public public_finishAfterTransition()V
    .locals 0

    invoke-virtual {p0}, Lojo;->finishAfterTransition()V

    return-void
.end method

.method public public_finishAndRemoveTask()V
    .locals 0

    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    return-void
.end method

.method public public_finishFromChild(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->finishFromChild(Landroid/app/Activity;)V

    return-void
.end method

.method public public_getActionBar()Landroid/app/ActionBar;
    .locals 0

    invoke-virtual {p0}, Lojo;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public public_getApplication()Landroid/app/Application;
    .locals 0

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public public_getCallingActivity()Landroid/content/ComponentName;
    .locals 0

    invoke-virtual {p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public public_getCallingPackage()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public public_getChangingConfigurations()I
    .locals 0

    invoke-virtual {p0}, Lojo;->getChangingConfigurations()I

    move-result p0

    return p0
.end method

.method public public_getComponentName()Landroid/content/ComponentName;
    .locals 0

    invoke-virtual {p0}, Lojo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public public_getContentScene()Landroid/transition/Scene;
    .locals 0

    invoke-virtual {p0}, Lojo;->getContentScene()Landroid/transition/Scene;

    move-result-object p0

    return-object p0
.end method

.method public public_getContentTransitionManager()Landroid/transition/TransitionManager;
    .locals 0

    invoke-virtual {p0}, Lojo;->getContentTransitionManager()Landroid/transition/TransitionManager;

    move-result-object p0

    return-object p0
.end method

.method public public_getCurrentFocus()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lojo;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public public_getFragmentManager()Landroid/app/FragmentManager;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojo;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public public_getIntent()Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public public_getLastNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lojo;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public public_getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public public_getLoaderManager()Landroid/app/LoaderManager;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojo;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object p0

    return-object p0
.end method

.method public public_getLocalClassName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lojo;->getLocalClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public public_getMaxNumPictureInPictureActions()I
    .locals 0

    invoke-virtual {p0}, Lojo;->getMaxNumPictureInPictureActions()I

    move-result p0

    return p0
.end method

.method public public_getMediaController()Landroid/media/session/MediaController;
    .locals 0

    invoke-virtual {p0}, Lojo;->getMediaController()Landroid/media/session/MediaController;

    move-result-object p0

    return-object p0
.end method

.method public public_getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    invoke-virtual {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public public_getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    invoke-virtual {p0}, Lojo;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public public_getParent()Landroid/app/Activity;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojo;->getParent()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public public_getParentActivityIntent()Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0}, Lojo;->getParentActivityIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public public_getPreferences(I)Landroid/content/SharedPreferences;
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public public_getReferrer()Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, Lojo;->getReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public public_getRequestedOrientation()I
    .locals 0

    invoke-virtual {p0}, Lojo;->getRequestedOrientation()I

    move-result p0

    return p0
.end method

.method public public_getSearchEvent()Landroid/view/SearchEvent;
    .locals 0

    invoke-virtual {p0}, Lojo;->getSearchEvent()Landroid/view/SearchEvent;

    move-result-object p0

    return-object p0
.end method

.method public public_getSplashScreen()Landroid/window/SplashScreen;
    .locals 0

    invoke-virtual {p0}, Lojo;->getSplashScreen()Landroid/window/SplashScreen;

    move-result-object p0

    return-object p0
.end method

.method public public_getTaskId()I
    .locals 0

    invoke-virtual {p0}, Lojo;->getTaskId()I

    move-result p0

    return p0
.end method

.method public public_getTitle()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lojo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public public_getTitleColor()I
    .locals 0

    invoke-virtual {p0}, Lojo;->getTitleColor()I

    move-result p0

    return p0
.end method

.method public public_getVoiceInteractor()Landroid/app/VoiceInteractor;
    .locals 0

    invoke-virtual {p0}, Lojo;->getVoiceInteractor()Landroid/app/VoiceInteractor;

    move-result-object p0

    return-object p0
.end method

.method public public_getVolumeControlStream()I
    .locals 0

    invoke-virtual {p0}, Lojo;->getVolumeControlStream()I

    move-result p0

    return p0
.end method

.method public public_getWindow()Landroid/view/Window;
    .locals 0

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public public_getWindowManager()Landroid/view/WindowManager;
    .locals 0

    invoke-virtual {p0}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public public_hasWindowFocus()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->hasWindowFocus()Z

    move-result p0

    return p0
.end method

.method public public_invalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Lojo;->invalidateOptionsMenu()V

    return-void
.end method

.method public public_isActivityTransitionRunning()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->isActivityTransitionRunning()Z

    move-result p0

    return p0
.end method

.method public public_isBackgroundVisibleBehind()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojo;->isBackgroundVisibleBehind()Z

    move-result p0

    return p0
.end method

.method public public_isChangingConfigurations()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->isChangingConfigurations()Z

    move-result p0

    return p0
.end method

.method public public_isChild()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojo;->isChild()Z

    move-result p0

    return p0
.end method

.method public public_isDestroyed()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->isDestroyed()Z

    move-result p0

    return p0
.end method

.method public public_isFinishing()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result p0

    return p0
.end method

.method public public_isImmersive()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->isImmersive()Z

    move-result p0

    return p0
.end method

.method public public_isInMultiWindowMode()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->isInMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method public public_isInPictureInPictureMode()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->isInPictureInPictureMode()Z

    move-result p0

    return p0
.end method

.method public public_isLaunchedFromBubble()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->isLaunchedFromBubble()Z

    move-result p0

    return p0
.end method

.method public public_isLocalVoiceInteractionSupported()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->isLocalVoiceInteractionSupported()Z

    move-result p0

    return p0
.end method

.method public public_isTaskRoot()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->isTaskRoot()Z

    move-result p0

    return p0
.end method

.method public public_isVoiceInteraction()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->isVoiceInteraction()Z

    move-result p0

    return p0
.end method

.method public public_isVoiceInteractionRoot()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->isVoiceInteractionRoot()Z

    move-result p0

    return p0
.end method

.method public public_managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual/range {p0 .. p5}, Lojo;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public public_moveTaskToBack(Z)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->moveTaskToBack(Z)Z

    move-result p0

    return p0
.end method

.method public public_navigateUpTo(Landroid/content/Intent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->navigateUpTo(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public public_navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lojo;->navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public public_onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public public_onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public public_onActivityReenter(ILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onActivityReenter(ILandroid/content/Intent;)V

    return-void
.end method

.method public public_onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lojo;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public public_onAttachFragment(Landroid/app/Fragment;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->onAttachFragment(Landroid/app/Fragment;)V

    return-void
.end method

.method public public_onAttachedToWindow()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onAttachedToWindow()V

    return-void
.end method

.method public public_onBackPressed()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void
.end method

.method public public_onBackgroundVisibleBehindChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->onBackgroundVisibleBehindChanged(Z)V

    return-void
.end method

.method public public_onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public public_onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public public_onContentChanged()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onContentChanged()V

    return-void
.end method

.method public public_onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public public_onContextMenuClosed(Landroid/view/Menu;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onContextMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public public_onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public public_onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public public_onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lojo;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public public_onCreateDescription()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lojo;->onCreateDescription()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public public_onCreateDialog(I)Landroid/app/Dialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public public_onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lojo;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public public_onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void
.end method

.method public public_onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public public_onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public public_onCreatePanelView(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public public_onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lojo;->onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z

    move-result p0

    return p0
.end method

.method public public_onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lojo;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public public_onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lojo;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public public_onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onDestroy()V

    return-void
.end method

.method public public_onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onDetachedFromWindow()V

    return-void
.end method

.method public public_onEnterAnimationComplete()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onEnterAnimationComplete()V

    return-void
.end method

.method public public_onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public public_onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public public_onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public public_onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lojo;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public public_onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public public_onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public public_onLocalVoiceInteractionStarted()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onLocalVoiceInteractionStarted()V

    return-void
.end method

.method public public_onLocalVoiceInteractionStopped()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onLocalVoiceInteractionStopped()V

    return-void
.end method

.method public public_onLowMemory()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onLowMemory()V

    return-void
.end method

.method public public_onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public public_onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public public_onMultiWindowModeChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public public_onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public public_onNavigateUp()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->onNavigateUp()Z

    move-result p0

    return p0
.end method

.method public public_onNavigateUpFromChild(Landroid/app/Activity;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public public_onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public public_onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public public_onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onOptionsMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public public_onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public public_onPause()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onPause()V

    return-void
.end method

.method public public_onPictureInPictureModeChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public public_onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public public_onPictureInPictureRequested()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->onPictureInPictureRequested()Z

    move-result p0

    return p0
.end method

.method public public_onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    return-void
.end method

.method public public_onPointerCaptureChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onPointerCaptureChanged(Z)V

    return-void
.end method

.method public public_onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onPostCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public public_onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public public_onPostResume()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onPostResume()V

    return-void
.end method

.method public public_onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lojo;->onPrepareDialog(ILandroid/app/Dialog;)V

    return-void
.end method

.method public public_onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lojo;->onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    return-void
.end method

.method public public_onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void
.end method

.method public public_onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public public_onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lojo;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public public_onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    return-void
.end method

.method public public_onProvideAssistData(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onProvideAssistData(Landroid/os/Bundle;)V

    return-void
.end method

.method public public_onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lojo;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public public_onProvideReferrer()Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, Lojo;->onProvideReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public public_onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lojo;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public public_onRestart()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onRestart()V

    return-void
.end method

.method public public_onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public public_onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public public_onResume()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onResume()V

    return-void
.end method

.method public public_onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lojo;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public public_onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public public_onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public public_onSearchRequested()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public public_onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p0

    return p0
.end method

.method public public_onStart()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onStart()V

    return-void
.end method

.method public public_onStateNotSaved()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojo;->onStateNotSaved()V

    return-void
.end method

.method public public_onStop()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onStop()V

    return-void
.end method

.method public public_onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onTitleChanged(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public public_onTopResumedActivityChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onTopResumedActivityChanged(Z)V

    return-void
.end method

.method public public_onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public public_onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public public_onTrimMemory(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onTrimMemory(I)V

    return-void
.end method

.method public public_onUserInteraction()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onUserInteraction()V

    return-void
.end method

.method public public_onUserLeaveHint()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onUserLeaveHint()V

    return-void
.end method

.method public public_onVisibleBehindCanceled()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojo;->onVisibleBehindCanceled()V

    return-void
.end method

.method public public_onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public public_onWindowFocusChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public public_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public public_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public public_openContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->openContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public public_openOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Lojo;->openOptionsMenu()V

    return-void
.end method

.method public public_overridePendingTransition(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lojo;->overridePendingTransition(II)V

    return-void
.end method

.method public public_overridePendingTransition(III)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lojo;->overridePendingTransition(III)V

    return-void
.end method

.method public public_postponeEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Lojo;->postponeEnterTransition()V

    return-void
.end method

.method public public_recreate()V
    .locals 0

    invoke-virtual {p0}, Lojo;->recreate()V

    return-void
.end method

.method public public_registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public public_registerForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->registerForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public public_releaseInstance()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->releaseInstance()Z

    move-result p0

    return p0
.end method

.method public public_removeDialog(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->removeDialog(I)V

    return-void
.end method

.method public public_reportFullyDrawn()V
    .locals 0

    invoke-virtual {p0}, Lojo;->reportFullyDrawn()V

    return-void
.end method

.method public public_requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p0

    return-object p0
.end method

.method public public_requestPermissions([Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public public_requestShowKeyboardShortcuts()V
    .locals 0

    invoke-virtual {p0}, Lojo;->requestShowKeyboardShortcuts()V

    return-void
.end method

.method public public_requestVisibleBehind(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->requestVisibleBehind(Z)Z

    move-result p0

    return p0
.end method

.method public public_requestWindowFeature(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->requestWindowFeature(I)Z

    move-result p0

    return p0
.end method

.method public public_requireViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public public_runOnUiThread(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public public_setActionBar(Landroid/widget/Toolbar;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setActionBar(Landroid/widget/Toolbar;)V

    return-void
.end method

.method public public_setContentTransitionManager(Landroid/transition/TransitionManager;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setContentTransitionManager(Landroid/transition/TransitionManager;)V

    return-void
.end method

.method public public_setContentView(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    return-void
.end method

.method public public_setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public public_setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public public_setDefaultKeyMode(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setDefaultKeyMode(I)V

    return-void
.end method

.method public public_setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public public_setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public public_setFeatureDrawable(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->setFeatureDrawable(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public public_setFeatureDrawableAlpha(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->setFeatureDrawableAlpha(II)V

    return-void
.end method

.method public public_setFeatureDrawableResource(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->setFeatureDrawableResource(II)V

    return-void
.end method

.method public public_setFeatureDrawableUri(ILandroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->setFeatureDrawableUri(ILandroid/net/Uri;)V

    return-void
.end method

.method public public_setFinishOnTouchOutside(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setFinishOnTouchOutside(Z)V

    return-void
.end method

.method public public_setImmersive(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setImmersive(Z)V

    return-void
.end method

.method public public_setInheritShowWhenLocked(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setInheritShowWhenLocked(Z)V

    return-void
.end method

.method public public_setIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public public_setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V

    return-void
.end method

.method public public_setMediaController(Landroid/media/session/MediaController;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setMediaController(Landroid/media/session/MediaController;)V

    return-void
.end method

.method public public_setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    return-void
.end method

.method public public_setProgress(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->setProgress(I)V

    return-void
.end method

.method public public_setProgressBarIndeterminate(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->setProgressBarIndeterminate(Z)V

    return-void
.end method

.method public public_setProgressBarIndeterminateVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->setProgressBarIndeterminateVisibility(Z)V

    return-void
.end method

.method public public_setProgressBarVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->setProgressBarVisibility(Z)V

    return-void
.end method

.method public public_setRecentsScreenshotEnabled(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setRecentsScreenshotEnabled(Z)V

    return-void
.end method

.method public public_setRequestedOrientation(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setRequestedOrientation(I)V

    return-void
.end method

.method public public_setResult(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    return-void
.end method

.method public public_setResult(ILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public public_setSecondaryProgress(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->setSecondaryProgress(I)V

    return-void
.end method

.method public public_setShouldDockBigOverlays(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setShouldDockBigOverlays(Z)V

    return-void
.end method

.method public public_setShowWhenLocked(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setShowWhenLocked(Z)V

    return-void
.end method

.method public public_setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    return-void
.end method

.method public public_setTitle(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setTitle(I)V

    return-void
.end method

.method public public_setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public public_setTitleColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->setTitleColor(I)V

    return-void
.end method

.method public public_setTranslucent(Z)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setTranslucent(Z)Z

    move-result p0

    return p0
.end method

.method public public_setTurnScreenOn(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setTurnScreenOn(Z)V

    return-void
.end method

.method public public_setVisible(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setVisible(Z)V

    return-void
.end method

.method public public_setVolumeControlStream(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setVolumeControlStream(I)V

    return-void
.end method

.method public public_setVrModeEnabled(ZLandroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->setVrModeEnabled(ZLandroid/content/ComponentName;)V

    return-void
.end method

.method public public_shouldDockBigOverlays()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->shouldDockBigOverlays()Z

    move-result p0

    return p0
.end method

.method public public_shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public public_shouldUpRecreateTask(Landroid/content/Intent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public public_showAssist(Landroid/os/Bundle;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->showAssist(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public public_showDialog(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->showDialog(I)V

    return-void
.end method

.method public public_showDialog(ILandroid/os/Bundle;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lojo;->showDialog(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public public_showLockTaskEscapeMessage()V
    .locals 0

    invoke-virtual {p0}, Lojo;->showLockTaskEscapeMessage()V

    return-void
.end method

.method public public_startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public public_startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public public_startActivities([Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->startActivities([Landroid/content/Intent;)V

    return-void
.end method

.method public public_startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public public_startActivity(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public public_startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public public_startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public public_startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lojo;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public public_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lojo;->startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method public public_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lojo;->startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public public_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lojo;->startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V

    return-void
.end method

.method public public_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lojo;->startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public public_startActivityIfNeeded(Landroid/content/Intent;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->startActivityIfNeeded(Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method public public_startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lojo;->startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public public_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lojo;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    return-void
.end method

.method public public_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lojo;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public public_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lojo;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public public_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lojo;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public public_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual/range {p0 .. p7}, Lojo;->startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public public_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual/range {p0 .. p8}, Lojo;->startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public public_startLocalVoiceInteraction(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->startLocalVoiceInteraction(Landroid/os/Bundle;)V

    return-void
.end method

.method public public_startLockTask()V
    .locals 0

    invoke-virtual {p0}, Lojo;->startLockTask()V

    return-void
.end method

.method public public_startManagingCursor(Landroid/database/Cursor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->startManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public public_startNextMatchingActivity(Landroid/content/Intent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->startNextMatchingActivity(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public public_startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public public_startPostponedEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Lojo;->startPostponedEnterTransition()V

    return-void
.end method

.method public public_startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lojo;->startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    return-void
.end method

.method public public_stopLocalVoiceInteraction()V
    .locals 0

    invoke-virtual {p0}, Lojo;->stopLocalVoiceInteraction()V

    return-void
.end method

.method public public_stopLockTask()V
    .locals 0

    invoke-virtual {p0}, Lojo;->stopLockTask()V

    return-void
.end method

.method public public_stopManagingCursor(Landroid/database/Cursor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lojo;->stopManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public public_takeKeyEvents(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->takeKeyEvents(Z)V

    return-void
.end method

.method public public_triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojo;->triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public public_unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public public_unregisterForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->unregisterForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public recreate()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_recreate()V

    return-void
.end method

.method public registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_registerForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public releaseInstance()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_releaseInstance()Z

    move-result p0

    return p0
.end method

.method public removeDialog(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_removeDialog(I)V

    return-void
.end method

.method public reportFullyDrawn()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_reportFullyDrawn()V

    return-void
.end method

.method public requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p0

    return-object p0
.end method

.method public requestPermissions([Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public requestShowKeyboardShortcuts()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_requestShowKeyboardShortcuts()V

    return-void
.end method

.method public requestVisibleBehind(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_requestVisibleBehind(Z)Z

    move-result p0

    return p0
.end method

.method public requestWindowFeature(I)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_requestWindowFeature(I)Z

    move-result p0

    return p0
.end method

.method public requireViewById(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_requireViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public runOnUiThread(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setActionBar(Landroid/widget/Toolbar;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setActionBar(Landroid/widget/Toolbar;)V

    return-void
.end method

.method public setContentTransitionManager(Landroid/transition/TransitionManager;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setContentTransitionManager(Landroid/transition/TransitionManager;)V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setDefaultKeyMode(I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setDefaultKeyMode(I)V

    return-void
.end method

.method public setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public setFeatureDrawable(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_setFeatureDrawable(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setFeatureDrawableAlpha(II)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_setFeatureDrawableAlpha(II)V

    return-void
.end method

.method public setFeatureDrawableResource(II)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_setFeatureDrawableResource(II)V

    return-void
.end method

.method public setFeatureDrawableUri(ILandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_setFeatureDrawableUri(ILandroid/net/Uri;)V

    return-void
.end method

.method public setFinishOnTouchOutside(Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setFinishOnTouchOutside(Z)V

    return-void
.end method

.method public setImmersive(Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setImmersive(Z)V

    return-void
.end method

.method public setInheritShowWhenLocked(Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setInheritShowWhenLocked(Z)V

    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V

    return-void
.end method

.method public setMediaController(Landroid/media/session/MediaController;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setMediaController(Landroid/media/session/MediaController;)V

    return-void
.end method

.method public setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    return-void
.end method

.method public setProgress(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setProgress(I)V

    return-void
.end method

.method public setProgressBarIndeterminate(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setProgressBarIndeterminate(Z)V

    return-void
.end method

.method public setProgressBarIndeterminateVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setProgressBarIndeterminateVisibility(Z)V

    return-void
.end method

.method public setProgressBarVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setProgressBarVisibility(Z)V

    return-void
.end method

.method public setProxyCallbacks(Lnxw;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lojo;->Uu:Lojn;

    return-void
.end method

.method public setRecentsScreenshotEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setRecentsScreenshotEnabled(Z)V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setRequestedOrientation(I)V

    return-void
.end method

.method public setResult(I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setResult(I)V

    return-void
.end method

.method public setResult(ILandroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public setSecondaryProgress(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setSecondaryProgress(I)V

    return-void
.end method

.method public setShouldDockBigOverlays(Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setShouldDockBigOverlays(Z)V

    return-void
.end method

.method public setShowWhenLocked(Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setShowWhenLocked(Z)V

    return-void
.end method

.method public setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setTitle(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setTitleColor(I)V

    return-void
.end method

.method public setTranslucent(Z)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setTranslucent(Z)Z

    move-result p0

    return p0
.end method

.method public setTurnScreenOn(Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setTurnScreenOn(Z)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setVisible(Z)V

    return-void
.end method

.method public setVolumeControlStream(I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_setVolumeControlStream(I)V

    return-void
.end method

.method public setVrModeEnabled(ZLandroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_setVrModeEnabled(ZLandroid/content/ComponentName;)V

    return-void
.end method

.method public shouldDockBigOverlays()Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_shouldDockBigOverlays()Z

    move-result p0

    return p0
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public shouldUpRecreateTask(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public showAssist(Landroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_showAssist(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public showDialog(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_showDialog(I)V

    return-void
.end method

.method public showDialog(ILandroid/os/Bundle;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_showDialog(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public showLockTaskEscapeMessage()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_showLockTaskEscapeMessage()V

    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public startActivities([Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_startActivities([Landroid/content/Intent;)V

    return-void
.end method

.method public startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3, p4}, Lojn;->platform_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3, p4}, Lojn;->platform_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityIfNeeded(Landroid/content/Intent;I)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_startActivityIfNeeded(Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method public startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3}, Lojn;->platform_startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    .locals 6

    iget-object v0, p0, Lojo;->Uu:Lojn;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lojn;->platform_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lojo;->Uu:Lojn;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lojn;->platform_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 7

    iget-object v0, p0, Lojo;->Uu:Lojn;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lojn;->platform_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, Lojo;->Uu:Lojn;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lojn;->platform_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojo;->Uu:Lojn;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lojn;->platform_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    iget-object v0, v0, Lojo;->Uu:Lojn;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lojn;->platform_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public startLocalVoiceInteraction(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_startLocalVoiceInteraction(Landroid/os/Bundle;)V

    return-void
.end method

.method public startLockTask()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_startLockTask()V

    return-void
.end method

.method public startManagingCursor(Landroid/database/Cursor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_startManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public startNextMatchingActivity(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_startNextMatchingActivity(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public startPostponedEnterTransition()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_startPostponedEnterTransition()V

    return-void
.end method

.method public startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2, p3, p4}, Lojn;->platform_startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    return-void
.end method

.method public stopLocalVoiceInteraction()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_stopLocalVoiceInteraction()V

    return-void
.end method

.method public stopLockTask()V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0}, Lojn;->platform_stopLockTask()V

    return-void
.end method

.method public stopManagingCursor(Landroid/database/Cursor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_stopManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public takeKeyEvents(Z)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_takeKeyEvents(Z)V

    return-void
.end method

.method public triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1, p2}, Lojn;->platform_triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lojo;->Uu:Lojn;

    invoke-interface {p0, p1}, Lojn;->platform_unregisterForContextMenu(Landroid/view/View;)V

    return-void
.end method

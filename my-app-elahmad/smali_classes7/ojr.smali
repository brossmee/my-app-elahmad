.class public abstract Lojr;
.super Lcom/google/android/chimera/android/Activity;


# instance fields
.field private UB:Lojq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/android/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public closeContextMenu()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_closeContextMenu()V

    return-void
.end method

.method public closeOptionsMenu()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_closeOptionsMenu()V

    return-void
.end method

.method public convertFromTranslucent()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_convertFromTranslucent()V

    return-void
.end method

.method public convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z

    move-result p0

    return p0
.end method

.method public createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3, p4}, Lojq;->support_dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public enterPictureInPictureMode()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_enterPictureInPictureMode()V

    return-void
.end method

.method public enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result p0

    return p0
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public finish()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_finish()V

    return-void
.end method

.method public finishActivity(I)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_finishActivity(I)V

    return-void
.end method

.method public finishActivityFromChild(Landroid/app/Activity;I)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_finishActivityFromChild(Landroid/app/Activity;I)V

    return-void
.end method

.method public finishAffinity()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_finishAffinity()V

    return-void
.end method

.method public finishAfterTransition()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_finishAfterTransition()V

    return-void
.end method

.method public finishAndRemoveTask()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_finishAndRemoveTask()V

    return-void
.end method

.method public finishFromChild(Landroid/app/Activity;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_finishFromChild(Landroid/app/Activity;)V

    return-void
.end method

.method public getActionBar()Landroid/app/ActionBar;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public getCallingActivity()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getCallingActivity()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getCallingPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getCallingPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getChangingConfigurations()I
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getChangingConfigurations()I

    move-result p0

    return p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getContentScene()Landroid/transition/Scene;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getContentScene()Landroid/transition/Scene;

    move-result-object p0

    return-object p0
.end method

.method public getContentTransitionManager()Landroid/transition/TransitionManager;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getContentTransitionManager()Landroid/transition/TransitionManager;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentFocus()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getCurrentFocus()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected abstract getDelegation()Lojq;
.end method

.method public getFragmentManager()Landroid/app/FragmentManager;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getLastCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getLastNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public getLoaderManager()Landroid/app/LoaderManager;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getLoaderManager()Landroid/app/LoaderManager;

    move-result-object p0

    return-object p0
.end method

.method public getLocalClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getLocalClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMaxNumPictureInPictureActions()I
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getMaxNumPictureInPictureActions()I

    move-result p0

    return p0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public getParentActivityIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getParentActivityIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getPreferences(I)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public getReferrer()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getRequestedOrientation()I
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getRequestedOrientation()I

    move-result p0

    return p0
.end method

.method public getTaskId()I
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getTaskId()I

    move-result p0

    return p0
.end method

.method public getVoiceInteractor()Landroid/app/VoiceInteractor;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getVoiceInteractor()Landroid/app/VoiceInteractor;

    move-result-object p0

    return-object p0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public getWindowManager()Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public hasWindowFocus()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_hasWindowFocus()Z

    move-result p0

    return p0
.end method

.method public invalidateOptionsMenu()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_invalidateOptionsMenu()V

    return-void
.end method

.method public isActivityTransitionRunning()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isActivityTransitionRunning()Z

    move-result p0

    return p0
.end method

.method public isBackgroundVisibleBehind()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isBackgroundVisibleBehind()Z

    move-result p0

    return p0
.end method

.method public isChangingConfigurations()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isChangingConfigurations()Z

    move-result p0

    return p0
.end method

.method public isDestroyed()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isDestroyed()Z

    move-result p0

    return p0
.end method

.method public isFinishing()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isFinishing()Z

    move-result p0

    return p0
.end method

.method public isImmersive()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isImmersive()Z

    move-result p0

    return p0
.end method

.method public isInMultiWindowMode()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isInMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method public isInPictureInPictureMode()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isInPictureInPictureMode()Z

    move-result p0

    return p0
.end method

.method public isLaunchedFromBubble()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isLaunchedFromBubble()Z

    move-result p0

    return p0
.end method

.method public isLocalVoiceInteractionSupported()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isLocalVoiceInteractionSupported()Z

    move-result p0

    return p0
.end method

.method public isTaskRoot()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isTaskRoot()Z

    move-result p0

    return p0
.end method

.method public isVoiceInteraction()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isVoiceInteraction()Z

    move-result p0

    return p0
.end method

.method public isVoiceInteractionRoot()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_isVoiceInteractionRoot()Z

    move-result p0

    return p0
.end method

.method public moveTaskToBack(Z)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_moveTaskToBack(Z)Z

    move-result p0

    return p0
.end method

.method public navigateUpTo(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_navigateUpTo(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActivityReenter(ILandroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onActivityReenter(ILandroid/content/Intent;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroid/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onAttachFragment(Landroid/app/Fragment;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onAttachedToWindow()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onBackPressed()V

    return-void
.end method

.method public onBackgroundVisibleBehindChanged(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onBackgroundVisibleBehindChanged(Z)V

    return-void
.end method

.method protected onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentChanged()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onContentChanged()V

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onContextMenuClosed(Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onContextMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onCreateDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onCreateDescription()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onCreatePanelMenu(ILandroid/view/Menu;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z

    move-result p0

    return p0
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3, p4}, Lojq;->support_onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected onDestroy()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onDestroy()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onDetachedFromWindow()V

    return-void
.end method

.method public onEnterAnimationComplete()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onEnterAnimationComplete()V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onLocalVoiceInteractionStarted()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onLocalVoiceInteractionStarted()V

    return-void
.end method

.method public onLocalVoiceInteractionStopped()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onLocalVoiceInteractionStopped()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onLowMemory()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onNavigateUp()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onNavigateUp()Z

    move-result p0

    return p0
.end method

.method public onNavigateUpFromChild(Landroid/app/Activity;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onOptionsMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onPause()V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onPictureInPictureRequested()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onPictureInPictureRequested()Z

    move-result p0

    return p0
.end method

.method public onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onPointerCaptureChanged(Z)V

    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onPostCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onPostResume()V

    return-void
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onPrepareDialog(ILandroid/app/Dialog;)V

    return-void
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    return-void
.end method

.method public onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    return-void
.end method

.method public onProvideAssistData(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onProvideAssistData(Landroid/os/Bundle;)V

    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onProvideReferrer()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onProvideReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onRestart()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onRestart()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onResume()V

    return-void
.end method

.method protected onResumeFragments()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onResumeFragments()V

    return-void
.end method

.method public onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onRetainCustomNonConfigurationInstance()Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public onSearchRequested()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p0

    return p0
.end method

.method protected onStart()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onStart()V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onStateNotSaved()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onStop()V

    return-void
.end method

.method protected onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onTitleChanged(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public onTopResumedActivityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onTopResumedActivityChanged(Z)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onTrimMemory(I)V

    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onUserInteraction()V

    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onUserLeaveHint()V

    return-void
.end method

.method public onVisibleBehindCanceled()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_onVisibleBehindCanceled()V

    return-void
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onWindowFocusChanged(Z)V

    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public openContextMenu(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_openContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public openOptionsMenu()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_openOptionsMenu()V

    return-void
.end method

.method public overridePendingTransition(II)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_overridePendingTransition(II)V

    return-void
.end method

.method public overridePendingTransition(III)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_overridePendingTransition(III)V

    return-void
.end method

.method public postponeEnterTransition()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_postponeEnterTransition()V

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

    invoke-virtual {p0, p1}, Lojo;->finishFromChild(Landroid/app/Activity;)V

    return-void
.end method

.method public public_getActionBar()Landroid/app/ActionBar;
    .locals 0

    invoke-virtual {p0}, Lojo;->getActionBar()Landroid/app/ActionBar;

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

.method public public_getLastCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojr;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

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

.method public public_getTaskId()I
    .locals 0

    invoke-virtual {p0}, Lojo;->getTaskId()I

    move-result p0

    return p0
.end method

.method public public_getVoiceInteractor()Landroid/app/VoiceInteractor;
    .locals 0

    invoke-virtual {p0}, Lojo;->getVoiceInteractor()Landroid/app/VoiceInteractor;

    move-result-object p0

    return-object p0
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

    invoke-virtual {p0, p1}, Lojo;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public public_onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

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

    invoke-virtual {p0, p1, p2}, Lojo;->onPrepareDialog(ILandroid/app/Dialog;)V

    return-void
.end method

.method public public_onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 0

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

.method public public_onResumeFragments()V
    .locals 0

    invoke-virtual {p0}, Lojr;->onResumeFragments()V

    return-void
.end method

.method public public_onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojr;->onRetainCustomNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    invoke-virtual {p0, p1, p2}, Lojo;->overridePendingTransition(II)V

    return-void
.end method

.method public public_overridePendingTransition(III)V
    .locals 0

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

.method public public_requestVisibleBehind(Z)Z
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->requestVisibleBehind(Z)Z

    move-result p0

    return p0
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

.method public public_setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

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
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public public_startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual/range {p0 .. p6}, Lojo;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public public_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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

    invoke-virtual {p0, p1}, Lojo;->stopManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public public_supportFinishAfterTransition()V
    .locals 0

    invoke-virtual {p0}, Lojr;->supportFinishAfterTransition()V

    return-void
.end method

.method public public_supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lojr;->supportInvalidateOptionsMenu()V

    return-void
.end method

.method public public_supportPostponeEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Lojr;->supportPostponeEnterTransition()V

    return-void
.end method

.method public public_supportStartPostponedEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Lojr;->supportStartPostponedEnterTransition()V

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

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_recreate()V

    return-void
.end method

.method public registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_registerForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public releaseInstance()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_releaseInstance()Z

    move-result p0

    return p0
.end method

.method public reportFullyDrawn()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_reportFullyDrawn()V

    return-void
.end method

.method public requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p0

    return-object p0
.end method

.method public requestVisibleBehind(Z)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_requestVisibleBehind(Z)Z

    move-result p0

    return p0
.end method

.method public setActionBar(Landroid/widget/Toolbar;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setActionBar(Landroid/widget/Toolbar;)V

    return-void
.end method

.method public setContentTransitionManager(Landroid/transition/TransitionManager;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setContentTransitionManager(Landroid/transition/TransitionManager;)V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public setFinishOnTouchOutside(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setFinishOnTouchOutside(Z)V

    return-void
.end method

.method public setImmersive(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setImmersive(Z)V

    return-void
.end method

.method public setInheritShowWhenLocked(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setInheritShowWhenLocked(Z)V

    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V

    return-void
.end method

.method public setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lnxw;

    invoke-virtual {p0, p1, p2}, Lojo;->setProxyCallbacks(Lnxw;Landroid/content/Context;)V

    return-void
.end method

.method public setProxyCallbacks(Lnxw;Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Lojr;->getDelegation()Lojq;

    move-result-object v0

    iput-object v0, p0, Lojr;->UB:Lojq;

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/android/Activity;->setProxyCallbacks(Lnxw;Landroid/content/Context;)V

    return-void
.end method

.method public setRecentsScreenshotEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setRecentsScreenshotEnabled(Z)V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setRequestedOrientation(I)V

    return-void
.end method

.method public setShouldDockBigOverlays(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setShouldDockBigOverlays(Z)V

    return-void
.end method

.method public setShowWhenLocked(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setShowWhenLocked(Z)V

    return-void
.end method

.method public setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setTitle(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleColor(I)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setTitleColor(I)V

    return-void
.end method

.method public setTranslucent(Z)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setTranslucent(Z)Z

    move-result p0

    return p0
.end method

.method public setTurnScreenOn(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setTurnScreenOn(Z)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_setVisible(Z)V

    return-void
.end method

.method public setVrModeEnabled(ZLandroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_setVrModeEnabled(ZLandroid/content/ComponentName;)V

    return-void
.end method

.method public shouldDockBigOverlays()Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_shouldDockBigOverlays()Z

    move-result p0

    return p0
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public shouldUpRecreateTask(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public showAssist(Landroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_showAssist(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public showLockTaskEscapeMessage()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_showLockTaskEscapeMessage()V

    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public startActivities([Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_startActivities([Landroid/content/Intent;)V

    return-void
.end method

.method public startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3, p4}, Lojq;->support_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3, p4}, Lojq;->support_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityIfNeeded(Landroid/content/Intent;I)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_startActivityIfNeeded(Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method public startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3}, Lojq;->support_startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    .locals 6

    iget-object v0, p0, Lojr;->UB:Lojq;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lojq;->support_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lojr;->UB:Lojq;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lojq;->support_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojr;->UB:Lojq;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lojq;->support_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojr;->UB:Lojq;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lojq;->support_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojr;->UB:Lojq;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lojq;->support_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    iget-object v0, v0, Lojr;->UB:Lojq;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lojq;->support_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public startLocalVoiceInteraction(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_startLocalVoiceInteraction(Landroid/os/Bundle;)V

    return-void
.end method

.method public startLockTask()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_startLockTask()V

    return-void
.end method

.method public startManagingCursor(Landroid/database/Cursor;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_startManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public startNextMatchingActivity(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_startNextMatchingActivity(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public startPostponedEnterTransition()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_startPostponedEnterTransition()V

    return-void
.end method

.method public startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2, p3, p4}, Lojq;->support_startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    return-void
.end method

.method public stopLocalVoiceInteraction()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_stopLocalVoiceInteraction()V

    return-void
.end method

.method public stopLockTask()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_stopLockTask()V

    return-void
.end method

.method public stopManagingCursor(Landroid/database/Cursor;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_stopManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_supportFinishAfterTransition()V

    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_supportInvalidateOptionsMenu()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_supportPostponeEnterTransition()V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0}, Lojq;->support_supportStartPostponedEnterTransition()V

    return-void
.end method

.method public takeKeyEvents(Z)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_takeKeyEvents(Z)V

    return-void
.end method

.method public triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1, p2}, Lojq;->support_triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lojr;->UB:Lojq;

    invoke-interface {p0, p1}, Lojq;->support_unregisterForContextMenu(Landroid/view/View;)V

    return-void
.end method

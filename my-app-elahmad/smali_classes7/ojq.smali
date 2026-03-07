.class public interface abstract Lojq;
.super Ljava/lang/Object;

# interfaces
.implements Lojn;


# virtual methods
.method public abstract support_addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract support_closeContextMenu()V
.end method

.method public abstract support_closeOptionsMenu()V
.end method

.method public abstract support_convertFromTranslucent()V
.end method

.method public abstract support_convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z
.end method

.method public abstract support_createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;
.end method

.method public abstract support_dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract support_dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract support_dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract support_dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
.end method

.method public abstract support_dispatchTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract support_dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract support_dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract support_enterPictureInPictureMode()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
.end method

.method public abstract support_findViewById(I)Landroid/view/View;
.end method

.method public abstract support_finish()V
.end method

.method public abstract support_finishActivity(I)V
.end method

.method public abstract support_finishActivityFromChild(Landroid/app/Activity;I)V
.end method

.method public abstract support_finishAffinity()V
.end method

.method public abstract support_finishAfterTransition()V
.end method

.method public abstract support_finishAndRemoveTask()V
.end method

.method public abstract support_finishFromChild(Landroid/app/Activity;)V
.end method

.method public abstract support_getActionBar()Landroid/app/ActionBar;
.end method

.method public abstract support_getCallingActivity()Landroid/content/ComponentName;
.end method

.method public abstract support_getCallingPackage()Ljava/lang/String;
.end method

.method public abstract support_getChangingConfigurations()I
.end method

.method public abstract support_getComponentName()Landroid/content/ComponentName;
.end method

.method public abstract support_getContentScene()Landroid/transition/Scene;
.end method

.method public abstract support_getContentTransitionManager()Landroid/transition/TransitionManager;
.end method

.method public abstract support_getCurrentFocus()Landroid/view/View;
.end method

.method public abstract support_getFragmentManager()Landroid/app/FragmentManager;
.end method

.method public abstract support_getIntent()Landroid/content/Intent;
.end method

.method public abstract support_getLastCustomNonConfigurationInstance()Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_getLastNonConfigurationInstance()Ljava/lang/Object;
.end method

.method public abstract support_getLayoutInflater()Landroid/view/LayoutInflater;
.end method

.method public abstract support_getLoaderManager()Landroid/app/LoaderManager;
.end method

.method public abstract support_getLocalClassName()Ljava/lang/String;
.end method

.method public abstract support_getMaxNumPictureInPictureActions()I
.end method

.method public abstract support_getMenuInflater()Landroid/view/MenuInflater;
.end method

.method public abstract support_getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;
.end method

.method public abstract support_getParentActivityIntent()Landroid/content/Intent;
.end method

.method public abstract support_getPreferences(I)Landroid/content/SharedPreferences;
.end method

.method public abstract support_getReferrer()Landroid/net/Uri;
.end method

.method public abstract support_getRequestedOrientation()I
.end method

.method public abstract support_getTaskId()I
.end method

.method public abstract support_getVoiceInteractor()Landroid/app/VoiceInteractor;
.end method

.method public abstract support_getWindow()Landroid/view/Window;
.end method

.method public abstract support_getWindowManager()Landroid/view/WindowManager;
.end method

.method public abstract support_hasWindowFocus()Z
.end method

.method public abstract support_invalidateOptionsMenu()V
.end method

.method public abstract support_isActivityTransitionRunning()Z
.end method

.method public abstract support_isBackgroundVisibleBehind()Z
.end method

.method public abstract support_isChangingConfigurations()Z
.end method

.method public abstract support_isDestroyed()Z
.end method

.method public abstract support_isFinishing()Z
.end method

.method public abstract support_isImmersive()Z
.end method

.method public abstract support_isInMultiWindowMode()Z
.end method

.method public abstract support_isInPictureInPictureMode()Z
.end method

.method public abstract support_isLaunchedFromBubble()Z
.end method

.method public abstract support_isLocalVoiceInteractionSupported()Z
.end method

.method public abstract support_isTaskRoot()Z
.end method

.method public abstract support_isVoiceInteraction()Z
.end method

.method public abstract support_isVoiceInteractionRoot()Z
.end method

.method public abstract support_moveTaskToBack(Z)Z
.end method

.method public abstract support_navigateUpTo(Landroid/content/Intent;)Z
.end method

.method public abstract support_navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z
.end method

.method public abstract support_onActionModeFinished(Landroid/view/ActionMode;)V
.end method

.method public abstract support_onActionModeStarted(Landroid/view/ActionMode;)V
.end method

.method public abstract support_onActivityReenter(ILandroid/content/Intent;)V
.end method

.method public abstract support_onActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract support_onAttachFragment(Landroid/app/Fragment;)V
.end method

.method public abstract support_onAttachedToWindow()V
.end method

.method public abstract support_onBackPressed()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_onBackgroundVisibleBehindChanged(Z)V
.end method

.method public abstract support_onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V
.end method

.method public abstract support_onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract support_onContentChanged()V
.end method

.method public abstract support_onContextItemSelected(Landroid/view/MenuItem;)Z
.end method

.method public abstract support_onContextMenuClosed(Landroid/view/Menu;)V
.end method

.method public abstract support_onCreate(Landroid/os/Bundle;)V
.end method

.method public abstract support_onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
.end method

.method public abstract support_onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
.end method

.method public abstract support_onCreateDescription()Ljava/lang/CharSequence;
.end method

.method public abstract support_onCreateDialog(I)Landroid/app/Dialog;
.end method

.method public abstract support_onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
.end method

.method public abstract support_onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
.end method

.method public abstract support_onCreateOptionsMenu(Landroid/view/Menu;)Z
.end method

.method public abstract support_onCreatePanelMenu(ILandroid/view/Menu;)Z
.end method

.method public abstract support_onCreatePanelView(I)Landroid/view/View;
.end method

.method public abstract support_onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z
.end method

.method public abstract support_onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public abstract support_onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public abstract support_onDestroy()V
.end method

.method public abstract support_onDetachedFromWindow()V
.end method

.method public abstract support_onEnterAnimationComplete()V
.end method

.method public abstract support_onGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract support_onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract support_onKeyLongPress(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract support_onKeyMultiple(IILandroid/view/KeyEvent;)Z
.end method

.method public abstract support_onKeyShortcut(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract support_onKeyUp(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract support_onLocalVoiceInteractionStarted()V
.end method

.method public abstract support_onLocalVoiceInteractionStopped()V
.end method

.method public abstract support_onLowMemory()V
.end method

.method public abstract support_onMenuItemSelected(ILandroid/view/MenuItem;)Z
.end method

.method public abstract support_onMenuOpened(ILandroid/view/Menu;)Z
.end method

.method public abstract support_onMultiWindowModeChanged(Z)V
.end method

.method public abstract support_onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
.end method

.method public abstract support_onNavigateUp()Z
.end method

.method public abstract support_onNavigateUpFromChild(Landroid/app/Activity;)Z
.end method

.method public abstract support_onNewIntent(Landroid/content/Intent;)V
.end method

.method public abstract support_onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end method

.method public abstract support_onOptionsMenuClosed(Landroid/view/Menu;)V
.end method

.method public abstract support_onPanelClosed(ILandroid/view/Menu;)V
.end method

.method public abstract support_onPause()V
.end method

.method public abstract support_onPictureInPictureModeChanged(Z)V
.end method

.method public abstract support_onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
.end method

.method public abstract support_onPictureInPictureRequested()Z
.end method

.method public abstract support_onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
.end method

.method public abstract support_onPointerCaptureChanged(Z)V
.end method

.method public abstract support_onPostCreate(Landroid/os/Bundle;)V
.end method

.method public abstract support_onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
.end method

.method public abstract support_onPostResume()V
.end method

.method public abstract support_onPrepareDialog(ILandroid/app/Dialog;)V
.end method

.method public abstract support_onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
.end method

.method public abstract support_onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
.end method

.method public abstract support_onPrepareOptionsMenu(Landroid/view/Menu;)Z
.end method

.method public abstract support_onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
.end method

.method public abstract support_onProvideAssistContent(Landroid/app/assist/AssistContent;)V
.end method

.method public abstract support_onProvideAssistData(Landroid/os/Bundle;)V
.end method

.method public abstract support_onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
.end method

.method public abstract support_onProvideReferrer()Landroid/net/Uri;
.end method

.method public abstract support_onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end method

.method public abstract support_onRestart()V
.end method

.method public abstract support_onRestoreInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract support_onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
.end method

.method public abstract support_onResume()V
.end method

.method public abstract support_onResumeFragments()V
.end method

.method public abstract support_onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_onRetainNonConfigurationInstance()Ljava/lang/Object;
.end method

.method public abstract support_onSaveInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract support_onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
.end method

.method public abstract support_onSearchRequested()Z
.end method

.method public abstract support_onSearchRequested(Landroid/view/SearchEvent;)Z
.end method

.method public abstract support_onStart()V
.end method

.method public abstract support_onStateNotSaved()V
.end method

.method public abstract support_onStop()V
.end method

.method public abstract support_onTitleChanged(Ljava/lang/CharSequence;I)V
.end method

.method public abstract support_onTopResumedActivityChanged(Z)V
.end method

.method public abstract support_onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract support_onTrackballEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract support_onTrimMemory(I)V
.end method

.method public abstract support_onUserInteraction()V
.end method

.method public abstract support_onUserLeaveHint()V
.end method

.method public abstract support_onVisibleBehindCanceled()V
.end method

.method public abstract support_onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
.end method

.method public abstract support_onWindowFocusChanged(Z)V
.end method

.method public abstract support_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
.end method

.method public abstract support_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
.end method

.method public abstract support_openContextMenu(Landroid/view/View;)V
.end method

.method public abstract support_openOptionsMenu()V
.end method

.method public abstract support_overridePendingTransition(II)V
.end method

.method public abstract support_overridePendingTransition(III)V
.end method

.method public abstract support_postponeEnterTransition()V
.end method

.method public abstract support_recreate()V
.end method

.method public abstract support_registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
.end method

.method public abstract support_registerForContextMenu(Landroid/view/View;)V
.end method

.method public abstract support_releaseInstance()Z
.end method

.method public abstract support_reportFullyDrawn()V
.end method

.method public abstract support_requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;
.end method

.method public abstract support_requestVisibleBehind(Z)Z
.end method

.method public abstract support_setActionBar(Landroid/widget/Toolbar;)V
.end method

.method public abstract support_setContentTransitionManager(Landroid/transition/TransitionManager;)V
.end method

.method public abstract support_setContentView(I)V
.end method

.method public abstract support_setContentView(Landroid/view/View;)V
.end method

.method public abstract support_setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract support_setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V
.end method

.method public abstract support_setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V
.end method

.method public abstract support_setFinishOnTouchOutside(Z)V
.end method

.method public abstract support_setImmersive(Z)V
.end method

.method public abstract support_setInheritShowWhenLocked(Z)V
.end method

.method public abstract support_setIntent(Landroid/content/Intent;)V
.end method

.method public abstract support_setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V
.end method

.method public abstract support_setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
.end method

.method public abstract support_setRecentsScreenshotEnabled(Z)V
.end method

.method public abstract support_setRequestedOrientation(I)V
.end method

.method public abstract support_setShouldDockBigOverlays(Z)V
.end method

.method public abstract support_setShowWhenLocked(Z)V
.end method

.method public abstract support_setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
.end method

.method public abstract support_setTitle(I)V
.end method

.method public abstract support_setTitle(Ljava/lang/CharSequence;)V
.end method

.method public abstract support_setTitleColor(I)V
.end method

.method public abstract support_setTranslucent(Z)Z
.end method

.method public abstract support_setTurnScreenOn(Z)V
.end method

.method public abstract support_setVisible(Z)V
.end method

.method public abstract support_setVrModeEnabled(ZLandroid/content/ComponentName;)V
.end method

.method public abstract support_shouldDockBigOverlays()Z
.end method

.method public abstract support_shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
.end method

.method public abstract support_shouldUpRecreateTask(Landroid/content/Intent;)Z
.end method

.method public abstract support_showAssist(Landroid/os/Bundle;)Z
.end method

.method public abstract support_showLockTaskEscapeMessage()V
.end method

.method public abstract support_startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
.end method

.method public abstract support_startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
.end method

.method public abstract support_startActivities([Landroid/content/Intent;)V
.end method

.method public abstract support_startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
.end method

.method public abstract support_startActivity(Landroid/content/Intent;)V
.end method

.method public abstract support_startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
.end method

.method public abstract support_startActivityForResult(Landroid/content/Intent;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_startActivityIfNeeded(Landroid/content/Intent;I)Z
.end method

.method public abstract support_startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z
.end method

.method public abstract support_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
.end method

.method public abstract support_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
.end method

.method public abstract support_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_startLocalVoiceInteraction(Landroid/os/Bundle;)V
.end method

.method public abstract support_startLockTask()V
.end method

.method public abstract support_startManagingCursor(Landroid/database/Cursor;)V
.end method

.method public abstract support_startNextMatchingActivity(Landroid/content/Intent;)Z
.end method

.method public abstract support_startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
.end method

.method public abstract support_startPostponedEnterTransition()V
.end method

.method public abstract support_startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V
.end method

.method public abstract support_stopLocalVoiceInteraction()V
.end method

.method public abstract support_stopLockTask()V
.end method

.method public abstract support_stopManagingCursor(Landroid/database/Cursor;)V
.end method

.method public abstract support_supportFinishAfterTransition()V
.end method

.method public abstract support_supportInvalidateOptionsMenu()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract support_supportPostponeEnterTransition()V
.end method

.method public abstract support_supportStartPostponedEnterTransition()V
.end method

.method public abstract support_takeKeyEvents(Z)V
.end method

.method public abstract support_triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract support_unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
.end method

.method public abstract support_unregisterForContextMenu(Landroid/view/View;)V
.end method

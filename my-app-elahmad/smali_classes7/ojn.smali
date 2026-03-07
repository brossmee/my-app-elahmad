.class public interface abstract Lojn;
.super Ljava/lang/Object;


# virtual methods
.method public abstract platform_addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract platform_closeContextMenu()V
.end method

.method public abstract platform_closeOptionsMenu()V
.end method

.method public abstract platform_convertFromTranslucent()V
.end method

.method public abstract platform_convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z
.end method

.method public abstract platform_createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;
.end method

.method public abstract platform_dismissDialog(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_dismissKeyboardShortcutsHelper()V
.end method

.method public abstract platform_dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract platform_dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract platform_dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract platform_dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
.end method

.method public abstract platform_dispatchTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract platform_dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract platform_dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract platform_enterPictureInPictureMode()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
.end method

.method public abstract platform_findViewById(I)Landroid/view/View;
.end method

.method public abstract platform_finish()V
.end method

.method public abstract platform_finishActivity(I)V
.end method

.method public abstract platform_finishActivityFromChild(Landroid/app/Activity;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_finishAffinity()V
.end method

.method public abstract platform_finishAfterTransition()V
.end method

.method public abstract platform_finishAndRemoveTask()V
.end method

.method public abstract platform_finishFromChild(Landroid/app/Activity;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_getActionBar()Landroid/app/ActionBar;
.end method

.method public abstract platform_getApplication()Landroid/app/Application;
.end method

.method public abstract platform_getCallingActivity()Landroid/content/ComponentName;
.end method

.method public abstract platform_getCallingPackage()Ljava/lang/String;
.end method

.method public abstract platform_getChangingConfigurations()I
.end method

.method public abstract platform_getComponentName()Landroid/content/ComponentName;
.end method

.method public abstract platform_getContentScene()Landroid/transition/Scene;
.end method

.method public abstract platform_getContentTransitionManager()Landroid/transition/TransitionManager;
.end method

.method public abstract platform_getCurrentFocus()Landroid/view/View;
.end method

.method public abstract platform_getFragmentManager()Landroid/app/FragmentManager;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_getIntent()Landroid/content/Intent;
.end method

.method public abstract platform_getLastNonConfigurationInstance()Ljava/lang/Object;
.end method

.method public abstract platform_getLayoutInflater()Landroid/view/LayoutInflater;
.end method

.method public abstract platform_getLoaderManager()Landroid/app/LoaderManager;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_getLocalClassName()Ljava/lang/String;
.end method

.method public abstract platform_getMaxNumPictureInPictureActions()I
.end method

.method public abstract platform_getMediaController()Landroid/media/session/MediaController;
.end method

.method public abstract platform_getMenuInflater()Landroid/view/MenuInflater;
.end method

.method public abstract platform_getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;
.end method

.method public abstract platform_getParent()Landroid/app/Activity;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_getParentActivityIntent()Landroid/content/Intent;
.end method

.method public abstract platform_getPreferences(I)Landroid/content/SharedPreferences;
.end method

.method public abstract platform_getReferrer()Landroid/net/Uri;
.end method

.method public abstract platform_getRequestedOrientation()I
.end method

.method public abstract platform_getSearchEvent()Landroid/view/SearchEvent;
.end method

.method public abstract platform_getSplashScreen()Landroid/window/SplashScreen;
.end method

.method public abstract platform_getTaskId()I
.end method

.method public abstract platform_getTitle()Ljava/lang/CharSequence;
.end method

.method public abstract platform_getTitleColor()I
.end method

.method public abstract platform_getVoiceInteractor()Landroid/app/VoiceInteractor;
.end method

.method public abstract platform_getVolumeControlStream()I
.end method

.method public abstract platform_getWindow()Landroid/view/Window;
.end method

.method public abstract platform_getWindowManager()Landroid/view/WindowManager;
.end method

.method public abstract platform_hasWindowFocus()Z
.end method

.method public abstract platform_invalidateOptionsMenu()V
.end method

.method public abstract platform_isActivityTransitionRunning()Z
.end method

.method public abstract platform_isBackgroundVisibleBehind()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_isChangingConfigurations()Z
.end method

.method public abstract platform_isChild()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_isDestroyed()Z
.end method

.method public abstract platform_isFinishing()Z
.end method

.method public abstract platform_isImmersive()Z
.end method

.method public abstract platform_isInMultiWindowMode()Z
.end method

.method public abstract platform_isInPictureInPictureMode()Z
.end method

.method public abstract platform_isLaunchedFromBubble()Z
.end method

.method public abstract platform_isLocalVoiceInteractionSupported()Z
.end method

.method public abstract platform_isTaskRoot()Z
.end method

.method public abstract platform_isVoiceInteraction()Z
.end method

.method public abstract platform_isVoiceInteractionRoot()Z
.end method

.method public abstract platform_managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_moveTaskToBack(Z)Z
.end method

.method public abstract platform_navigateUpTo(Landroid/content/Intent;)Z
.end method

.method public abstract platform_navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onActionModeFinished(Landroid/view/ActionMode;)V
.end method

.method public abstract platform_onActionModeStarted(Landroid/view/ActionMode;)V
.end method

.method public abstract platform_onActivityReenter(ILandroid/content/Intent;)V
.end method

.method public abstract platform_onActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract platform_onAttachFragment(Landroid/app/Fragment;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onAttachedToWindow()V
.end method

.method public abstract platform_onBackPressed()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onBackgroundVisibleBehindChanged(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V
.end method

.method public abstract platform_onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract platform_onContentChanged()V
.end method

.method public abstract platform_onContextItemSelected(Landroid/view/MenuItem;)Z
.end method

.method public abstract platform_onContextMenuClosed(Landroid/view/Menu;)V
.end method

.method public abstract platform_onCreate(Landroid/os/Bundle;)V
.end method

.method public abstract platform_onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
.end method

.method public abstract platform_onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
.end method

.method public abstract platform_onCreateDescription()Ljava/lang/CharSequence;
.end method

.method public abstract platform_onCreateDialog(I)Landroid/app/Dialog;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
.end method

.method public abstract platform_onCreateOptionsMenu(Landroid/view/Menu;)Z
.end method

.method public abstract platform_onCreatePanelMenu(ILandroid/view/Menu;)Z
.end method

.method public abstract platform_onCreatePanelView(I)Landroid/view/View;
.end method

.method public abstract platform_onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public abstract platform_onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public abstract platform_onDestroy()V
.end method

.method public abstract platform_onDetachedFromWindow()V
.end method

.method public abstract platform_onEnterAnimationComplete()V
.end method

.method public abstract platform_onGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract platform_onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract platform_onKeyLongPress(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract platform_onKeyMultiple(IILandroid/view/KeyEvent;)Z
.end method

.method public abstract platform_onKeyShortcut(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract platform_onKeyUp(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract platform_onLocalVoiceInteractionStarted()V
.end method

.method public abstract platform_onLocalVoiceInteractionStopped()V
.end method

.method public abstract platform_onLowMemory()V
.end method

.method public abstract platform_onMenuItemSelected(ILandroid/view/MenuItem;)Z
.end method

.method public abstract platform_onMenuOpened(ILandroid/view/Menu;)Z
.end method

.method public abstract platform_onMultiWindowModeChanged(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
.end method

.method public abstract platform_onNavigateUp()Z
.end method

.method public abstract platform_onNavigateUpFromChild(Landroid/app/Activity;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onNewIntent(Landroid/content/Intent;)V
.end method

.method public abstract platform_onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end method

.method public abstract platform_onOptionsMenuClosed(Landroid/view/Menu;)V
.end method

.method public abstract platform_onPanelClosed(ILandroid/view/Menu;)V
.end method

.method public abstract platform_onPause()V
.end method

.method public abstract platform_onPictureInPictureModeChanged(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
.end method

.method public abstract platform_onPictureInPictureRequested()Z
.end method

.method public abstract platform_onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
.end method

.method public abstract platform_onPointerCaptureChanged(Z)V
.end method

.method public abstract platform_onPostCreate(Landroid/os/Bundle;)V
.end method

.method public abstract platform_onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
.end method

.method public abstract platform_onPostResume()V
.end method

.method public abstract platform_onPrepareDialog(ILandroid/app/Dialog;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
.end method

.method public abstract platform_onPrepareOptionsMenu(Landroid/view/Menu;)Z
.end method

.method public abstract platform_onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
.end method

.method public abstract platform_onProvideAssistContent(Landroid/app/assist/AssistContent;)V
.end method

.method public abstract platform_onProvideAssistData(Landroid/os/Bundle;)V
.end method

.method public abstract platform_onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
.end method

.method public abstract platform_onProvideReferrer()Landroid/net/Uri;
.end method

.method public abstract platform_onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end method

.method public abstract platform_onRestart()V
.end method

.method public abstract platform_onRestoreInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract platform_onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
.end method

.method public abstract platform_onResume()V
.end method

.method public abstract platform_onRetainNonConfigurationInstance()Ljava/lang/Object;
.end method

.method public abstract platform_onSaveInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract platform_onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
.end method

.method public abstract platform_onSearchRequested()Z
.end method

.method public abstract platform_onSearchRequested(Landroid/view/SearchEvent;)Z
.end method

.method public abstract platform_onStart()V
.end method

.method public abstract platform_onStateNotSaved()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onStop()V
.end method

.method public abstract platform_onTitleChanged(Ljava/lang/CharSequence;I)V
.end method

.method public abstract platform_onTopResumedActivityChanged(Z)V
.end method

.method public abstract platform_onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract platform_onTrackballEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract platform_onTrimMemory(I)V
.end method

.method public abstract platform_onUserInteraction()V
.end method

.method public abstract platform_onUserLeaveHint()V
.end method

.method public abstract platform_onVisibleBehindCanceled()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
.end method

.method public abstract platform_onWindowFocusChanged(Z)V
.end method

.method public abstract platform_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
.end method

.method public abstract platform_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
.end method

.method public abstract platform_openContextMenu(Landroid/view/View;)V
.end method

.method public abstract platform_openOptionsMenu()V
.end method

.method public abstract platform_overridePendingTransition(II)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_overridePendingTransition(III)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_postponeEnterTransition()V
.end method

.method public abstract platform_recreate()V
.end method

.method public abstract platform_registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
.end method

.method public abstract platform_registerForContextMenu(Landroid/view/View;)V
.end method

.method public abstract platform_releaseInstance()Z
.end method

.method public abstract platform_removeDialog(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_reportFullyDrawn()V
.end method

.method public abstract platform_requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;
.end method

.method public abstract platform_requestPermissions([Ljava/lang/String;I)V
.end method

.method public abstract platform_requestShowKeyboardShortcuts()V
.end method

.method public abstract platform_requestVisibleBehind(Z)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_requestWindowFeature(I)Z
.end method

.method public abstract platform_requireViewById(I)Landroid/view/View;
.end method

.method public abstract platform_runOnUiThread(Ljava/lang/Runnable;)V
.end method

.method public abstract platform_setActionBar(Landroid/widget/Toolbar;)V
.end method

.method public abstract platform_setContentTransitionManager(Landroid/transition/TransitionManager;)V
.end method

.method public abstract platform_setContentView(I)V
.end method

.method public abstract platform_setContentView(Landroid/view/View;)V
.end method

.method public abstract platform_setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract platform_setDefaultKeyMode(I)V
.end method

.method public abstract platform_setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V
.end method

.method public abstract platform_setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V
.end method

.method public abstract platform_setFeatureDrawable(ILandroid/graphics/drawable/Drawable;)V
.end method

.method public abstract platform_setFeatureDrawableAlpha(II)V
.end method

.method public abstract platform_setFeatureDrawableResource(II)V
.end method

.method public abstract platform_setFeatureDrawableUri(ILandroid/net/Uri;)V
.end method

.method public abstract platform_setFinishOnTouchOutside(Z)V
.end method

.method public abstract platform_setImmersive(Z)V
.end method

.method public abstract platform_setInheritShowWhenLocked(Z)V
.end method

.method public abstract platform_setIntent(Landroid/content/Intent;)V
.end method

.method public abstract platform_setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V
.end method

.method public abstract platform_setMediaController(Landroid/media/session/MediaController;)V
.end method

.method public abstract platform_setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
.end method

.method public abstract platform_setProgress(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_setProgressBarIndeterminate(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_setProgressBarIndeterminateVisibility(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_setProgressBarVisibility(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_setRecentsScreenshotEnabled(Z)V
.end method

.method public abstract platform_setRequestedOrientation(I)V
.end method

.method public abstract platform_setResult(I)V
.end method

.method public abstract platform_setResult(ILandroid/content/Intent;)V
.end method

.method public abstract platform_setSecondaryProgress(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_setShouldDockBigOverlays(Z)V
.end method

.method public abstract platform_setShowWhenLocked(Z)V
.end method

.method public abstract platform_setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
.end method

.method public abstract platform_setTitle(I)V
.end method

.method public abstract platform_setTitle(Ljava/lang/CharSequence;)V
.end method

.method public abstract platform_setTitleColor(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_setTranslucent(Z)Z
.end method

.method public abstract platform_setTurnScreenOn(Z)V
.end method

.method public abstract platform_setVisible(Z)V
.end method

.method public abstract platform_setVolumeControlStream(I)V
.end method

.method public abstract platform_setVrModeEnabled(ZLandroid/content/ComponentName;)V
.end method

.method public abstract platform_shouldDockBigOverlays()Z
.end method

.method public abstract platform_shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
.end method

.method public abstract platform_shouldUpRecreateTask(Landroid/content/Intent;)Z
.end method

.method public abstract platform_showAssist(Landroid/os/Bundle;)Z
.end method

.method public abstract platform_showDialog(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_showDialog(ILandroid/os/Bundle;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_showLockTaskEscapeMessage()V
.end method

.method public abstract platform_startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
.end method

.method public abstract platform_startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
.end method

.method public abstract platform_startActivities([Landroid/content/Intent;)V
.end method

.method public abstract platform_startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
.end method

.method public abstract platform_startActivity(Landroid/content/Intent;)V
.end method

.method public abstract platform_startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
.end method

.method public abstract platform_startActivityForResult(Landroid/content/Intent;I)V
.end method

.method public abstract platform_startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
.end method

.method public abstract platform_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_startActivityIfNeeded(Landroid/content/Intent;I)Z
.end method

.method public abstract platform_startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z
.end method

.method public abstract platform_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
.end method

.method public abstract platform_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
.end method

.method public abstract platform_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
.end method

.method public abstract platform_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
.end method

.method public abstract platform_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_startLocalVoiceInteraction(Landroid/os/Bundle;)V
.end method

.method public abstract platform_startLockTask()V
.end method

.method public abstract platform_startManagingCursor(Landroid/database/Cursor;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_startNextMatchingActivity(Landroid/content/Intent;)Z
.end method

.method public abstract platform_startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
.end method

.method public abstract platform_startPostponedEnterTransition()V
.end method

.method public abstract platform_startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V
.end method

.method public abstract platform_stopLocalVoiceInteraction()V
.end method

.method public abstract platform_stopLockTask()V
.end method

.method public abstract platform_stopManagingCursor(Landroid/database/Cursor;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract platform_takeKeyEvents(Z)V
.end method

.method public abstract platform_triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract platform_unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
.end method

.method public abstract platform_unregisterForContextMenu(Landroid/view/View;)V
.end method

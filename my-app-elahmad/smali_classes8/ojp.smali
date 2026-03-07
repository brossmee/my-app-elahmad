.class public Lojp;
.super Landroid/app/Activity;

# interfaces
.implements Lojn;


# instance fields
.field public e:Lojo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final closeContextMenu()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_closeContextMenu()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeContextMenu()V

    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_closeOptionsMenu()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    return-void
.end method

.method public final convertFromTranslucent()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_convertFromTranslucent()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->convertFromTranslucent()V

    return-void
.end method

.method public final convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z

    move-result p0

    return p0
.end method

.method public final createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lojo;->public_dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final enterPictureInPictureMode()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_enterPictureInPictureMode()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->enterPictureInPictureMode()V

    return-void
.end method

.method public final enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final finish()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_finish()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final finishActivity(I)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_finishActivity(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->finishActivity(I)V

    return-void
.end method

.method public final finishActivityFromChild(Landroid/app/Activity;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_finishActivityFromChild(Landroid/app/Activity;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->finishActivityFromChild(Landroid/app/Activity;I)V

    return-void
.end method

.method public final finishAffinity()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_finishAffinity()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method

.method public final finishAfterTransition()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_finishAfterTransition()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public final finishAndRemoveTask()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_finishAndRemoveTask()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public final finishFromChild(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_finishFromChild(Landroid/app/Activity;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->finishFromChild(Landroid/app/Activity;)V

    return-void
.end method

.method public final getActionBar()Landroid/app/ActionBar;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public final getCallingActivity()Landroid/content/ComponentName;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getCallingActivity()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final getCallingPackage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getCallingPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getChangingConfigurations()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getChangingConfigurations()I

    move-result p0

    return p0
.end method

.method public final getComponentName()Landroid/content/ComponentName;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final getContentScene()Landroid/transition/Scene;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getContentScene()Landroid/transition/Scene;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getContentScene()Landroid/transition/Scene;

    move-result-object p0

    return-object p0
.end method

.method public final getContentTransitionManager()Landroid/transition/TransitionManager;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getContentTransitionManager()Landroid/transition/TransitionManager;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getContentTransitionManager()Landroid/transition/TransitionManager;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrentFocus()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getCurrentFocus()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getFragmentManager()Landroid/app/FragmentManager;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getLastNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final getLoaderManager()Landroid/app/LoaderManager;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getLoaderManager()Landroid/app/LoaderManager;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object p0

    return-object p0
.end method

.method public final getLocalClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getLocalClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMaxNumPictureInPictureActions()I
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getMaxNumPictureInPictureActions()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getMaxNumPictureInPictureActions()I

    move-result p0

    return p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public final getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public final getParentActivityIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getParentActivityIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getPreferences(I)Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final getReferrer()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final getRequestedOrientation()I
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getRequestedOrientation()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p0

    return p0
.end method

.method public final getTaskId()I
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getTaskId()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    return p0
.end method

.method public final getVoiceInteractor()Landroid/app/VoiceInteractor;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getVoiceInteractor()Landroid/app/VoiceInteractor;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getVoiceInteractor()Landroid/app/VoiceInteractor;

    move-result-object p0

    return-object p0
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public final getWindowManager()Landroid/view/WindowManager;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public final hasWindowFocus()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_hasWindowFocus()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p0

    return p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_invalidateOptionsMenu()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public final isActivityTransitionRunning()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isActivityTransitionRunning()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isActivityTransitionRunning()Z

    move-result p0

    return p0
.end method

.method public final isBackgroundVisibleBehind()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isBackgroundVisibleBehind()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isBackgroundVisibleBehind()Z

    move-result p0

    return p0
.end method

.method public final isChangingConfigurations()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isChangingConfigurations()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    return p0
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isDestroyed()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    return p0
.end method

.method public final isFinishing()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isFinishing()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    return p0
.end method

.method public final isImmersive()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isImmersive()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isImmersive()Z

    move-result p0

    return p0
.end method

.method public final isInMultiWindowMode()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isInMultiWindowMode()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method public final isInPictureInPictureMode()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isInPictureInPictureMode()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result p0

    return p0
.end method

.method public final isLaunchedFromBubble()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isLaunchedFromBubble()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isLaunchedFromBubble()Z

    move-result p0

    return p0
.end method

.method public final isLocalVoiceInteractionSupported()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isLocalVoiceInteractionSupported()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isLocalVoiceInteractionSupported()Z

    move-result p0

    return p0
.end method

.method public final isTaskRoot()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isTaskRoot()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p0

    return p0
.end method

.method public final isVoiceInteraction()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isVoiceInteraction()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isVoiceInteraction()Z

    move-result p0

    return p0
.end method

.method public final isVoiceInteractionRoot()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_isVoiceInteractionRoot()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isVoiceInteractionRoot()Z

    move-result p0

    return p0
.end method

.method public final moveTaskToBack(Z)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_moveTaskToBack(Z)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    move-result p0

    return p0
.end method

.method public final navigateUpTo(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_navigateUpTo(Landroid/content/Intent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onActionModeFinished(Landroid/view/ActionMode;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onActionModeStarted(Landroid/view/ActionMode;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActivityReenter(ILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onActivityReenter(ILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onActivityReenter(ILandroid/content/Intent;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroid/app/Fragment;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onAttachFragment(Landroid/app/Fragment;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onAttachFragment(Landroid/app/Fragment;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onAttachedToWindow()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onBackPressed()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public final onBackgroundVisibleBehindChanged(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onBackgroundVisibleBehindChanged(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onBackgroundVisibleBehindChanged(Z)V

    return-void
.end method

.method protected final onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentChanged()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onContentChanged()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onContentChanged()V

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onContextMenuClosed(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onContextMenuClosed(Landroid/view/Menu;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onContextMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onCreateDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onCreateDescription()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onCreateDescription()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z

    move-result p0

    return p0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lojo;->public_onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected onDestroy()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onDestroy()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onDetachedFromWindow()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    return-void
.end method

.method public onEnterAnimationComplete()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onEnterAnimationComplete()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLocalVoiceInteractionStarted()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onLocalVoiceInteractionStarted()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onLocalVoiceInteractionStarted()V

    return-void
.end method

.method public final onLocalVoiceInteractionStopped()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onLocalVoiceInteractionStopped()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onLocalVoiceInteractionStopped()V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onLowMemory()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onMultiWindowModeChanged(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onNavigateUp()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onNavigateUp()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p0

    return p0
.end method

.method public onNavigateUpFromChild(Landroid/app/Activity;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onNewIntent(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onOptionsMenuClosed(Landroid/view/Menu;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onPause()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onPictureInPictureModeChanged(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public final onPictureInPictureRequested()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onPictureInPictureRequested()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPictureInPictureRequested()Z

    move-result p0

    return p0
.end method

.method public final onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onPointerCaptureChanged(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPointerCaptureChanged(Z)V

    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onPostCreate(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onPostResume()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    return-void
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onPrepareDialog(ILandroid/app/Dialog;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;)V

    return-void
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    return-void
.end method

.method public onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    return-void
.end method

.method public onProvideAssistData(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onProvideAssistData(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onProvideAssistData(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final onProvideReferrer()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onProvideReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onProvideReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onRestart()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onRestart()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onResume()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method public onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onSaveInstanceState(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public onSearchRequested()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onSearchRequested()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p0

    return p0
.end method

.method protected onStart()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onStart()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onStateNotSaved()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStateNotSaved()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onStop()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method protected onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onTitleChanged(Ljava/lang/CharSequence;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final onTopResumedActivityChanged(Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onTopResumedActivityChanged(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTopResumedActivityChanged(Z)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTrimMemory(I)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onTrimMemory(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onUserInteraction()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onUserLeaveHint()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    return-void
.end method

.method public final onVisibleBehindCanceled()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_onVisibleBehindCanceled()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onVisibleBehindCanceled()V

    return-void
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onWindowFocusChanged(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public final openContextMenu(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_openContextMenu(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->openContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public final openOptionsMenu()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_openOptionsMenu()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    return-void
.end method

.method public final overridePendingTransition(II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_overridePendingTransition(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final overridePendingTransition(III)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_overridePendingTransition(III)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(III)V

    return-void
.end method

.method public final platform_addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final platform_closeContextMenu()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->closeContextMenu()V

    return-void
.end method

.method public final platform_closeOptionsMenu()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    return-void
.end method

.method public final platform_convertFromTranslucent()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->convertFromTranslucent()V

    return-void
.end method

.method public final platform_convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z

    move-result p0

    return p0
.end method

.method public final platform_createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final platform_dismissDialog(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->dismissDialog(I)V

    return-void
.end method

.method public final platform_dismissKeyboardShortcutsHelper()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->dismissKeyboardShortcutsHelper()V

    return-void
.end method

.method public final platform_dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final platform_enterPictureInPictureMode()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0}, Landroid/app/Activity;->enterPictureInPictureMode()V

    return-void
.end method

.method public final platform_enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result p0

    return p0
.end method

.method public final platform_findViewById(I)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final platform_finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final platform_finishActivity(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->finishActivity(I)V

    return-void
.end method

.method public final platform_finishActivityFromChild(Landroid/app/Activity;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->finishActivityFromChild(Landroid/app/Activity;I)V

    return-void
.end method

.method public final platform_finishAffinity()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method

.method public final platform_finishAfterTransition()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public final platform_finishAndRemoveTask()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public final platform_finishFromChild(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->finishFromChild(Landroid/app/Activity;)V

    return-void
.end method

.method public final platform_getActionBar()Landroid/app/ActionBar;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getApplication()Landroid/app/Application;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getCallingActivity()Landroid/content/ComponentName;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getCallingPackage()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getChangingConfigurations()I
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getChangingConfigurations()I

    move-result p0

    return p0
.end method

.method public final platform_getComponentName()Landroid/content/ComponentName;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getContentScene()Landroid/transition/Scene;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getContentScene()Landroid/transition/Scene;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getContentTransitionManager()Landroid/transition/TransitionManager;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getContentTransitionManager()Landroid/transition/TransitionManager;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getCurrentFocus()Landroid/view/View;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getFragmentManager()Landroid/app/FragmentManager;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public platform_getIntent()Landroid/content/Intent;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public platform_getLastNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getLoaderManager()Landroid/app/LoaderManager;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0}, Landroid/app/Activity;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getLocalClassName()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getMaxNumPictureInPictureActions()I
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getMaxNumPictureInPictureActions()I

    move-result p0

    return p0
.end method

.method public final platform_getMediaController()Landroid/media/session/MediaController;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getMediaController()Landroid/media/session/MediaController;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getParent()Landroid/app/Activity;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public platform_getParentActivityIntent()Landroid/content/Intent;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getPreferences(I)Landroid/content/SharedPreferences;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getReferrer()Landroid/net/Uri;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getRequestedOrientation()I
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p0

    return p0
.end method

.method public final platform_getSearchEvent()Landroid/view/SearchEvent;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getSearchEvent()Landroid/view/SearchEvent;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getSplashScreen()Landroid/window/SplashScreen;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getSplashScreen()Landroid/window/SplashScreen;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getTaskId()I
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    return p0
.end method

.method public final platform_getTitle()Ljava/lang/CharSequence;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getTitleColor()I
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getTitleColor()I

    move-result p0

    return p0
.end method

.method public final platform_getVoiceInteractor()Landroid/app/VoiceInteractor;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getVoiceInteractor()Landroid/app/VoiceInteractor;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getVolumeControlStream()I
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result p0

    return p0
.end method

.method public final platform_getWindow()Landroid/view/Window;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public final platform_getWindowManager()Landroid/view/WindowManager;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public final platform_hasWindowFocus()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p0

    return p0
.end method

.method public final platform_invalidateOptionsMenu()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public final platform_isActivityTransitionRunning()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->isActivityTransitionRunning()Z

    move-result p0

    return p0
.end method

.method public final platform_isBackgroundVisibleBehind()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0}, Landroid/app/Activity;->isBackgroundVisibleBehind()Z

    move-result p0

    return p0
.end method

.method public final platform_isChangingConfigurations()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    return p0
.end method

.method public final platform_isChild()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0}, Landroid/app/Activity;->isChild()Z

    move-result p0

    return p0
.end method

.method public final platform_isDestroyed()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    return p0
.end method

.method public final platform_isFinishing()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    return p0
.end method

.method public final platform_isImmersive()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->isImmersive()Z

    move-result p0

    return p0
.end method

.method public final platform_isInMultiWindowMode()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method public final platform_isInPictureInPictureMode()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result p0

    return p0
.end method

.method public final platform_isLaunchedFromBubble()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->isLaunchedFromBubble()Z

    move-result p0

    return p0
.end method

.method public final platform_isLocalVoiceInteractionSupported()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->isLocalVoiceInteractionSupported()Z

    move-result p0

    return p0
.end method

.method public final platform_isTaskRoot()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p0

    return p0
.end method

.method public final platform_isVoiceInteraction()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->isVoiceInteraction()Z

    move-result p0

    return p0
.end method

.method public final platform_isVoiceInteractionRoot()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->isVoiceInteractionRoot()Z

    move-result p0

    return p0
.end method

.method public final platform_managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super/range {p0 .. p5}, Landroid/app/Activity;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final platform_moveTaskToBack(Z)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    move-result p0

    return p0
.end method

.method public final platform_navigateUpTo(Landroid/content/Intent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final platform_navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->navigateUpToFromChild(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final platform_onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final platform_onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final platform_onActivityReenter(ILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onActivityReenter(ILandroid/content/Intent;)V

    return-void
.end method

.method public final platform_onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final platform_onAttachFragment(Landroid/app/Fragment;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->onAttachFragment(Landroid/app/Fragment;)V

    return-void
.end method

.method public final platform_onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    return-void
.end method

.method public final platform_onBackPressed()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public final platform_onBackgroundVisibleBehindChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->onBackgroundVisibleBehindChanged(Z)V

    return-void
.end method

.method public final platform_onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final platform_onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final platform_onContentChanged()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onContentChanged()V

    return-void
.end method

.method public final platform_onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final platform_onContextMenuClosed(Landroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onContextMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public final platform_onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final platform_onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final platform_onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public final platform_onCreateDescription()Ljava/lang/CharSequence;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onCreateDescription()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final platform_onCreateDialog(I)Landroid/app/Dialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public final platform_onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public final platform_onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void
.end method

.method public final platform_onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final platform_onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final platform_onCreatePanelView(I)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final platform_onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z

    move-result p0

    return p0
.end method

.method public platform_onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public platform_onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final platform_onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final platform_onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    return-void
.end method

.method public final platform_onEnterAnimationComplete()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    return-void
.end method

.method public final platform_onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_onLocalVoiceInteractionStarted()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onLocalVoiceInteractionStarted()V

    return-void
.end method

.method public final platform_onLocalVoiceInteractionStopped()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onLocalVoiceInteractionStopped()V

    return-void
.end method

.method public final platform_onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    return-void
.end method

.method public final platform_onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final platform_onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final platform_onMultiWindowModeChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public final platform_onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public final platform_onNavigateUp()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p0

    return p0
.end method

.method public final platform_onNavigateUpFromChild(Landroid/app/Activity;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public final platform_onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final platform_onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final platform_onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public final platform_onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final platform_onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final platform_onPictureInPictureModeChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public final platform_onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public final platform_onPictureInPictureRequested()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPictureInPictureRequested()Z

    move-result p0

    return p0
.end method

.method public final platform_onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    return-void
.end method

.method public final platform_onPointerCaptureChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPointerCaptureChanged(Z)V

    return-void
.end method

.method public final platform_onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final platform_onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final platform_onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    return-void
.end method

.method public final platform_onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;)V

    return-void
.end method

.method public final platform_onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    return-void
.end method

.method public final platform_onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareNavigateUpTaskStack(Landroid/app/TaskStackBuilder;)V

    return-void
.end method

.method public final platform_onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final platform_onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final platform_onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    return-void
.end method

.method public final platform_onProvideAssistData(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onProvideAssistData(Landroid/os/Bundle;)V

    return-void
.end method

.method public final platform_onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final platform_onProvideReferrer()Landroid/net/Uri;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onProvideReferrer()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final platform_onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final platform_onRestart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method public final platform_onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final platform_onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final platform_onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method public final platform_onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final platform_onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final platform_onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final platform_onSearchRequested()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public final platform_onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_onStart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method public final platform_onStateNotSaved()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0}, Landroid/app/Activity;->onStateNotSaved()V

    return-void
.end method

.method public final platform_onStop()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public final platform_onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final platform_onTopResumedActivityChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onTopResumedActivityChanged(Z)V

    return-void
.end method

.method public final platform_onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final platform_onTrimMemory(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    return-void
.end method

.method public final platform_onUserInteraction()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    return-void
.end method

.method public final platform_onUserLeaveHint()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    return-void
.end method

.method public final platform_onVisibleBehindCanceled()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0}, Landroid/app/Activity;->onVisibleBehindCanceled()V

    return-void
.end method

.method public final platform_onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final platform_onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final platform_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public final platform_onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public final platform_openContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->openContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public final platform_openOptionsMenu()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    return-void
.end method

.method public platform_overridePendingTransition(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final platform_overridePendingTransition(III)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(III)V

    return-void
.end method

.method public final platform_postponeEnterTransition()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    return-void
.end method

.method public final platform_recreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method

.method public final platform_registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final platform_registerForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public final platform_releaseInstance()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->releaseInstance()Z

    move-result p0

    return p0
.end method

.method public final platform_removeDialog(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->removeDialog(I)V

    return-void
.end method

.method public final platform_reportFullyDrawn()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    return-void
.end method

.method public final platform_requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p0

    return-object p0
.end method

.method public final platform_requestPermissions([Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public final platform_requestShowKeyboardShortcuts()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->requestShowKeyboardShortcuts()V

    return-void
.end method

.method public final platform_requestVisibleBehind(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->requestVisibleBehind(Z)Z

    move-result p0

    return p0
.end method

.method public final platform_requestWindowFeature(I)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    move-result p0

    return p0
.end method

.method public final platform_requireViewById(I)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final platform_runOnUiThread(Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final platform_setActionBar(Landroid/widget/Toolbar;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    return-void
.end method

.method public final platform_setContentTransitionManager(Landroid/transition/TransitionManager;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentTransitionManager(Landroid/transition/TransitionManager;)V

    return-void
.end method

.method public final platform_setContentView(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public final platform_setContentView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final platform_setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final platform_setDefaultKeyMode(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setDefaultKeyMode(I)V

    return-void
.end method

.method public final platform_setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public final platform_setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public final platform_setFeatureDrawable(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setFeatureDrawable(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final platform_setFeatureDrawableAlpha(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setFeatureDrawableAlpha(II)V

    return-void
.end method

.method public final platform_setFeatureDrawableResource(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setFeatureDrawableResource(II)V

    return-void
.end method

.method public final platform_setFeatureDrawableUri(ILandroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setFeatureDrawableUri(ILandroid/net/Uri;)V

    return-void
.end method

.method public final platform_setFinishOnTouchOutside(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    return-void
.end method

.method public final platform_setImmersive(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setImmersive(Z)V

    return-void
.end method

.method public final platform_setInheritShowWhenLocked(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setInheritShowWhenLocked(Z)V

    return-void
.end method

.method public final platform_setIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final platform_setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V

    return-void
.end method

.method public final platform_setMediaController(Landroid/media/session/MediaController;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setMediaController(Landroid/media/session/MediaController;)V

    return-void
.end method

.method public final platform_setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    return-void
.end method

.method public final platform_setProgress(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->setProgress(I)V

    return-void
.end method

.method public final platform_setProgressBarIndeterminate(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->setProgressBarIndeterminate(Z)V

    return-void
.end method

.method public final platform_setProgressBarIndeterminateVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->setProgressBarIndeterminateVisibility(Z)V

    return-void
.end method

.method public final platform_setProgressBarVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->setProgressBarVisibility(Z)V

    return-void
.end method

.method public final platform_setRecentsScreenshotEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setRecentsScreenshotEnabled(Z)V

    return-void
.end method

.method public final platform_setRequestedOrientation(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final platform_setResult(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setResult(I)V

    return-void
.end method

.method public final platform_setResult(ILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public final platform_setSecondaryProgress(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->setSecondaryProgress(I)V

    return-void
.end method

.method public final platform_setShouldDockBigOverlays(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setShouldDockBigOverlays(Z)V

    return-void
.end method

.method public final platform_setShowWhenLocked(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    return-void
.end method

.method public final platform_setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    return-void
.end method

.method public final platform_setTitle(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    return-void
.end method

.method public final platform_setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final platform_setTitleColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->setTitleColor(I)V

    return-void
.end method

.method public final platform_setTranslucent(Z)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTranslucent(Z)Z

    move-result p0

    return p0
.end method

.method public final platform_setTurnScreenOn(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    return-void
.end method

.method public final platform_setVisible(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setVisible(Z)V

    return-void
.end method

.method public final platform_setVolumeControlStream(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    return-void
.end method

.method public final platform_setVrModeEnabled(ZLandroid/content/ComponentName;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setVrModeEnabled(ZLandroid/content/ComponentName;)V

    return-void
.end method

.method public final platform_shouldDockBigOverlays()Z
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->shouldDockBigOverlays()Z

    move-result p0

    return p0
.end method

.method public final platform_shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final platform_shouldUpRecreateTask(Landroid/content/Intent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final platform_showAssist(Landroid/os/Bundle;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->showAssist(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final platform_showDialog(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->showDialog(I)V

    return-void
.end method

.method public final platform_showDialog(ILandroid/os/Bundle;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->showDialog(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final platform_showLockTaskEscapeMessage()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->showLockTaskEscapeMessage()V

    return-void
.end method

.method public final platform_startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public final platform_startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public platform_startActivities([Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;)V

    return-void
.end method

.method public platform_startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public platform_startActivity(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public platform_startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public platform_startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public platform_startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final platform_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method public final platform_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final platform_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V

    return-void
.end method

.method public final platform_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final platform_startActivityIfNeeded(Landroid/content/Intent;I)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityIfNeeded(Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method public final platform_startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final platform_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/app/Activity;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    return-void
.end method

.method public final platform_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public final platform_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0

    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public final platform_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public final platform_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public final platform_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super/range {p0 .. p8}, Landroid/app/Activity;->startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public final platform_startLocalVoiceInteraction(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->startLocalVoiceInteraction(Landroid/os/Bundle;)V

    return-void
.end method

.method public final platform_startLockTask()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->startLockTask()V

    return-void
.end method

.method public final platform_startManagingCursor(Landroid/database/Cursor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->startManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public final platform_startNextMatchingActivity(Landroid/content/Intent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->startNextMatchingActivity(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final platform_startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final platform_startPostponedEnterTransition()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void
.end method

.method public final platform_startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    return-void
.end method

.method public final platform_stopLocalVoiceInteraction()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->stopLocalVoiceInteraction()V

    return-void
.end method

.method public final platform_stopLockTask()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->stopLockTask()V

    return-void
.end method

.method public final platform_stopManagingCursor(Landroid/database/Cursor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->stopManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public final platform_takeKeyEvents(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->takeKeyEvents(Z)V

    return-void
.end method

.method public final platform_triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final platform_unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final platform_unregisterForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->unregisterForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public final postponeEnterTransition()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_postponeEnterTransition()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    return-void
.end method

.method public final recreate()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_recreate()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method

.method public final registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final registerForContextMenu(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_registerForContextMenu(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public final releaseInstance()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_releaseInstance()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->releaseInstance()Z

    move-result p0

    return p0
.end method

.method public final reportFullyDrawn()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_reportFullyDrawn()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    return-void
.end method

.method public final requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p0

    return-object p0
.end method

.method public final requestVisibleBehind(Z)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_requestVisibleBehind(Z)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->requestVisibleBehind(Z)Z

    move-result p0

    return p0
.end method

.method public final setActionBar(Landroid/widget/Toolbar;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setActionBar(Landroid/widget/Toolbar;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    return-void
.end method

.method public final setContentTransitionManager(Landroid/transition/TransitionManager;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setContentTransitionManager(Landroid/transition/TransitionManager;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentTransitionManager(Landroid/transition/TransitionManager;)V

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setContentView(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setContentView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public final setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public final setFinishOnTouchOutside(Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setFinishOnTouchOutside(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    return-void
.end method

.method public final setImmersive(Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setImmersive(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setImmersive(Z)V

    return-void
.end method

.method public final setInheritShowWhenLocked(Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setInheritShowWhenLocked(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setInheritShowWhenLocked(Z)V

    return-void
.end method

.method public final setIntent(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setIntent(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    return-void
.end method

.method public final setRecentsScreenshotEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setRecentsScreenshotEnabled(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setRecentsScreenshotEnabled(Z)V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setRequestedOrientation(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final setShouldDockBigOverlays(Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setShouldDockBigOverlays(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setShouldDockBigOverlays(Z)V

    return-void
.end method

.method public final setShowWhenLocked(Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setShowWhenLocked(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    return-void
.end method

.method public final setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setTitle(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setTitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleColor(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setTitleColor(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setTitleColor(I)V

    return-void
.end method

.method public final setTranslucent(Z)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setTranslucent(Z)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setTranslucent(Z)Z

    move-result p0

    return p0
.end method

.method public final setTurnScreenOn(Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setTurnScreenOn(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_setVisible(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setVisible(Z)V

    return-void
.end method

.method public final setVrModeEnabled(ZLandroid/content/ComponentName;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_setVrModeEnabled(ZLandroid/content/ComponentName;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setVrModeEnabled(ZLandroid/content/ComponentName;)V

    return-void
.end method

.method public final shouldDockBigOverlays()Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_shouldDockBigOverlays()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->shouldDockBigOverlays()Z

    move-result p0

    return p0
.end method

.method public final shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final shouldUpRecreateTask(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final showAssist(Landroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_showAssist(Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->showAssist(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final showLockTaskEscapeMessage()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_showLockTaskEscapeMessage()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->showLockTaskEscapeMessage()V

    return-void
.end method

.method public final startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public final startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public final startActivities([Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_startActivities([Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;)V

    return-void
.end method

.method public final startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lojo;->public_startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lojo;->public_startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startActivityIfNeeded(Landroid/content/Intent;I)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_startActivityIfNeeded(Landroid/content/Intent;I)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityIfNeeded(Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method public final startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lojo;->public_startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityIfNeeded(Landroid/content/Intent;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    .locals 6

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lojo;->public_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    return-void

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/app/Activity;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    return-void
.end method

.method public final startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lojo;->public_startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 7

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lojo;->public_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void

    :cond_0
    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lojo;->public_startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public final startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lojo;->public_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void

    :cond_0
    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public final startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lojp;->e:Lojo;

    if-eqz v1, :cond_0

    move-object v0, v1

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lojo;->public_startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super/range {p0 .. p8}, Landroid/app/Activity;->startIntentSenderFromChild(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public final startLocalVoiceInteraction(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_startLocalVoiceInteraction(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->startLocalVoiceInteraction(Landroid/os/Bundle;)V

    return-void
.end method

.method public final startLockTask()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_startLockTask()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->startLockTask()V

    return-void
.end method

.method public final startManagingCursor(Landroid/database/Cursor;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_startManagingCursor(Landroid/database/Cursor;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->startManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public final startNextMatchingActivity(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_startNextMatchingActivity(Landroid/content/Intent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->startNextMatchingActivity(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startNextMatchingActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final startPostponedEnterTransition()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_startPostponedEnterTransition()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void
.end method

.method public final startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lojo;->public_startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    return-void
.end method

.method public final stopLocalVoiceInteraction()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_stopLocalVoiceInteraction()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->stopLocalVoiceInteraction()V

    return-void
.end method

.method public final stopLockTask()V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->public_stopLockTask()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->stopLockTask()V

    return-void
.end method

.method public final stopManagingCursor(Landroid/database/Cursor;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_stopManagingCursor(Landroid/database/Cursor;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->stopManagingCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public final takeKeyEvents(Z)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_takeKeyEvents(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->takeKeyEvents(Z)V

    return-void
.end method

.method public final triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lojo;->public_triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->triggerSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final unregisterForContextMenu(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lojp;->e:Lojo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lojo;->public_unregisterForContextMenu(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->unregisterForContextMenu(Landroid/view/View;)V

    return-void
.end method

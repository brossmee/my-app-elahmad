.class public final Lalmk;
.super Ljava/lang/Object;


# direct methods
.method public static a()V
    .locals 9

    sget-object v0, Lfxnb;->a:Lfxnb;

    invoke-virtual {v0}, Lfxnb;->c()Lfxnc;

    move-result-object v0

    invoke-interface {v0}, Lfxnc;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lfxnb;->a:Lfxnb;

    invoke-virtual {v0}, Lfxnb;->c()Lfxnc;

    move-result-object v0

    invoke-interface {v0}, Lfxnc;->f()Z

    move-result v0

    const-string v1, "StrictModeInstaller"

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    sget-object v0, Lfxnb;->a:Lfxnb;

    invoke-virtual {v0}, Lfxnb;->c()Lfxnc;

    move-result-object v0

    invoke-interface {v0}, Lfxnc;->b()D

    move-result-wide v5

    cmpl-double v0, v3, v5

    if-ltz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    new-instance v0, Lalmj;

    invoke-direct {v0}, Lalmj;-><init>()V

    new-instance v3, Leftx;

    invoke-direct {v3, v0}, Leftx;-><init>(Ljava/util/concurrent/Executor;)V

    const-string v0, "com.google.android.libraries.phenotype.client.PhenotypeFlag#get"

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v0}, Leftx;->a(ILjava/lang/String;)V

    new-instance v0, Lalmf;

    invoke-static {}, Lfxnb;->b()D

    move-result-wide v5

    invoke-static {}, Lfxnb;->d()Z

    move-result v7

    invoke-direct {v0, v5, v6, v7}, Lalmf;-><init>(DZ)V

    iget-object v5, v3, Leftx;->c:Lerfn;

    invoke-virtual {v5, v0}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v0, "androidx.work.impl.WorkDatabasePathHelper#getDatabasePath"

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v0}, Leftx;->a(ILjava/lang/String;)V

    const-string v0, "android.support.v7.app.AppLocalesStorageHelper#readLocales"

    invoke-virtual {v3, v5, v0}, Leftx;->a(ILjava/lang/String;)V

    const-string v0, "android.support.v4.app.AppLocalesStorageHelper#readLocales"

    invoke-virtual {v3, v5, v0}, Leftx;->a(ILjava/lang/String;)V

    const-string v0, "com.google.android.libraries.material.productlockup.ProductLockupView#<init>"

    invoke-virtual {v3, v4, v0}, Leftx;->a(ILjava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x4

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "samsung"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v7, "vivo"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v5

    goto :goto_1

    :sswitch_2
    const-string v7, "xiaomi"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v8

    goto :goto_1

    :sswitch_3
    const-string v7, "realme"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :sswitch_4
    const-string v7, "oneplus"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-string v7, "android.util.BoostFramework#<init>"

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v8, :cond_2

    goto/16 :goto_2

    :cond_2
    :try_start_1
    const-string v0, "com.android.internal.policy.PhoneWindow#getDecorView"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "miui.content.res.ThemeResourcesSystem#checkUpdate"

    invoke-virtual {v3, v2, v0}, Leftx;->b(ILjava/lang/String;)V

    invoke-virtual {v3, v4, v7}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.miui.server.AccessController#haveAccessControlPassword"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const-string v0, "android.content.res.VivoResources#loadThemeValues"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const-string v0, "com.oplus.uifirst.OplusUIFirstManager#writeProcNode"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "com.android.server.am.ActivityManagerService#checkProcessExist"

    invoke-virtual {v3, v5, v0}, Leftx;->b(ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "android.util.GeneralUtil#isSupportedGloveModeInternal"

    invoke-virtual {v3, v5, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "android.graphics.Typeface#SetAppTypeFace"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "android.graphics.Typeface#setAppTypeFace"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "android.app.ApplicationPackageManager#queryIntentActivities"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "android.app.ActivityThread#parseCSCAppResource"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "android.app.ActivityThread#performLaunchActivity"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "android.widget.Toast#makeText"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "android.widget.Toast#show"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.samsung.android.knox.custom.ProKioskManager#getProKioskState"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "android.bluetooth.BluetoothManager#<init>"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "sm-g9350"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "android.content.res.Resources#loadDrawable"

    invoke-virtual {v3, v2, v0}, Leftx;->b(ILjava/lang/String;)V

    :cond_7
    const-string v0, "sm-j700f"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const-string v0, "sm-t500"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "sm-t505"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v3, v4, v7}, Leftx;->b(ILjava/lang/String;)V

    :cond_9
    const-string v0, "sm-a102u"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "android.telephony.TelephonyManager#isSmsCapable"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    :cond_a
    const-string v0, "com.android.server.enterprise.application.ApplicationPolicy#retrieveDefaultAppFromDb"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    :goto_2
    const-string v0, "com.qualcomm.qti.Performance#<clinit>"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.android.messageformat.MessageFormat#formatNamedArgs"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.android.internal.widget.SwipeDismissLayout#init"

    const/16 v6, 0x10

    invoke-virtual {v3, v6, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "java.lang.ThreadGroup#uncaughtException"

    invoke-virtual {v3, v5, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "android.widget.VideoView#openVideo"

    invoke-virtual {v3, v5, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.google.android.gsf.UseLocationForServices#getUseLocationForServices"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.android.server.inputmethod.InputMethodManagerService#startInputOrWindowGainedFocus"

    invoke-virtual {v3, v5, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.android.server.clipboard.HostClipboardMonitor#setHostClipboard"

    invoke-virtual {v3, v2, v0}, Leftx;->b(ILjava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const/16 v7, 0x40

    if-lt v0, v6, :cond_b

    const-string v0, "android.os.StrictMode#decrementExpectedActivityCount"

    invoke-virtual {v3, v7, v0}, Leftx;->b(ILjava/lang/String;)V

    :cond_b
    const-string v0, "androidx.core.content.res.ResourcesCompat#getFont"

    invoke-virtual {v3, v5, v0}, Leftx;->a(ILjava/lang/String;)V

    const-string v0, "com.android.webview.chromium.WebViewChromiumFactoryProvider#startChromiumLocked"

    invoke-virtual {v3, v5, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "android.webkit.WebViewDelegate#addWebViewAssetPath"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "android.webkit.WebView#<init>"

    invoke-virtual {v3, v5, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.badlogic.gdx.utils.GdxNativesLoader#load"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.google.android.libraries.search.rendering.xuikit.runtime.persistentstore.PersistentByteStore#put"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.badlogic.gdx.backends.android.AndroidFragmentApplication#initializeForView"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.badlogic.gdx.backends.android.AndroidFiles#<init>"

    invoke-virtual {v3, v2, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "io.flutter.plugins.imagepicker.ImagePickerPlugin#onAttachedToActivity"

    invoke-virtual {v3, v5, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.google.android.flutter.plugins.permissions.PermissionsPlugin#onAttachedToEngine"

    invoke-virtual {v3, v5, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.google.android.flutter.plugins.ssoauth.SSOAuthPlugin#signInSilentlyV2"

    invoke-virtual {v3, v5, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.google.android.flutter.plugins.phonenumber.PhonenumberLoader#loadLibrary"

    invoke-virtual {v3, v4, v0}, Leftx;->b(ILjava/lang/String;)V

    const-string v0, "com.google.apps.tiktok.tracing.SkipTrace#<clinit>"

    invoke-virtual {v3, v4, v0}, Leftx;->a(ILjava/lang/String;)V

    const-string v0, "com.google.apps.tiktok.tracing.debug.DebugTraceActivityPeer#onCreate"

    invoke-virtual {v3, v7, v0}, Leftx;->a(ILjava/lang/String;)V

    new-instance v0, Lefub;

    iget-object v4, v3, Leftx;->a:Ljava/util/concurrent/Executor;

    iget-object v5, v3, Leftx;->b:Lerfn;

    invoke-virtual {v5}, Lerfn;->h()Lerfs;

    move-result-object v5

    iget-object v3, v3, Leftx;->c:Lerfn;

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v3

    invoke-direct {v0, v4, v5, v3}, Lefub;-><init>(Ljava/util/concurrent/Executor;Lerfs;Lerfs;)V

    new-instance v3, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    sget-object v4, Lewhk;->a:Lewhk;

    new-instance v5, Lefua;

    invoke-direct {v5}, Lefua;-><init>()V

    invoke-virtual {v3, v4, v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyListener(Ljava/util/concurrent/Executor;Landroid/os/StrictMode$OnThreadViolationListener;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    new-instance v4, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v4, v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    new-instance v4, Leftz;

    invoke-direct {v4, v0}, Leftz;-><init>(Lefub;)V

    new-instance v5, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v5, v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object v0, v0, Lefub;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v0, v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyListener(Ljava/util/concurrent/Executor;Landroid/os/StrictMode$OnThreadViolationListener;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_d

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Leftt;

    invoke-direct {v4, v0}, Leftt;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Device manufacturer is null, something is horribly wrong"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v3, "Failed to install Thread interceptor"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_3
    sget-object v0, Lfxnb;->a:Lfxnb;

    invoke-virtual {v0}, Lfxnb;->c()Lfxnc;

    move-result-object v0

    invoke-interface {v0}, Lfxnc;->g()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectUntaggedSockets()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    sget-object v0, Lfxnb;->a:Lfxnb;

    invoke-virtual {v0}, Lfxnb;->c()Lfxnc;

    move-result-object v0

    invoke-interface {v0}, Lfxnc;->c()D

    move-result-wide v5

    cmpg-double v0, v3, v5

    if-gez v0, :cond_f

    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    new-instance v3, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v3, v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    invoke-virtual {v3}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedClosableObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedSqlLiteObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedRegistrationObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectFileUriExposure()Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectActivityLeaks()Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectContentUriWithoutPermission()Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectCredentialProtectedWhileLocked()Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectImplicitDirectBoot()Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectUnsafeIntentLaunch()Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectIncorrectContextUse()Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectNonSdkApiUsage()Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    new-instance v3, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v3, v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    invoke-virtual {v3}, Landroid/os/StrictMode$VmPolicy$Builder;->detectUntaggedSockets()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    :goto_4
    :try_start_2
    new-instance v3, Lalmj;

    invoke-direct {v3}, Lalmj;-><init>()V

    new-instance v4, Lefuf;

    invoke-direct {v4, v3}, Lefuf;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v3, Lalmf;

    invoke-static {}, Lfxnb;->b()D

    move-result-wide v5

    invoke-static {}, Lfxnb;->d()Z

    move-result v7

    invoke-direct {v3, v5, v6, v7}, Lalmf;-><init>(DZ)V

    const-string v5, "Custom penalties must be added before a death penalty."

    invoke-static {v2, v5}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v2, v4, Lefuf;->b:Lerfn;

    invoke-virtual {v2, v3}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v2, Lefui;

    iget-object v3, v4, Lefuf;->c:Ljava/util/concurrent/Executor;

    iget-object v5, v4, Lefuf;->a:Lerfn;

    invoke-virtual {v5}, Lerfn;->h()Lerfs;

    move-result-object v5

    iget-object v4, v4, Lefuf;->b:Lerfn;

    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v4

    invoke-direct {v2, v3, v5, v4}, Lefui;-><init>(Ljava/util/concurrent/Executor;Lerfs;Lerfs;)V

    new-instance v3, Lefuh;

    invoke-direct {v3, v2}, Lefuh;-><init>(Lefui;)V

    new-instance v4, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v4, v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    iget-object v0, v2, Lefui;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v0, v3}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyListener(Ljava/util/concurrent/Executor;Landroid/os/StrictMode$OnVmViolationListener;)Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-virtual {v4}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    const-string v2, "Failed to install VM interceptor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4eb36700 -> :sswitch_4
        -0x37ba884a -> :sswitch_3
        -0x2d450b45 -> :sswitch_2
        0x373cac -> :sswitch_1
        0x6f28bffa -> :sswitch_0
    .end sparse-switch
.end method

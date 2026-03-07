.class public Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingConfigHelper;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z

.field public static volatile b:Z


# direct methods
.method public static a()V
    .locals 6

    const-string v0, "AwSafeBrowsingConfigHelper.maybeEnableSafeBrowsingFromManifest"

    invoke-static {v0}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    const-string v0, "AwSafeBrowsingConfigHelper.getAppOptInPreference"

    invoke-static {v0}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LWV/vo;->a:LWV/uo;

    iget-object v0, v0, LWV/uo;->b:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v1, 0x3

    const-string v2, "SafeBrowsing.WebView.AppOptIn"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :try_start_3
    invoke-static {v4, v1, v2}, LWV/hv;->f(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3, v1, v2}, LWV/hv;->f(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, LWV/hv;->f(IILjava/lang/String;)V

    :goto_0
    if-nez v0, :cond_3

    const-string v0, "AwSafeBrowsingConfigHelper.isDisabledByCommandLine"

    invoke-static {v0}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v0

    const-string v1, "webview-disable-safebrowsing-support"

    invoke-virtual {v0, v1}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    throw v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    sput-boolean v3, Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingConfigHelper;->b:Z

    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingConfigHelper;->a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_2
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    throw v0
.end method

.method public static canUseGms()Z
    .locals 1

    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public static getSafeBrowsingEnabledByManifest()Z
    .locals 1

    sget-boolean v0, Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingConfigHelper;->b:Z

    return v0
.end method

.method public static getSafeBrowsingUserOptIn()Z
    .locals 1

    sget-boolean v0, Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingConfigHelper;->a:Z

    return v0
.end method

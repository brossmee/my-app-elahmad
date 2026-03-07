.class public final synthetic LWV/z4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LWV/z4;->a:I

    iput-object p1, p0, LWV/z4;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, LWV/z4;->b:Landroid/content/Context;

    iget v2, p0, LWV/z4;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lorg/chromium/android_webview/AwBrowserProcess;->a:LWV/Ky;

    sget-boolean v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->k:Z

    new-instance v0, LWV/ba;

    invoke-direct {v0, v1}, LWV/ba;-><init>(Landroid/content/Context;)V

    sget-object v1, Lorg/chromium/content/browser/LauncherThread;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget-object v2, Lorg/chromium/android_webview/AwBrowserProcess;->a:LWV/Ky;

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v2

    const-string v3, "webview-sandboxed-renderer"

    invoke-virtual {v2, v3}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v4, LWV/z4;

    invoke-direct {v4, v1, v0}, LWV/z4;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v4}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lorg/chromium/components/policy/CombinedPolicyProvider;->a()Lorg/chromium/components/policy/CombinedPolicyProvider;

    move-result-object v4

    new-instance v5, LWV/F6;

    invoke-direct {v5, v1}, LWV/F6;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, Lorg/chromium/components/policy/CombinedPolicyProvider;->c:LWV/Rt;

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-object v6, v4, Lorg/chromium/components/policy/CombinedPolicyProvider;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "#registerProvider() provider:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " isPolicyCacheEnabled:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " policyProvidersSize:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "cr_CombinedPProvider"

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v4, Lorg/chromium/components/policy/CombinedPolicyProvider;->c:LWV/Rt;

    if-eqz v1, :cond_2

    move v3, v0

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iput-object v1, v4, Lorg/chromium/components/policy/CombinedPolicyProvider;->c:LWV/Rt;

    :cond_3
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lorg/chromium/components/policy/CombinedPolicyProvider;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iput v1, v5, LWV/St;->b:I

    iput-object v4, v5, LWV/St;->a:Lorg/chromium/components/policy/CombinedPolicyProvider;

    invoke-virtual {v5}, LWV/F6;->c()V

    iget v1, v5, LWV/St;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "#setManagerAndSource() "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "cr_PolicyProvider"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v3, v4, Lorg/chromium/components/policy/CombinedPolicyProvider;->a:J

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    if-eqz v1, :cond_4

    invoke-virtual {v5}, LWV/F6;->b()V

    :cond_4
    const-string v1, "AwBrowserProcess.maybeEnable"

    invoke-static {v1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    invoke-static {}, Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingConfigHelper;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "AwBrowserProcess.startBrowserProcessesSync"

    invoke-static {v1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_1
    sget-object v1, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->i:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    if-nez v1, :cond_5

    new-instance v1, Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    invoke-direct {v1}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;-><init>()V

    sput-object v1, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->i:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    :cond_5
    sget-object v1, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->i:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->d(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Lorg/chromium/base/PowerMonitor;->a()V

    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_6

    invoke-static {}, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->initialize()V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

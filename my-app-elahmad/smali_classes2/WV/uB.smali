.class public final LWV/uB;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;


# instance fields
.field public final a:LWV/I8;

.field public final b:Lcom/android/webview/chromium/L;

.field public final c:[Ljava/lang/String;

.field public d:LWV/I8;

.field public e:LWV/I8;

.field public f:LWV/I8;

.field public g:LWV/I8;

.field public h:LWV/I8;

.field public i:LWV/I8;


# direct methods
.method public constructor <init>()V
    .locals 58

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v54, "ATTRIBUTION_BEHAVIOR"

    const-string v55, "WEBVIEW_INTEGRITY_API_STATUS"

    const-string v1, "VISUAL_STATE_CALLBACK"

    const-string v2, "OFF_SCREEN_PRERASTER"

    const-string v3, "SAFE_BROWSING_ENABLE"

    const-string v4, "DISABLED_ACTION_MODE_MENU_ITEMS"

    const-string v5, "START_SAFE_BROWSING"

    const-string v6, "SAFE_BROWSING_ALLOWLIST"

    const-string v7, "SAFE_BROWSING_WHITELIST"

    const-string v8, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    const-string v9, "SERVICE_WORKER_BASIC_USAGE"

    const-string v10, "SERVICE_WORKER_CACHE_MODE"

    const-string v11, "SERVICE_WORKER_CONTENT_ACCESS"

    const-string v12, "SERVICE_WORKER_FILE_ACCESS"

    const-string v13, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    const-string v14, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    const-string v15, "RECEIVE_WEB_RESOURCE_ERROR"

    const-string v16, "RECEIVE_HTTP_ERROR"

    const-string v17, "SAFE_BROWSING_HIT"

    const-string v18, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    const-string v19, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    const-string v20, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    const-string v21, "WEB_RESOURCE_ERROR_GET_CODE"

    const-string v22, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    const-string v23, "SAFE_BROWSING_RESPONSE_PROCEED"

    const-string v24, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    const-string v25, "WEB_MESSAGE_PORT_POST_MESSAGE"

    const-string v26, "WEB_MESSAGE_PORT_CLOSE"

    const-string v27, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    const-string v28, "CREATE_WEB_MESSAGE_CHANNEL"

    const-string v29, "POST_WEB_MESSAGE"

    const-string v30, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    const-string v31, "GET_WEB_VIEW_CLIENT"

    const-string v32, "GET_WEB_CHROME_CLIENT"

    const-string v33, "PROXY_OVERRIDE:3"

    const-string v34, "SUPPRESS_ERROR_PAGE:dev"

    const-string v35, "GET_WEB_VIEW_RENDERER"

    const-string v36, "WEB_VIEW_RENDERER_TERMINATE"

    const-string v37, "TRACING_CONTROLLER_BASIC_USAGE"

    const-string v38, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    const-string v39, "MULTI_PROCESS_QUERY"

    const-string v40, "FORCE_DARK"

    const-string v41, "FORCE_DARK_BEHAVIOR"

    const-string v42, "WEB_MESSAGE_LISTENER"

    const-string v43, "DOCUMENT_START_SCRIPT:1"

    const-string v44, "PROXY_OVERRIDE_REVERSE_BYPASS"

    const-string v45, "GET_VARIATIONS_HEADER"

    const-string v46, "ALGORITHMIC_DARKENING"

    const-string v47, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    const-string v48, "GET_COOKIE_INFO"

    const-string v49, "WEB_MESSAGE_ARRAY_BUFFER"

    const-string v50, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    const-string v51, "IMAGE_DRAG_DROP"

    const-string v52, "USER_AGENT_METADATA"

    const-string v53, "MULTI_PROFILE"

    const-string v56, "MUTE_AUDIO"

    const-string v57, "WEB_AUTHENTICATION:dev"

    filled-new-array/range {v1 .. v57}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LWV/uB;->c:[Ljava/lang/String;

    new-instance v1, LWV/AB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v1

    iput-object v1, v0, LWV/uB;->a:LWV/I8;

    invoke-static {}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->g()Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    move-result-object v1

    iget-object v1, v1, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iput-object v1, v0, LWV/uB;->b:Lcom/android/webview/chromium/L;

    return-void
.end method

.method public static a(I)V
    .locals 2

    const-string v0, "Android.WebView.AndroidX.ApiCall"

    const/16 v1, 0x68

    invoke-static {p0, v1, v0}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.CREATE_WEBVIEW"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x51

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    new-instance v1, LWV/sB;

    invoke-direct {v1, p1}, LWV/sB;-><init>(Landroid/webkit/WebView;)V

    invoke-static {v1}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw p1
.end method

.method public final getDropDataProvider()Ljava/lang/reflect/InvocationHandler;
    .locals 3

    const-string v0, "WebView.APICall.AndroidX.GET_IMAGE_DRAG_DROP_IMPLEMENTATION"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x48

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/uB;->b:Lcom/android/webview/chromium/L;

    iget-object v1, v1, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LWV/uB;->h:LWV/I8;

    if-nez v2, :cond_0

    new-instance v2, LWV/VA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v2

    iput-object v2, p0, LWV/uB;->h:LWV/I8;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LWV/uB;->h:LWV/I8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object v1

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_2
    throw v1
.end method

.method public final getProfileStore()Ljava/lang/reflect/InvocationHandler;
    .locals 4

    const-string v0, "WebView.APICall.AndroidX.GET_PROFILE_STORE"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x53

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/uB;->b:Lcom/android/webview/chromium/L;

    iget-object v1, v1, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LWV/uB;->i:LWV/I8;

    if-nez v2, :cond_1

    new-instance v2, LWV/YA;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->a()V

    sget-object v3, LWV/mu;->b:LWV/mu;

    if-nez v3, :cond_0

    new-instance v3, LWV/mu;

    invoke-direct {v3}, LWV/mu;-><init>()V

    sput-object v3, LWV/mu;->b:LWV/mu;

    :cond_0
    sget-object v3, LWV/mu;->b:LWV/mu;

    invoke-direct {v2, v3}, LWV/YA;-><init>(LWV/mu;)V

    invoke-static {v2}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v2

    iput-object v2, p0, LWV/uB;->i:LWV/I8;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LWV/uB;->i:LWV/I8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-object v1

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_3
    throw v1
.end method

.method public final getProxyController()Ljava/lang/reflect/InvocationHandler;
    .locals 7

    const-string v0, "WebView.APICall.AndroidX.GET_PROXY_CONTROLLER"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x2

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/uB;->b:Lcom/android/webview/chromium/L;

    iget-object v1, v1, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LWV/uB;->g:LWV/I8;

    if-nez v2, :cond_1

    new-instance v2, LWV/bB;

    iget-object v3, p0, LWV/uB;->b:Lcom/android/webview/chromium/L;

    iget-object v4, v3, Lcom/android/webview/chromium/L;->o:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iget-object v4, v4, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a:LWV/mH;

    iget-object v5, v3, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, v3, Lcom/android/webview/chromium/L;->l:Lorg/chromium/android_webview/AwProxyController;

    if-nez v6, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lcom/android/webview/chromium/L;->b(Z)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, v3, Lcom/android/webview/chromium/L;->l:Lorg/chromium/android_webview/AwProxyController;

    invoke-direct {v2, v4, v3}, LWV/bB;-><init>(LWV/mH;Lorg/chromium/android_webview/AwProxyController;)V

    invoke-static {v2}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v2

    iput-object v2, p0, LWV/uB;->g:LWV/I8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :goto_1
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v2

    :cond_1
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, p0, LWV/uB;->g:LWV/I8;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-object v1

    :catchall_2
    move-exception v1

    goto :goto_4

    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    if-eqz v0, :cond_3

    :try_start_9
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :cond_3
    throw v1
.end method

.method public final getServiceWorkerController()Ljava/lang/reflect/InvocationHandler;
    .locals 6

    const-string v0, "WebView.APICall.AndroidX.GET_SERVICE_WORKER_CONTROLLER"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x4

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/uB;->b:Lcom/android/webview/chromium/L;

    iget-object v1, v1, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LWV/uB;->e:LWV/I8;

    if-nez v2, :cond_1

    new-instance v2, LWV/fB;

    iget-object v3, p0, LWV/uB;->b:Lcom/android/webview/chromium/L;

    iget-object v4, v3, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, v3, Lcom/android/webview/chromium/L;->i:LWV/U6;

    if-nez v5, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/android/webview/chromium/L;->b(Z)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, v3, Lcom/android/webview/chromium/L;->i:LWV/U6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LWV/fB;->a:LWV/U6;

    invoke-static {v2}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v2

    iput-object v2, p0, LWV/uB;->e:LWV/I8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :goto_1
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v2

    :cond_1
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, p0, LWV/uB;->e:LWV/I8;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-object v1

    :catchall_2
    move-exception v1

    goto :goto_4

    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    if-eqz v0, :cond_3

    :try_start_9
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :cond_3
    throw v1
.end method

.method public final getStatics()Ljava/lang/reflect/InvocationHandler;
    .locals 6

    const-string v0, "WebView.APICall.AndroidX.GET_STATICS"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x52

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/uB;->b:Lcom/android/webview/chromium/L;

    iget-object v1, v1, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LWV/uB;->d:LWV/I8;

    if-nez v2, :cond_1

    new-instance v2, LWV/tB;

    invoke-static {}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->g()Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    move-result-object v3

    iget-object v3, v3, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget-object v4, v3, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, v3, Lcom/android/webview/chromium/L;->c:LWV/dz;

    if-nez v5, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/android/webview/chromium/L;->b(Z)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, v3, Lcom/android/webview/chromium/L;->c:LWV/dz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LWV/tB;->a:LWV/dz;

    invoke-static {v2}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v2

    iput-object v2, p0, LWV/uB;->d:LWV/I8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :goto_1
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v2

    :cond_1
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, p0, LWV/uB;->d:LWV/I8;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-object v1

    :catchall_2
    move-exception v1

    goto :goto_4

    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    if-eqz v0, :cond_3

    :try_start_9
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :cond_3
    throw v1
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/uB;->c:[Ljava/lang/String;

    return-object v0
.end method

.method public final getTracingController()Ljava/lang/reflect/InvocationHandler;
    .locals 8

    const-string v0, "WebView.APICall.AndroidX.GET_TRACING_CONTROLLER"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x6

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/uB;->b:Lcom/android/webview/chromium/L;

    iget-object v1, v1, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LWV/uB;->f:LWV/I8;

    if-nez v2, :cond_1

    new-instance v2, LWV/hB;

    new-instance v3, LWV/kz;

    iget-object v4, p0, LWV/uB;->b:Lcom/android/webview/chromium/L;

    iget-object v5, v4, Lcom/android/webview/chromium/L;->o:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iget-object v5, v5, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a:LWV/mH;

    iget-object v6, v4, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v7, v4, Lcom/android/webview/chromium/L;->j:Lorg/chromium/android_webview/AwTracingController;

    if-nez v7, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lcom/android/webview/chromium/L;->b(Z)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v4, Lcom/android/webview/chromium/L;->j:Lorg/chromium/android_webview/AwTracingController;

    invoke-direct {v3, v5, v4}, LWV/kz;-><init>(LWV/mH;Lorg/chromium/android_webview/AwTracingController;)V

    invoke-direct {v2, v3}, LWV/hB;-><init>(LWV/kz;)V

    invoke-static {v2}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v2

    iput-object v2, p0, LWV/uB;->f:LWV/I8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :goto_1
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v2

    :cond_1
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, p0, LWV/uB;->f:LWV/I8;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-object v1

    :catchall_2
    move-exception v1

    goto :goto_4

    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    if-eqz v0, :cond_3

    :try_start_9
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :cond_3
    throw v1
.end method

.method public final getWebkitToCompatConverter()Ljava/lang/reflect/InvocationHandler;
    .locals 1

    iget-object v0, p0, LWV/uB;->a:LWV/I8;

    return-object v0
.end method

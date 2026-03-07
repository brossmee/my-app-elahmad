.class public final Lm/aig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/ahq;

.field public static final b:Lm/ahq;

.field public static final c:Lm/ahq;

.field public static final d:Lm/ahq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/aho;

    const-string v1, "VISUAL_STATE_CALLBACK"

    invoke-direct {v0, v1, v1}, Lm/aho;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aho;

    const-string v1, "OFF_SCREEN_PRERASTER"

    invoke-direct {v0, v1, v1}, Lm/aho;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahr;

    const-string v1, "SAFE_BROWSING_ENABLE"

    invoke-direct {v0, v1, v1}, Lm/ahr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahp;

    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    invoke-direct {v0, v1, v1}, Lm/ahp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahs;

    const-string v1, "START_SAFE_BROWSING"

    invoke-direct {v0, v1, v1}, Lm/ahs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahs;

    const-string v1, "SAFE_BROWSING_WHITELIST"

    invoke-direct {v0, v1, v1}, Lm/ahs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahs;

    const-string v2, "SAFE_BROWSING_ALLOWLIST"

    invoke-direct {v0, v1, v2}, Lm/ahs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahs;

    invoke-direct {v0, v2, v1}, Lm/ahs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahs;

    invoke-direct {v0, v2, v2}, Lm/ahs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahs;

    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    invoke-direct {v0, v1, v1}, Lm/ahs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahp;

    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    invoke-direct {v0, v1, v1}, Lm/ahp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahp;

    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    invoke-direct {v0, v1, v1}, Lm/ahp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahp;

    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    invoke-direct {v0, v1, v1}, Lm/ahp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahp;

    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    invoke-direct {v0, v1, v1}, Lm/ahp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahp;

    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    invoke-direct {v0, v1, v1}, Lm/ahp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahp;

    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    invoke-direct {v0, v1, v1}, Lm/ahp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aho;

    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    invoke-direct {v0, v1, v1}, Lm/aho;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aho;

    const-string v1, "RECEIVE_HTTP_ERROR"

    invoke-direct {v0, v1, v1}, Lm/aho;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahp;

    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    invoke-direct {v0, v1, v1}, Lm/ahp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahs;

    const-string v1, "SAFE_BROWSING_HIT"

    invoke-direct {v0, v1, v1}, Lm/ahs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahp;

    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    invoke-direct {v0, v1, v1}, Lm/ahp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aho;

    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    invoke-direct {v0, v1, v1}, Lm/aho;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aho;

    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    invoke-direct {v0, v1, v1}, Lm/aho;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahs;

    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    invoke-direct {v0, v1, v1}, Lm/ahs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahs;

    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    const-string v2, "SAFE_BROWSING_RESPONSE_PROCEED"

    invoke-direct {v0, v1, v2}, Lm/ahs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahs;

    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    const-string v2, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    invoke-direct {v0, v1, v2}, Lm/ahs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aho;

    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    const-string v2, "WEB_MESSAGE_PORT_POST_MESSAGE"

    invoke-direct {v0, v1, v2}, Lm/aho;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aho;

    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    const-string v2, "WEB_MESSAGE_PORT_CLOSE"

    invoke-direct {v0, v1, v2}, Lm/aho;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    const-string v2, "WEB_MESSAGE_ARRAY_BUFFER"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lm/aig;->a:Lm/ahq;

    new-instance v0, Lm/aho;

    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    const-string v2, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    invoke-direct {v0, v1, v2}, Lm/aho;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aho;

    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    const-string v2, "CREATE_WEB_MESSAGE_CHANNEL"

    invoke-direct {v0, v1, v2}, Lm/aho;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aho;

    const-string v1, "POST_WEB_MESSAGE"

    const-string v2, "POST_WEB_MESSAGE"

    invoke-direct {v0, v1, v2}, Lm/aho;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aho;

    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    const-string v2, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    invoke-direct {v0, v1, v2}, Lm/aho;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahr;

    const-string v1, "GET_WEB_VIEW_CLIENT"

    const-string v2, "GET_WEB_VIEW_CLIENT"

    invoke-direct {v0, v1, v2}, Lm/ahr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahr;

    const-string v1, "GET_WEB_CHROME_CLIENT"

    const-string v2, "GET_WEB_CHROME_CLIENT"

    invoke-direct {v0, v1, v2}, Lm/ahr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahu;

    const-string v1, "GET_WEB_VIEW_RENDERER"

    const-string v2, "GET_WEB_VIEW_RENDERER"

    invoke-direct {v0, v1, v2}, Lm/ahu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahu;

    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    const-string v2, "WEB_VIEW_RENDERER_TERMINATE"

    invoke-direct {v0, v1, v2}, Lm/ahu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aht;

    invoke-direct {v0}, Lm/aht;-><init>()V

    new-instance v0, Lm/aic;

    invoke-direct {v0}, Lm/aic;-><init>()V

    new-instance v0, Lm/aic;

    invoke-direct {v0}, Lm/aic;-><init>()V

    new-instance v0, Lm/ahu;

    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    const-string v2, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    invoke-direct {v0, v1, v2}, Lm/ahu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aie;

    invoke-direct {v0}, Lm/aie;-><init>()V

    new-instance v0, Lm/ahq;

    const-string v1, "PROXY_OVERRIDE"

    const-string v2, "PROXY_OVERRIDE:3"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "MULTI_PROCESS"

    const-string v2, "MULTI_PROCESS_QUERY"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lm/aig;->b:Lm/ahq;

    new-instance v0, Lm/ahu;

    const-string v1, "FORCE_DARK"

    const-string v2, "FORCE_DARK"

    invoke-direct {v0, v1, v2}, Lm/ahu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "FORCE_DARK_STRATEGY"

    const-string v2, "FORCE_DARK_BEHAVIOR"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "WEB_MESSAGE_LISTENER"

    const-string v2, "WEB_MESSAGE_LISTENER"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lm/aig;->c:Lm/ahq;

    new-instance v0, Lm/ahq;

    const-string v1, "DOCUMENT_START_SCRIPT"

    const-string v2, "DOCUMENT_START_SCRIPT:1"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    const-string v2, "PROXY_OVERRIDE_REVERSE_BYPASS"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "GET_VARIATIONS_HEADER"

    const-string v2, "GET_VARIATIONS_HEADER"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    const-string v2, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "GET_COOKIE_INFO"

    const-string v2, "GET_COOKIE_INFO"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    const-string v2, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "USER_AGENT_METADATA"

    const-string v2, "USER_AGENT_METADATA"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/aif;

    invoke-direct {v0}, Lm/aif;-><init>()V

    new-instance v0, Lm/ahq;

    const-string v1, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    const-string v2, "ATTRIBUTION_BEHAVIOR"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    const-string v2, "WEBVIEW_INTEGRITY_API_STATUS"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "MUTE_AUDIO"

    const-string v2, "MUTE_AUDIO"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lm/aig;->d:Lm/ahq;

    new-instance v0, Lm/ahq;

    const-string v1, "WEB_AUTHENTICATION"

    const-string v2, "WEB_AUTHENTICATION"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm/ahq;

    const-string v1, "SPECULATIVE_LOADING_STATUS"

    const-string v2, "SPECULATIVE_LOADING"

    invoke-direct {v0, v1, v2}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a()Ljava/lang/UnsupportedOperationException;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lm/ahw;->a:Ljava/util/Set;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/ahz;

    invoke-interface {v2}, Lm/ahz;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ahz;

    invoke-interface {v0}, Lm/ahz;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0

    :cond_4
    const-string v0, "Unknown feature "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

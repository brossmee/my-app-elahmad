.class public Lorg/chromium/android_webview/AwPacProcessor;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public b:Landroid/net/Network;

.field public c:LWV/B6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LJ/N;->M1XOiRvG()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/android_webview/AwPacProcessor;->a:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 4

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, LWV/z6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/z6;-><init>(I)V

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, LWV/z6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LWV/z6;-><init>(I)V

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, LWV/A6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/chromium/android_webview/AwPacProcessor;->a:J

    invoke-static {v2, v3, v0, v1, p2}, LJ/N;->MN$L7RbV(JJ[Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    iget-wide v0, p0, Lorg/chromium/android_webview/AwPacProcessor;->a:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3, p1}, LJ/N;->MN$L7RbV(JJ[Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwPacProcessor;->c:LWV/B6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lorg/chromium/android_webview/AwPacProcessor;->c:LWV/B6;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/android_webview/AwPacProcessor;->c:LWV/B6;

    :goto_0
    iget-wide v0, p0, Lorg/chromium/android_webview/AwPacProcessor;->a:J

    invoke-static {v0, v1, p0}, LJ/N;->M_7y1FCn(JLjava/lang/Object;)V

    return-void
.end method

.method public getNetwork()Landroid/net/Network;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwPacProcessor;->b:Landroid/net/Network;

    return-object v0
.end method

.method public makeProxyRequest(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lorg/chromium/android_webview/AwPacProcessor;->a:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->ME9i0MKK(JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setNetwork(Landroid/net/Network;)V
    .locals 4

    iput-object p1, p0, Lorg/chromium/android_webview/AwPacProcessor;->b:Landroid/net/Network;

    const-string v0, "connectivity"

    if-eqz p1, :cond_1

    iget-object v1, p0, Lorg/chromium/android_webview/AwPacProcessor;->c:LWV/B6;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LWV/B6;

    invoke-direct {v1, p0}, LWV/B6;-><init>(Lorg/chromium/android_webview/AwPacProcessor;)V

    iput-object v1, p0, Lorg/chromium/android_webview/AwPacProcessor;->c:LWV/B6;

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object v3, p0, Lorg/chromium/android_webview/AwPacProcessor;->c:LWV/B6;

    invoke-virtual {v2, v1, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/chromium/android_webview/AwPacProcessor;->c:LWV/B6;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lorg/chromium/android_webview/AwPacProcessor;->c:LWV/B6;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/chromium/android_webview/AwPacProcessor;->c:LWV/B6;

    :goto_0
    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/chromium/android_webview/AwPacProcessor;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    return-void
.end method

.method public setProxyScript(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lorg/chromium/android_webview/AwPacProcessor;->a:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->MEjwJwuS(JLjava/lang/Object;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

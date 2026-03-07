.class public final LWV/nB;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;


# instance fields
.field public final a:Lorg/chromium/content_public/browser/MessagePort;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/MessagePort;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/nB;->a:Lorg/chromium/content_public/browser/MessagePort;

    return-void
.end method

.method public static a([Lorg/chromium/content_public/browser/MessagePort;)[Ljava/lang/reflect/InvocationHandler;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    new-array v1, v0, [LWV/nB;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_1

    new-instance v4, LWV/nB;

    aget-object v5, p0, v3

    invoke-direct {v4, v5}, LWV/nB;-><init>(Lorg/chromium/content_public/browser/MessagePort;)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array p0, v0, [Ljava/lang/reflect/InvocationHandler;

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    invoke-static {v3}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v3

    aput-object v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.WEB_MESSAGE_PORT_CLOSE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x22

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/nB;->a:Lorg/chromium/content_public/browser/MessagePort;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/MessagePort;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw v1
.end method

.method public final postMessage(Ljava/lang/reflect/InvocationHandler;)V
    .locals 7

    const-string v0, "WebView.APICall.AndroidX.WEB_MESSAGE_PORT_POST_MESSAGE"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x23

    :try_start_0
    invoke-static {v2}, LWV/uB;->a(I)V

    const-class v2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {v2, p1}, LWV/J8;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    iget-object v2, p0, LWV/nB;->a:Lorg/chromium/content_public/browser/MessagePort;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/FeatureFlagHolderBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object v3

    const-string v4, "WEB_MESSAGE_ARRAY_BUFFER"

    invoke-static {v4, v3}, LWV/J8;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object v3

    invoke-static {v3}, LWV/lB;->a(Ljava/lang/reflect/InvocationHandler;)Lorg/chromium/content_public/browser/MessagePayload;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/chromium/content_public/browser/MessagePayload;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/chromium/content_public/browser/MessagePayload;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    array-length v4, p1

    new-array v4, v4, [Lorg/chromium/content_public/browser/MessagePort;

    const/4 v5, 0x0

    :goto_1
    array-length v6, p1

    if-ge v5, v6, :cond_3

    aget-object v6, p1, v5

    if-nez v6, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    check-cast v6, LWV/I8;

    iget-object v6, v6, LWV/I8;->a:Ljava/lang/Object;

    :goto_2
    check-cast v6, LWV/nB;

    iget-object v6, v6, LWV/nB;->a:Lorg/chromium/content_public/browser/MessagePort;

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_3
    invoke-interface {v2, v3, v1}, Lorg/chromium/content_public/browser/MessagePort;->e(Lorg/chromium/content_public/browser/MessagePayload;[Lorg/chromium/content_public/browser/MessagePort;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    throw p1
.end method

.method public final setWebMessageCallback(Ljava/lang/reflect/InvocationHandler;)V
    .locals 4

    const-string v0, "WebView.APICall.AndroidX.WEB_MESSAGE_PORT_SET_CALLBACK"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x24

    :try_start_0
    invoke-static {v2}, LWV/uB;->a(I)V

    new-instance v2, LWV/jB;

    const-class v3, Lorg/chromium/support_lib_boundary/WebMessageCallbackBoundaryInterface;

    invoke-static {v3, p1}, LWV/J8;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessageCallbackBoundaryInterface;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LWV/jB;->a:Lorg/chromium/support_lib_boundary/WebMessageCallbackBoundaryInterface;

    new-instance p1, LWV/mB;

    invoke-direct {p1, p0, v2}, LWV/mB;-><init>(LWV/nB;LWV/jB;)V

    iget-object v2, p0, LWV/nB;->a:Lorg/chromium/content_public/browser/MessagePort;

    invoke-interface {v2, p1, v1}, Lorg/chromium/content_public/browser/MessagePort;->a(LWV/Up;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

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

.method public final setWebMessageCallback(Ljava/lang/reflect/InvocationHandler;Landroid/os/Handler;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.WEB_MESSAGE_PORT_SET_CALLBACK_WITH_HANDLER"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x25

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    new-instance v1, LWV/jB;

    const-class v2, Lorg/chromium/support_lib_boundary/WebMessageCallbackBoundaryInterface;

    invoke-static {v2, p1}, LWV/J8;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessageCallbackBoundaryInterface;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LWV/jB;->a:Lorg/chromium/support_lib_boundary/WebMessageCallbackBoundaryInterface;

    new-instance p1, LWV/mB;

    invoke-direct {p1, p0, v1}, LWV/mB;-><init>(LWV/nB;LWV/jB;)V

    iget-object v1, p0, LWV/nB;->a:Lorg/chromium/content_public/browser/MessagePort;

    invoke-interface {v1, p1, p2}, Lorg/chromium/content_public/browser/MessagePort;->a(LWV/Up;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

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

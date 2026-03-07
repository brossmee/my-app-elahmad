.class public final LWV/iB;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;


# instance fields
.field public final a:Lorg/chromium/content_public/browser/MessagePayload;

.field public final b:[Lorg/chromium/content_public/browser/MessagePort;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/MessagePayload;[Lorg/chromium/content_public/browser/MessagePort;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/iB;->a:Lorg/chromium/content_public/browser/MessagePayload;

    iput-object p2, p0, LWV/iB;->b:[Lorg/chromium/content_public/browser/MessagePort;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.WEB_MESSAGE_GET_DATA"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x20

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/iB;->a:Lorg/chromium/content_public/browser/MessagePayload;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/chromium/content_public/browser/MessagePayload;->a(I)V

    iget-object v1, v1, Lorg/chromium/content_public/browser/MessagePayload;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object v1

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

.method public final getMessagePayload()Ljava/lang/reflect/InvocationHandler;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.WEB_MESSAGE_GET_MESSAGE_PAYLOAD"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x40

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    new-instance v1, LWV/lB;

    iget-object v2, p0, LWV/iB;->a:Lorg/chromium/content_public/browser/MessagePayload;

    invoke-direct {v1, v2}, LWV/lB;-><init>(Lorg/chromium/content_public/browser/MessagePayload;)V

    invoke-static {v1}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object v1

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

.method public final getPorts()[Ljava/lang/reflect/InvocationHandler;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.WEB_MESSAGE_GET_PORTS"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x21

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/iB;->b:[Lorg/chromium/content_public/browser/MessagePort;

    invoke-static {v1}, LWV/nB;->a([Lorg/chromium/content_public/browser/MessagePort;)[Ljava/lang/reflect/InvocationHandler;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object v1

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

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

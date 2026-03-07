.class public final synthetic LWV/UG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/WebMessageListenerHolder;

.field public final synthetic b:Lorg/chromium/content_public/browser/MessagePayload;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lorg/chromium/android_webview/JsReplyProxy;

.field public final synthetic g:[Lorg/chromium/content_public/browser/MessagePort;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/WebMessageListenerHolder;Lorg/chromium/content_public/browser/MessagePayload;Ljava/lang/String;Ljava/lang/String;ZLorg/chromium/android_webview/JsReplyProxy;[Lorg/chromium/content_public/browser/MessagePort;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/UG;->a:Lorg/chromium/android_webview/WebMessageListenerHolder;

    iput-object p2, p0, LWV/UG;->b:Lorg/chromium/content_public/browser/MessagePayload;

    iput-object p3, p0, LWV/UG;->c:Ljava/lang/String;

    iput-object p4, p0, LWV/UG;->d:Ljava/lang/String;

    iput-boolean p5, p0, LWV/UG;->e:Z

    iput-object p6, p0, LWV/UG;->f:Lorg/chromium/android_webview/JsReplyProxy;

    iput-object p7, p0, LWV/UG;->g:[Lorg/chromium/content_public/browser/MessagePort;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LWV/UG;->a:Lorg/chromium/android_webview/WebMessageListenerHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LWV/UG;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    iget-object v1, p0, LWV/UG;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v0, v0, Lorg/chromium/android_webview/WebMessageListenerHolder;->a:LWV/kB;

    iget-object v1, v0, LWV/kB;->c:[Ljava/lang/String;

    const-string v2, "WEB_MESSAGE_LISTENER"

    invoke-static {v2, v1}, LWV/J8;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    const-string v3, "cr_WebMsgLtrAdptr"

    if-nez v2, :cond_0

    const-string v0, "The AndroidX doesn\'t have feature: WEB_MESSAGE_LISTENER"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object v2, p0, LWV/UG;->b:Lorg/chromium/content_public/browser/MessagePayload;

    iget v4, v2, Lorg/chromium/content_public/browser/MessagePayload;->a:I

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    const-string v4, "WEB_MESSAGE_ARRAY_BUFFER"

    invoke-static {v4, v1}, LWV/J8;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v2, Lorg/chromium/content_public/browser/MessagePayload;->a:I

    invoke-static {v0}, Lorg/chromium/content_public/browser/MessagePayload;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The AndroidX doesn\'t support payload type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v1, LWV/iB;

    iget-object v3, p0, LWV/UG;->g:[Lorg/chromium/content_public/browser/MessagePort;

    invoke-direct {v1, v2, v3}, LWV/iB;-><init>(Lorg/chromium/content_public/browser/MessagePayload;[Lorg/chromium/content_public/browser/MessagePort;)V

    invoke-static {v1}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v4

    new-instance v1, LWV/WA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LWV/UG;->f:Lorg/chromium/android_webview/JsReplyProxy;

    iput-object v2, v1, LWV/WA;->a:Lorg/chromium/android_webview/JsReplyProxy;

    invoke-static {v1}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v7

    iget-object v3, v0, LWV/kB;->a:Landroid/webkit/WebView;

    iget-boolean v6, p0, LWV/UG;->e:Z

    iget-object v2, v0, LWV/kB;->b:Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;

    invoke-interface/range {v2 .. v7}, Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;->onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V

    :goto_1
    return-void
.end method

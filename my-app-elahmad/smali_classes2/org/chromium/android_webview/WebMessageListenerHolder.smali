.class public Lorg/chromium/android_webview/WebMessageListenerHolder;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/kB;


# direct methods
.method public constructor <init>(LWV/kB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/android_webview/WebMessageListenerHolder;->a:LWV/kB;

    return-void
.end method


# virtual methods
.method public onPostMessage(Lorg/chromium/content_public/browser/MessagePayload;Ljava/lang/String;Ljava/lang/String;Z[Lorg/chromium/content_public/browser/MessagePort;Lorg/chromium/android_webview/JsReplyProxy;)V
    .locals 9

    new-instance v8, LWV/UG;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p6

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, LWV/UG;-><init>(Lorg/chromium/android_webview/WebMessageListenerHolder;Lorg/chromium/content_public/browser/MessagePayload;Ljava/lang/String;Ljava/lang/String;ZLorg/chromium/android_webview/JsReplyProxy;[Lorg/chromium/content_public/browser/MessagePort;)V

    invoke-static {v8}, LWV/g7;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.class public Lorg/chromium/android_webview/WebMessageListenerInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:Lorg/chromium/android_webview/WebMessageListenerHolder;


# direct methods
.method public static create(Ljava/lang/String;[Ljava/lang/String;Lorg/chromium/android_webview/WebMessageListenerHolder;)Lorg/chromium/android_webview/WebMessageListenerInfo;
    .locals 1

    new-instance v0, Lorg/chromium/android_webview/WebMessageListenerInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/chromium/android_webview/WebMessageListenerInfo;->a:Ljava/lang/String;

    iput-object p1, v0, Lorg/chromium/android_webview/WebMessageListenerInfo;->b:[Ljava/lang/String;

    iput-object p2, v0, Lorg/chromium/android_webview/WebMessageListenerInfo;->c:Lorg/chromium/android_webview/WebMessageListenerHolder;

    return-object v0
.end method

.class public Lorg/chromium/android_webview/JsReplyProxy;
.super LWV/f7;


# instance fields
.field public b:J


# direct methods
.method public static create(J)Lorg/chromium/android_webview/JsReplyProxy;
    .locals 1

    new-instance v0, Lorg/chromium/android_webview/JsReplyProxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lorg/chromium/android_webview/JsReplyProxy;->b:J

    return-object v0
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/android_webview/JsReplyProxy;->b:J

    return-void
.end method

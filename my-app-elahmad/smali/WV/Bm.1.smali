.class public final synthetic LWV/Bm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/JsReplyProxy;

.field public final synthetic b:Lorg/chromium/content_public/browser/MessagePayload;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/JsReplyProxy;Lorg/chromium/content_public/browser/MessagePayload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Bm;->a:Lorg/chromium/android_webview/JsReplyProxy;

    iput-object p2, p0, LWV/Bm;->b:Lorg/chromium/content_public/browser/MessagePayload;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LWV/Bm;->a:Lorg/chromium/android_webview/JsReplyProxy;

    iget-wide v0, v0, Lorg/chromium/android_webview/JsReplyProxy;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LWV/Bm;->b:Lorg/chromium/content_public/browser/MessagePayload;

    invoke-static {v0, v1, v2}, LJ/N;->MayS5i9E(JLjava/lang/Object;)V

    :goto_0
    return-void
.end method

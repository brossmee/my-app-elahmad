.class public final synthetic LWV/qH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/WebChromeClient$CustomViewCallback;


# instance fields
.field public final synthetic a:LWV/p7;


# direct methods
.method public synthetic constructor <init>(LWV/p7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/qH;->a:LWV/p7;

    return-void
.end method


# virtual methods
.method public final onCustomViewHidden()V
    .locals 2

    iget-object v0, p0, LWV/qH;->a:LWV/p7;

    iget-object v0, v0, LWV/p7;->a:LWV/t7;

    iget-object v1, v0, LWV/t7;->f:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LWV/t7;->a:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->s()V

    :cond_0
    return-void
.end method

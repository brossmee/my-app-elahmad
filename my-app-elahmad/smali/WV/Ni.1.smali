.class public final synthetic LWV/Ni;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:LWV/Pi;


# direct methods
.method public synthetic constructor <init>(LWV/Pi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ni;->a:LWV/Pi;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    iget-object v0, p0, LWV/Ni;->a:LWV/Pi;

    iget-object v0, v0, LWV/Pi;->b:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->k0:LWV/e5;

    iget-object v1, v1, LWV/e5;->d:LWV/Pi;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->s()V

    :cond_0
    return-void
.end method

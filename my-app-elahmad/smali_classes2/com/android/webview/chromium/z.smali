.class public final Lcom/android/webview/chromium/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromium;IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/z;->d:Lcom/android/webview/chromium/WebViewChromium;

    iput p2, p0, Lcom/android/webview/chromium/z;->a:I

    iput p3, p0, Lcom/android/webview/chromium/z;->b:I

    iput-object p4, p0, Lcom/android/webview/chromium/z;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/webview/chromium/z;->b:I

    iget-object v1, p0, Lcom/android/webview/chromium/z;->c:Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/webview/chromium/z;->d:Lcom/android/webview/chromium/WebViewChromium;

    iget v3, p0, Lcom/android/webview/chromium/z;->a:I

    invoke-virtual {v2, v3, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

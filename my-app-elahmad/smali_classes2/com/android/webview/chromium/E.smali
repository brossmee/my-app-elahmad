.class public final Lcom/android/webview/chromium/E;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromium;ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/E;->d:Lcom/android/webview/chromium/WebViewChromium;

    iput-boolean p2, p0, Lcom/android/webview/chromium/E;->a:Z

    iput p3, p0, Lcom/android/webview/chromium/E;->b:I

    iput-object p4, p0, Lcom/android/webview/chromium/E;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/webview/chromium/E;->b:I

    iget-object v1, p0, Lcom/android/webview/chromium/E;->c:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/webview/chromium/E;->d:Lcom/android/webview/chromium/WebViewChromium;

    iget-boolean v3, p0, Lcom/android/webview/chromium/E;->a:Z

    invoke-virtual {v2, v3, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

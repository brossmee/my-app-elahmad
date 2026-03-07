.class public final Lcom/android/webview/chromium/I;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/view/View;Landroid/graphics/Rect;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/I;->d:Lcom/android/webview/chromium/WebViewChromium;

    iput-object p2, p0, Lcom/android/webview/chromium/I;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/android/webview/chromium/I;->b:Landroid/graphics/Rect;

    iput-boolean p4, p0, Lcom/android/webview/chromium/I;->c:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/I;->d:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, p0, Lcom/android/webview/chromium/I;->a:Landroid/view/View;

    iget-object v2, p0, Lcom/android/webview/chromium/I;->b:Landroid/graphics/Rect;

    iget-boolean v3, p0, Lcom/android/webview/chromium/I;->c:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/webview/chromium/WebViewChromium;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/android/webview/chromium/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/webview/chromium/WebViewChromium;

.field public final synthetic d:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/webview/chromium/WebViewChromium;ILandroid/os/Parcelable;I)V
    .locals 0

    iput p4, p0, Lcom/android/webview/chromium/x;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/x;->c:Lcom/android/webview/chromium/WebViewChromium;

    iput p2, p0, Lcom/android/webview/chromium/x;->b:I

    iput-object p3, p0, Lcom/android/webview/chromium/x;->d:Landroid/os/Parcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/webview/chromium/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/webview/chromium/x;->d:Landroid/os/Parcelable;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/webview/chromium/x;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget v2, p0, Lcom/android/webview/chromium/x;->b:I

    invoke-virtual {v1, v2, v0}, Lcom/android/webview/chromium/WebViewChromium;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/android/webview/chromium/x;->d:Landroid/os/Parcelable;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, p0, Lcom/android/webview/chromium/x;->c:Lcom/android/webview/chromium/WebViewChromium;

    iget v2, p0, Lcom/android/webview/chromium/x;->b:I

    invoke-virtual {v1, v2, v0}, Lcom/android/webview/chromium/WebViewChromium;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

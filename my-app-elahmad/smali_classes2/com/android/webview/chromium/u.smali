.class public final Lcom/android/webview/chromium/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/webview/chromium/WebViewChromium;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/android/webview/chromium/u;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/u;->b:Lcom/android/webview/chromium/WebViewChromium;

    iput-object p2, p0, Lcom/android/webview/chromium/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/webview/chromium/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/webview/chromium/u;->b:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, p0, Lcom/android/webview/chromium/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Configuration;

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/webview/chromium/u;->b:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v0, v0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v1, p0, Lcom/android/webview/chromium/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->K(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/webview/chromium/u;->b:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, p0, Lcom/android/webview/chromium/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/webview/chromium/u;->b:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, p0, Lcom/android/webview/chromium/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->onProvideVirtualStructure(Landroid/view/ViewStructure;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/webview/chromium/u;->b:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, p0, Lcom/android/webview/chromium/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->autofill(Landroid/util/SparseArray;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/android/webview/chromium/u;->b:Lcom/android/webview/chromium/WebViewChromium;

    iget-object v1, p0, Lcom/android/webview/chromium/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView$PictureListener;

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->setPictureListener(Landroid/webkit/WebView$PictureListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

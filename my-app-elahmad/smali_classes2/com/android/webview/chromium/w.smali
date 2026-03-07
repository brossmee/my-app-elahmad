.class public final Lcom/android/webview/chromium/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/webview/chromium/WebViewChromium;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromium;ILandroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/android/webview/chromium/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/w;->c:Lcom/android/webview/chromium/WebViewChromium;

    iput p2, p0, Lcom/android/webview/chromium/w;->b:I

    iput-object p3, p0, Lcom/android/webview/chromium/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lcom/android/webview/chromium/w;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/w;->c:Lcom/android/webview/chromium/WebViewChromium;

    iput-object p2, p0, Lcom/android/webview/chromium/w;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/android/webview/chromium/w;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/webview/chromium/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/android/webview/chromium/w;->b:I

    iget-object v1, p0, Lcom/android/webview/chromium/w;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/android/webview/chromium/w;->c:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v2, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/webview/chromium/w;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v1, p0, Lcom/android/webview/chromium/w;->b:I

    iget-object v2, p0, Lcom/android/webview/chromium/w;->c:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v2, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->onVisibilityChanged(Landroid/view/View;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/webview/chromium/w;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    iget v1, p0, Lcom/android/webview/chromium/w;->b:I

    iget-object v2, p0, Lcom/android/webview/chromium/w;->c:Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {v2, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

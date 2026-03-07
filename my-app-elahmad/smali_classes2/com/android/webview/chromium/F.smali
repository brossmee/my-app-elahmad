.class public final Lcom/android/webview/chromium/F;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public synthetic constructor <init>(Lcom/android/webview/chromium/WebViewChromium;IIIII)V
    .locals 0

    iput p6, p0, Lcom/android/webview/chromium/F;->a:I

    iput-object p1, p0, Lcom/android/webview/chromium/F;->f:Lcom/android/webview/chromium/WebViewChromium;

    iput p2, p0, Lcom/android/webview/chromium/F;->b:I

    iput p3, p0, Lcom/android/webview/chromium/F;->c:I

    iput p4, p0, Lcom/android/webview/chromium/F;->d:I

    iput p5, p0, Lcom/android/webview/chromium/F;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/webview/chromium/F;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/android/webview/chromium/F;->d:I

    iget v1, p0, Lcom/android/webview/chromium/F;->e:I

    iget-object v2, p0, Lcom/android/webview/chromium/F;->f:Lcom/android/webview/chromium/WebViewChromium;

    iget v3, p0, Lcom/android/webview/chromium/F;->b:I

    iget v4, p0, Lcom/android/webview/chromium/F;->c:I

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->onScrollChanged(IIII)V

    return-void

    :pswitch_0
    iget v0, p0, Lcom/android/webview/chromium/F;->d:I

    iget v1, p0, Lcom/android/webview/chromium/F;->e:I

    iget-object v2, p0, Lcom/android/webview/chromium/F;->f:Lcom/android/webview/chromium/WebViewChromium;

    iget v3, p0, Lcom/android/webview/chromium/F;->b:I

    iget v4, p0, Lcom/android/webview/chromium/F;->c:I

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->onSizeChanged(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

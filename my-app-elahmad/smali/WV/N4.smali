.class public final synthetic LWV/N4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/android_webview/AwContents;

.field public final synthetic c:Lorg/chromium/android_webview/AwRenderProcess;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwContents;Lorg/chromium/android_webview/AwRenderProcess;I)V
    .locals 0

    iput p3, p0, LWV/N4;->a:I

    iput-object p1, p0, LWV/N4;->b:Lorg/chromium/android_webview/AwContents;

    iput-object p2, p0, LWV/N4;->c:Lorg/chromium/android_webview/AwRenderProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LWV/N4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/N4;->b:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    check-cast v0, LWV/uz;

    iget-object v1, v0, LWV/uz;->j:LWV/vz;

    if-eqz v1, :cond_0

    iget-object v0, v0, LWV/uz;->e:Landroid/webkit/WebView;

    iget-object v2, p0, LWV/N4;->c:Lorg/chromium/android_webview/AwRenderProcess;

    invoke-virtual {v1, v0, v2}, LWV/vz;->c(Landroid/webkit/WebView;Lorg/chromium/android_webview/AwRenderProcess;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/N4;->b:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    check-cast v0, LWV/uz;

    iget-object v1, v0, LWV/uz;->j:LWV/vz;

    if-eqz v1, :cond_1

    iget-object v0, v0, LWV/uz;->e:Landroid/webkit/WebView;

    iget-object v2, p0, LWV/N4;->c:Lorg/chromium/android_webview/AwRenderProcess;

    invoke-virtual {v1, v0, v2}, LWV/vz;->b(Landroid/webkit/WebView;Lorg/chromium/android_webview/AwRenderProcess;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

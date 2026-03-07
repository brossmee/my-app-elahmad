.class public final synthetic LWV/s5;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/android_webview/AwContentsClientBridge;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwContentsClientBridge;II)V
    .locals 0

    iput p3, p0, LWV/s5;->a:I

    iput-object p1, p0, LWV/s5;->b:Lorg/chromium/android_webview/AwContentsClientBridge;

    iput p2, p0, LWV/s5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LWV/s5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LWV/s5;->b:Lorg/chromium/android_webview/AwContentsClientBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/w5;

    iget v2, p0, LWV/s5;->c:I

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v2, v3}, LWV/w5;-><init>(Lorg/chromium/android_webview/AwContentsClientBridge;Ljava/lang/Object;II)V

    const/4 p1, 0x7

    invoke-static {p1, v1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p1, LWV/L6;

    iget-object v0, p0, LWV/s5;->b:Lorg/chromium/android_webview/AwContentsClientBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/w5;

    iget v2, p0, LWV/s5;->c:I

    const/4 v3, 0x1

    invoke-direct {v1, v0, p1, v2, v3}, LWV/w5;-><init>(Lorg/chromium/android_webview/AwContentsClientBridge;Ljava/lang/Object;II)V

    const/4 p1, 0x7

    invoke-static {p1, v1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

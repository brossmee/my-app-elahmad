.class public final synthetic LWV/F4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/android_webview/AwContents;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwContents;I)V
    .locals 0

    iput p2, p0, LWV/F4;->a:I

    iput-object p1, p0, LWV/F4;->b:Lorg/chromium/android_webview/AwContents;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/F4;->b:Lorg/chromium/android_webview/AwContents;

    iget v1, p0, LWV/F4;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/chromium/android_webview/AwContents;->S()V

    return-void

    :pswitch_0
    invoke-static {v0}, Lorg/chromium/android_webview/AwContents;->a(Lorg/chromium/android_webview/AwContents;)V

    return-void

    :pswitch_1
    sget-object v1, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/chromium/android_webview/AwContents;->k()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

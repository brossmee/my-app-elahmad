.class public final LWV/S4;
.super Ljava/lang/Object;

# interfaces
.implements LWV/il;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwContents;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwContents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/S4;->a:Lorg/chromium/android_webview/AwContents;

    return-void
.end method


# virtual methods
.method public final h(Landroid/view/KeyEvent;)V
    .locals 1

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, LWV/S4;->a:Lorg/chromium/android_webview/AwContents;

    iget-object p1, p1, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/chromium/android_webview/AwSettings;->j(Z)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

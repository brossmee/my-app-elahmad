.class public final synthetic LWV/Wh;
.super Ljava/lang/Object;

# interfaces
.implements LWV/fc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/android_webview/devui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/devui/MainActivity;I)V
    .locals 0

    iput p2, p0, LWV/Wh;->a:I

    iput-object p1, p0, LWV/Wh;->b:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LWV/Wh;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    iget-object p1, p0, LWV/Wh;->b:Lorg/chromium/android_webview/devui/MainActivity;

    iget-object p1, p1, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    invoke-virtual {p1}, LWV/ei;->a()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, p0, LWV/Wh;->b:Lorg/chromium/android_webview/devui/MainActivity;

    iget-object p1, p1, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    invoke-virtual {p1}, LWV/ei;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

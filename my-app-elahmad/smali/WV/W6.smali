.class public final synthetic LWV/W6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/android_webview/AwSettings;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwSettings;I)V
    .locals 0

    iput p2, p0, LWV/W6;->a:I

    iput-object p1, p0, LWV/W6;->b:Lorg/chromium/android_webview/AwSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LWV/W6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/W6;->b:Lorg/chromium/android_webview/AwSettings;

    iget-wide v1, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, v0}, LJ/N;->MbLkcpTV(JLjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/W6;->b:Lorg/chromium/android_webview/AwSettings;

    iget-wide v1, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2, v0}, LJ/N;->ManPyeB5(JLjava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LWV/W6;->b:Lorg/chromium/android_webview/AwSettings;

    iget-wide v1, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    invoke-static {v1, v2, v0}, LJ/N;->MVXG782O(JLjava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LWV/W6;->b:Lorg/chromium/android_webview/AwSettings;

    iget-wide v1, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v0}, LJ/N;->MShmU87b(JLjava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, LWV/W6;->b:Lorg/chromium/android_webview/AwSettings;

    iget-wide v1, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v0}, LJ/N;->MShmU87b(JLjava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_4
    iget-object v0, p0, LWV/W6;->b:Lorg/chromium/android_webview/AwSettings;

    iget-wide v1, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    invoke-static {v1, v2, v0}, LJ/N;->ML5KB9Yq(JLjava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_5
    iget-object v0, p0, LWV/W6;->b:Lorg/chromium/android_webview/AwSettings;

    iget-wide v1, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_6

    cmp-long v3, v1, v3

    if-eqz v3, :cond_5

    invoke-static {v1, v2, v0}, LJ/N;->MuI9Jt0j(JLjava/lang/Object;)V

    :cond_5
    iget-wide v1, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    invoke-static {v1, v2, v0}, LJ/N;->MYBohkOD(JLjava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

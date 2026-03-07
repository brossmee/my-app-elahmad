.class public final synthetic LWV/a7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/c7;


# direct methods
.method public synthetic constructor <init>(LWV/c7;I)V
    .locals 0

    iput p2, p0, LWV/a7;->a:I

    iput-object p1, p0, LWV/a7;->b:LWV/c7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LWV/a7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/a7;->b:LWV/c7;

    iget-object v0, v0, LWV/c7;->c:Lorg/chromium/android_webview/AwSettings;

    iget-wide v1, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, v0}, LJ/N;->M2EmJ2$z(JLjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/a7;->b:LWV/c7;

    iget-object v0, v0, LWV/c7;->c:Lorg/chromium/android_webview/AwSettings;

    iget-wide v1, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2, v0}, LJ/N;->MuI9Jt0j(JLjava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LWV/a7;->b:LWV/c7;

    iget-object v0, v0, LWV/c7;->c:Lorg/chromium/android_webview/AwSettings;

    iget-wide v1, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v0}, LJ/N;->M_GO18v7(JLjava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

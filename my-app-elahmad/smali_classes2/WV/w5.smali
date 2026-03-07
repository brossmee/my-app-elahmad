.class public final synthetic LWV/w5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/android_webview/AwContentsClientBridge;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwContentsClientBridge;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, LWV/w5;->a:I

    iput-object p1, p0, LWV/w5;->b:Lorg/chromium/android_webview/AwContentsClientBridge;

    iput-object p2, p0, LWV/w5;->d:Ljava/lang/Object;

    iput p3, p0, LWV/w5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LWV/w5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LWV/w5;->b:Lorg/chromium/android_webview/AwContentsClientBridge;

    iget-wide v1, v3, Lorg/chromium/android_webview/AwContentsClientBridge;->c:J

    iget-object v0, p0, LWV/w5;->d:Ljava/lang/Object;

    check-cast v0, LWV/L6;

    iget v4, v0, LWV/L6;->a:I

    iget-boolean v5, v0, LWV/L6;->b:Z

    iget v6, p0, LWV/w5;->c:I

    invoke-static/range {v1 .. v6}, LJ/N;->MXMPzQYm(JLjava/lang/Object;IZI)V

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/w5;->b:Lorg/chromium/android_webview/AwContentsClientBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LWV/w5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-wide v2, v0, Lorg/chromium/android_webview/AwContentsClientBridge;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, LWV/w5;->c:I

    invoke-static {v2, v3, v0, v1, v4}, LJ/N;->MgWlsTs7(JLjava/lang/Object;ZI)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

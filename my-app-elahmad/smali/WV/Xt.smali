.class public final synthetic LWV/Xt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/android_webview/PopupTouchHandleDrawable;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/PopupTouchHandleDrawable;I)V
    .locals 0

    iput p2, p0, LWV/Xt;->a:I

    iput-object p1, p0, LWV/Xt;->b:Lorg/chromium/android_webview/PopupTouchHandleDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/Xt;->b:Lorg/chromium/android_webview/PopupTouchHandleDrawable;

    iget v1, p0, LWV/Xt;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->G:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->j(Z)V

    return-void

    :pswitch_0
    sget v1, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->G:I

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput v1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->n:F

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->s:J

    invoke-virtual {v0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->b()V

    :goto_0
    return-void

    :pswitch_1
    const/4 v1, 0x0

    iput-object v1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->D:LWV/Xt;

    invoke-virtual {v0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final LWV/Yt;
.super LWV/Oj;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/PopupTouchHandleDrawable;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/PopupTouchHandleDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Yt;->a:Lorg/chromium/android_webview/PopupTouchHandleDrawable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LWV/Yt;->a:Lorg/chromium/android_webview/PopupTouchHandleDrawable;

    invoke-static {v0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->a(Lorg/chromium/android_webview/PopupTouchHandleDrawable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LWV/Yt;->a:Lorg/chromium/android_webview/PopupTouchHandleDrawable;

    iget-boolean v1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->w:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->w:Z

    invoke-virtual {v0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h()V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, LWV/Yt;->a:Lorg/chromium/android_webview/PopupTouchHandleDrawable;

    iget-boolean v1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->w:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->w:Z

    invoke-virtual {v0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h()V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 5

    sget v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->G:I

    iget-object v0, p0, LWV/Yt;->a:Lorg/chromium/android_webview/PopupTouchHandleDrawable;

    iget-object v1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x12c

    add-long/2addr v1, v3

    iput-wide v1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->u:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->j(Z)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, LWV/Yt;->a:Lorg/chromium/android_webview/PopupTouchHandleDrawable;

    iget-boolean v1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->w:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->w:Z

    invoke-virtual {v0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h()V

    :goto_0
    return-void
.end method

.method public final j(Z)V
    .locals 2

    iget-object v0, p0, LWV/Yt;->a:Lorg/chromium/android_webview/PopupTouchHandleDrawable;

    iget-boolean v1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->x:Z

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->x:Z

    invoke-virtual {v0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h()V

    :goto_0
    return-void
.end method

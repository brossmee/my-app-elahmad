.class public final LWV/Y4;
.super LWV/Oj;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwContents;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwContents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Y4;->a:Lorg/chromium/android_webview/AwContents;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, LWV/Y4;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->w:LWV/j6;

    const/4 v1, 0x0

    iput-boolean v1, v0, LWV/j6;->f:Z

    iget-boolean v2, v0, LWV/j6;->g:Z

    if-eqz v2, :cond_0

    iput-boolean v1, v0, LWV/j6;->g:Z

    iget-object v0, v0, LWV/j6;->k:LWV/R4;

    iget-object v0, v0, LWV/R4;->a:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    const-string v1, "AwContents.AwLayoutSizerDelegate.requestLayout"

    invoke-static {v0, v1}, LWV/xG;->a(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LWV/Y4;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->w:LWV/j6;

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/j6;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, LWV/j6;->g:Z

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LWV/Y4;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->x:LWV/z7;

    invoke-virtual {v0}, LWV/z7;->b()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, LWV/Y4;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->w0:LWV/X4;

    if-eqz v1, :cond_0

    iget v0, v0, Lorg/chromium/android_webview/AwContents;->a:I

    int-to-long v2, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LWV/X4;->a(JZ)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, LWV/Y4;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->x:LWV/z7;

    invoke-virtual {v1}, LWV/z7;->a()Landroid/widget/ZoomButtonsController;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ZoomButtonsController;->setVisible(Z)V

    :cond_0
    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->w0:LWV/X4;

    if-eqz v1, :cond_1

    iget v0, v0, Lorg/chromium/android_webview/AwContents;->a:I

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4, v2}, LWV/X4;->a(JZ)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, LWV/Y4;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->C:LWV/Zx;

    iget-boolean v2, v1, LWV/Zx;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, LWV/Zx;->b:Z

    iget-object v1, v1, LWV/Zx;->a:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->x:LWV/z7;

    invoke-virtual {v0}, LWV/z7;->a()Landroid/widget/ZoomButtonsController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/ZoomButtonsController;->setVisible(Z)V

    :cond_1
    return-void
.end method

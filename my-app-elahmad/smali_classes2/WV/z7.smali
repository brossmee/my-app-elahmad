.class public final LWV/z7;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/chromium/android_webview/AwContents;

.field public b:Landroid/widget/ZoomButtonsController;

.field public c:Z

.field public d:Z


# virtual methods
.method public final a()Landroid/widget/ZoomButtonsController;
    .locals 3

    iget-object v0, p0, LWV/z7;->b:Landroid/widget/ZoomButtonsController;

    if-nez v0, :cond_1

    iget-object v0, p0, LWV/z7;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-object v1, v0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lorg/chromium/android_webview/AwSettings;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lorg/chromium/android_webview/AwSettings;->p0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/widget/ZoomButtonsController;

    iget-object v1, p0, LWV/z7;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Landroid/widget/ZoomButtonsController;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LWV/z7;->b:Landroid/widget/ZoomButtonsController;

    new-instance v1, LWV/y7;

    invoke-direct {v1, p0}, LWV/y7;-><init>(LWV/z7;)V

    invoke-virtual {v0, v1}, Landroid/widget/ZoomButtonsController;->setOnZoomListener(Landroid/widget/ZoomButtonsController$OnZoomListener;)V

    iget-object v0, p0, LWV/z7;->b:Landroid/widget/ZoomButtonsController;

    invoke-virtual {v0}, Landroid/widget/ZoomButtonsController;->getZoomControls()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, LWV/z7;->b:Landroid/widget/ZoomButtonsController;

    return-object v0
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, LWV/z7;->a()Landroid/widget/ZoomButtonsController;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LWV/z7;->a:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->f()Z

    move-result v2

    iput-boolean v2, p0, LWV/z7;->c:Z

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->g()Z

    move-result v1

    iput-boolean v1, p0, LWV/z7;->d:Z

    iget-boolean v2, p0, LWV/z7;->c:Z

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/ZoomButtonsController;->getZoomControls()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/ZoomButtonsController;->setZoomInEnabled(Z)V

    iget-boolean v1, p0, LWV/z7;->d:Z

    invoke-virtual {v0, v1}, Landroid/widget/ZoomButtonsController;->setZoomOutEnabled(Z)V

    :goto_0
    return-void
.end method

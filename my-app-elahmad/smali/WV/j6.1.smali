.class public final LWV/j6;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:F

.field public f:Z

.field public g:Z

.field public h:D

.field public i:Z

.field public j:I

.field public k:LWV/R4;


# virtual methods
.method public final a(IIF)V
    .locals 7

    int-to-float v0, p2

    iget v1, p0, LWV/j6;->e:F

    mul-float/2addr v0, v1

    float-to-double v2, v0

    iget-wide v4, p0, LWV/j6;->h:D

    mul-double/2addr v2, v4

    double-to-int v0, v2

    cmpl-float v1, v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v4, p0, LWV/j6;->b:Z

    if-nez v4, :cond_2

    iget-boolean v4, p0, LWV/j6;->i:Z

    if-eqz v4, :cond_1

    iget v4, p0, LWV/j6;->j:I

    if-ge v0, v4, :cond_2

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget-boolean v4, p0, LWV/j6;->a:Z

    if-eqz v4, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v5, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v3

    :goto_3
    iget v6, p0, LWV/j6;->d:I

    if-eq v6, p1, :cond_5

    if-eqz v4, :cond_7

    :cond_5
    iget v4, p0, LWV/j6;->c:I

    if-eq v4, p2, :cond_6

    if-nez v0, :cond_7

    :cond_6
    if-eqz v1, :cond_8

    if-eqz v5, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    iput p1, p0, LWV/j6;->d:I

    iput p2, p0, LWV/j6;->c:I

    iput p3, p0, LWV/j6;->e:F

    if-eqz v2, :cond_a

    iget-boolean p1, p0, LWV/j6;->f:Z

    if-eqz p1, :cond_9

    iput-boolean v3, p0, LWV/j6;->g:Z

    goto :goto_4

    :cond_9
    iget-object p1, p0, LWV/j6;->k:LWV/R4;

    iget-object p1, p1, LWV/R4;->a:Ljava/lang/Object;

    check-cast p1, Lorg/chromium/android_webview/AwContents;

    iget-object p1, p1, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    const-string p2, "AwContents.AwLayoutSizerDelegate.requestLayout"

    invoke-static {p1, p2}, LWV/xG;->a(Landroid/view/View;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LWV/j6;->k:LWV/R4;

    iget-object v1, v0, LWV/R4;->a:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/android_webview/AwContents;

    iget-object v2, v1, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, LWV/R4;->a:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-object v2, v0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lorg/chromium/android_webview/AwSettings;->L:Z

    if-eq v3, v1, :cond_1

    iput-boolean v1, v0, Lorg/chromium/android_webview/AwSettings;->L:Z

    iget-object v0, v0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {v0}, LWV/c7;->b()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

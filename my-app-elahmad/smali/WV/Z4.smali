.class public final LWV/Z4;
.super Ljava/lang/Object;

# interfaces
.implements LWV/o7;


# instance fields
.field public a:I

.field public b:LWV/U4;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final synthetic g:Lorg/chromium/android_webview/AwContents;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwContents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    const/4 p1, 0x0

    iput p1, p0, LWV/Z4;->a:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LWV/Z4;->c:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LWV/Z4;->d:Landroid/graphics/Rect;

    const-string p1, ""

    iput-object p1, p0, LWV/Z4;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v1, Lorg/chromium/android_webview/AwContents;->a0:Z

    iget-object v0, v1, Lorg/chromium/android_webview/AwContents;->k:LWV/iG;

    iget-object v1, v0, LWV/iG;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LWV/iG;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, LWV/iG;->c:Ljava/lang/Boolean;

    iget-object v4, v0, LWV/iG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    iput-object v1, v0, LWV/iG;->c:Ljava/lang/Boolean;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v4}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object v1

    iget-object v2, v0, LWV/iG;->c:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v0, LWV/iG;->d:Z

    iget-object v1, v1, LWV/jI;->a:LWV/ws;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LWV/vs;

    invoke-direct {v5, v1}, LWV/vs;-><init>(LWV/ws;)V

    :goto_0
    invoke-virtual {v5}, LWV/vs;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/iI;

    invoke-interface {v1, v2, v3}, LWV/iI;->c(ZZ)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LWV/iG;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-wide v1, v4, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v1, v2, v0}, LJ/N;->M9QxNoTJ(JZ)V

    :goto_1
    iget-object v0, v4, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LWV/OA;->a(Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final b(II)V
    .locals 3

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->C:LWV/Zx;

    iget-boolean v2, v1, LWV/Zx;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, LWV/Zx;->b:Z

    iget-object v1, v1, LWV/Zx;->a:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    invoke-virtual {v0, p1, p2}, LWV/M6;->b(II)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, v0, Lorg/chromium/android_webview/AwContents;->F:Z

    if-ne v2, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->O(Z)V

    return-void
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 1

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iget-object v0, v0, LWV/M6;->a:LWV/R4;

    invoke-virtual {v0}, LWV/R4;->b()I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 2

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iget v1, v0, LWV/M6;->f:I

    iget v0, v0, LWV/M6;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final computeScroll()V
    .locals 4

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-wide v0, v0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LJ/N;->MkR1ETvU(JJ)V

    return-void
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iget v0, v0, LWV/M6;->g:I

    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iget-object v0, v0, LWV/M6;->a:LWV/R4;

    invoke-virtual {v0}, LWV/R4;->c()I

    move-result v0

    return v0
.end method

.method public final computeVerticalScrollRange()I
    .locals 2

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iget v1, v0, LWV/M6;->g:I

    iget v0, v0, LWV/M6;->e:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, LWV/Z4;->a:I

    invoke-virtual {p0}, LWV/Z4;->g()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    invoke-virtual {v2, v3}, Lorg/chromium/android_webview/AwSettings;->j(Z)V

    :cond_2
    invoke-static {p1}, Lorg/chromium/device/gamepad/GamepadList;->a(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v3

    :cond_3
    iget-object v2, v0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    move-object v3, v2

    check-cast v3, LWV/uz;

    iget-object v3, v3, LWV/uz;->h:Landroid/webkit/WebViewClient;

    sget-object v4, LWV/tz;->g:Landroid/webkit/WebViewClient;

    if-eq v3, v4, :cond_6

    check-cast v2, LWV/AH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v4, "WebView.APICallback.WebViewClient.shouldOverrideKeyEvent"

    invoke-static {v4, v3}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v3

    const/16 v4, 0x18

    :try_start_0
    invoke-static {v4}, LWV/h6;->a(I)V

    iget-object v4, v2, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v2, v2, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v4, v2, p1}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    if-eqz v2, :cond_6

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    invoke-interface {v0, p1}, LWV/hG;->b(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    if-eqz v3, :cond_5

    :try_start_1
    invoke-virtual {v3}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    throw p1

    :cond_6
    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->D()Lorg/chromium/ui/base/EventForwarder;

    move-result-object v0

    iget-wide v2, v0, Lorg/chromium/ui/base/EventForwarder;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v2, v3, v0, p1}, LJ/N;->MZE$0qqv(JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    return v1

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

.method public final e()V
    .locals 2

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    sget-object v1, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-object v1, v0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, Lorg/chromium/android_webview/AwSettings;->k0:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-wide v0, v0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1}, LJ/N;->MunvchpP(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(II)V
    .locals 8

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v2, v0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v3, v0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v5, v3, LWV/M6;->d:I

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v5, v3, LWV/M6;->e:I

    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v5, v3, LWV/M6;->a:LWV/R4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v6, v5, LWV/R4;->a:Ljava/lang/Object;

    check-cast v6, Lorg/chromium/android_webview/AwContents;

    iget-object v6, v6, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    invoke-interface {v6, p1, p2}, LWV/h5;->h(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, LWV/Q4;

    const/4 v6, 0x1

    invoke-direct {p2, v6, p1}, LWV/Q4;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, LWV/g7;->a(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {v5}, LWV/R4;->b()I

    move-result p1

    invoke-virtual {v5}, LWV/R4;->c()I

    move-result p2

    invoke-virtual {v3, p1, p2}, LWV/M6;->b(II)V

    iget-object p1, v0, Lorg/chromium/android_webview/AwContents;->z:LWV/Ws;

    if-eqz p1, :cond_7

    iget-object p2, v0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    iget-object p2, v0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    iget p2, v3, LWV/M6;->d:I

    iget v0, v3, LWV/M6;->e:I

    iget-boolean v3, p1, LWV/Ws;->h:Z

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p1, LWV/Ws;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v5

    if-ne v1, v5, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v5

    if-ne v2, v5, :cond_7

    if-lez p2, :cond_3

    iget v5, p1, LWV/Ws;->f:I

    add-int/2addr v1, v5

    iget-object v6, p1, LWV/Ws;->e:Landroid/widget/EdgeEffect;

    iget-object v7, p1, LWV/Ws;->d:Landroid/widget/EdgeEffect;

    if-gez v1, :cond_1

    neg-int p2, v5

    int-to-float p2, p2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-virtual {v7, p2}, Landroid/widget/EdgeEffect;->onPull(F)V

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    :cond_1
    if-le v1, p2, :cond_2

    int-to-float p2, v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-virtual {v6, p2}, Landroid/widget/EdgeEffect;->onPull(F)V

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_2
    :goto_1
    iput v4, p1, LWV/Ws;->f:I

    :cond_3
    if-gtz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getOverScrollMode()I

    move-result p2

    if-nez p2, :cond_7

    :cond_4
    iget p2, p1, LWV/Ws;->g:I

    add-int/2addr v2, p2

    iget-object v1, p1, LWV/Ws;->c:Landroid/widget/EdgeEffect;

    iget-object v5, p1, LWV/Ws;->b:Landroid/widget/EdgeEffect;

    if-gez v2, :cond_5

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {v5, p2}, Landroid/widget/EdgeEffect;->onPull(F)V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_2

    :cond_5
    if-le v2, v0, :cond_6

    int-to-float p2, p2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {v1, p2}, Landroid/widget/EdgeEffect;->onPull(F)V

    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_6
    :goto_2
    iput v4, p1, LWV/Ws;->g:I

    :cond_7
    :goto_3
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-boolean v2, v0, Lorg/chromium/android_webview/AwContents;->H:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LWV/Z4;->a:I

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, v1, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v1, Lorg/chromium/android_webview/AwSettings;->R:Z

    if-eq v3, v0, :cond_2

    iput-boolean v0, v1, Lorg/chromium/android_webview/AwSettings;->R:Z

    iget-object v0, v1, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {v0}, LWV/c7;->b()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 5

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v1, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    check-cast v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-boolean v1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    if-nez v1, :cond_1

    :goto_0
    move-object v0, v2

    goto :goto_3

    :cond_1
    iget-object v1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v1, :cond_2

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LWV/R4;->a()LWV/PG;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, LWV/PG;->a:LWV/QE;

    :goto_2
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-class v3, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-virtual {v1, v3}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v4, LWV/GG;

    invoke-direct {v4, v0}, LWV/GG;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    new-instance v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-direct {v0, v4}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;-><init>(LWV/GG;)V

    invoke-virtual {v1}, LWV/QE;->a()V

    iget-object v4, v1, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v4

    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/PE;

    :goto_3
    check-cast v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v2

    :cond_6
    return-object v2
.end method

.method public final onAttachedToWindow()V
    .locals 5

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lorg/chromium/android_webview/AwContents;->H:Z

    if-eqz v0, :cond_1

    const-string v0, "cr_AwContents"

    const-string v1, "onAttachedToWindow called when already attached. Ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lorg/chromium/android_webview/AwContents;->H:Z

    iget-object v2, v1, Lorg/chromium/android_webview/AwContents;->k:LWV/iG;

    iget-object v2, v2, LWV/iG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {v2}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object v2

    iput-boolean v0, v2, LWV/jI;->d:Z

    invoke-virtual {v2}, LWV/jI;->b()V

    iget-object v0, v2, LWV/jI;->a:LWV/ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/vs;

    invoke-direct {v2, v0}, LWV/vs;-><init>(LWV/ws;)V

    :goto_0
    invoke-virtual {v2}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/iI;

    invoke-interface {v0}, LWV/iI;->onAttachedToWindow()V

    goto :goto_0

    :cond_2
    iget-wide v2, v1, Lorg/chromium/android_webview/AwContents;->b:J

    iget-object v0, v1, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v4, v1, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v2, v3, v0, v4}, LJ/N;->MtQhJq6u(JII)V

    invoke-virtual {p0}, LWV/Z4;->g()V

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->C()V

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->R()V

    iget-object v0, p0, LWV/Z4;->b:LWV/U4;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v0, LWV/U4;

    invoke-direct {v0, v1}, LWV/U4;-><init>(Lorg/chromium/android_webview/AwContents;)V

    iput-object v0, p0, LWV/Z4;->b:LWV/U4;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->f:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 3

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/input/ImeAdapterImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    const/16 v2, 0x9

    if-eq v0, v2, :cond_2

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lorg/chromium/android_webview/AwContents;->k:LWV/iG;

    iget-object v0, v0, LWV/iG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    const-string v2, "ViewEventSink.onConfigurationChanged"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2, v3}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object v3

    iget-object v3, v3, LWV/jI;->a:LWV/ws;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LWV/vs;

    invoke-direct {v4, v3}, LWV/vs;-><init>(LWV/ws;)V

    :goto_0
    invoke-virtual {v4}, LWV/vs;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/iI;

    invoke-interface {v3, p1}, LWV/iI;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object p1

    const-string v0, "ViewEventSinkImpl.onConfigurationChanged"

    invoke-static {p1, v0}, LWV/xG;->a(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v2}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    iget-object p1, v1, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :goto_2
    invoke-static {v2}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_3
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 19

    move-object/from16 v1, p1

    const/4 v2, 0x2

    sget-object v3, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v4, v3, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_0
    iget-object v4, v4, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v4}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/input/ImeAdapterImpl;

    move-result-object v4

    iget-object v6, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->z()Z

    move-result v9

    if-nez v9, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    move v9, v5

    :goto_0
    const/high16 v10, 0x12000000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    if-nez v9, :cond_2

    const/high16 v9, 0x13000000

    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_2
    iget v9, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    const-string v10, "addToQueueOnUiThread interrupted"

    const-string v11, "cr_Ime"

    if-eqz v9, :cond_2a

    iget-object v9, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d:LWV/PC;

    if-nez v9, :cond_3

    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_3
    iget-object v9, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v9}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v9

    iget-object v12, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d:LWV/PC;

    iget v13, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->j:I

    iget v14, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->k:I

    iget v15, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->l:I

    iget v7, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->m:I

    iget v5, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->r:I

    iget v0, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->s:I

    iget-object v8, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->t:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/jl;->a()V

    const/16 v3, 0xa1

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_4

    const v3, 0x800a1

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_4
    const v16, 0x28000

    const/high16 v17, 0x20000

    if-nez v15, :cond_d

    const/4 v3, 0x1

    if-ne v13, v3, :cond_6

    and-int/lit8 v3, v14, 0x8

    if-nez v3, :cond_5

    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v16, 0x8000

    or-int v3, v3, v16

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_5
    :goto_1
    const/4 v3, 0x3

    goto/16 :goto_3

    :cond_6
    const/16 v3, 0xe

    if-eq v13, v3, :cond_c

    const/16 v3, 0xf

    if-ne v13, v3, :cond_7

    goto :goto_2

    :cond_7
    if-ne v13, v2, :cond_8

    const/16 v3, 0xe1

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_1

    :cond_8
    const/4 v3, 0x7

    if-ne v13, v3, :cond_9

    const/16 v3, 0x11

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_1

    :cond_9
    const/4 v3, 0x4

    if-ne v13, v3, :cond_a

    const/16 v3, 0xd1

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_1

    :cond_a
    const/4 v3, 0x6

    if-ne v13, v3, :cond_b

    const/4 v3, 0x3

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_b
    const/4 v3, 0x5

    if-ne v13, v3, :cond_5

    const/16 v3, 0x2002

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_1

    :cond_c
    :goto_2
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int v2, v3, v17

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v2, v14, 0x8

    if-nez v2, :cond_5

    or-int v2, v3, v16

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_1

    :cond_d
    const/4 v2, 0x3

    if-eq v15, v2, :cond_13

    const/4 v2, 0x4

    if-eq v15, v2, :cond_12

    const/4 v2, 0x5

    if-eq v15, v2, :cond_11

    const/4 v3, 0x6

    if-eq v15, v3, :cond_f

    const/4 v2, 0x7

    if-eq v15, v2, :cond_e

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int v3, v2, v17

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v3, v14, 0x8

    if-nez v3, :cond_5

    or-int v2, v2, v16

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_1

    :cond_e
    const/16 v2, 0x2002

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_1

    :cond_f
    const/4 v2, 0x2

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-eq v13, v2, :cond_10

    and-int/lit16 v3, v14, 0x1000

    if-eqz v3, :cond_5

    :cond_10
    const/16 v3, 0x12

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_1

    :cond_11
    const/4 v2, 0x2

    const/16 v3, 0xd1

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_1

    :cond_12
    const/4 v2, 0x2

    const/16 v3, 0x11

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_1

    :cond_13
    move v3, v2

    const/4 v2, 0x2

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int v16, v3, v17

    if-eqz v16, :cond_14

    const/16 v16, 0x1

    goto :goto_4

    :cond_14
    const/16 v16, 0x0

    :goto_4
    if-nez v7, :cond_18

    if-nez v15, :cond_15

    const/4 v7, 0x3

    if-ne v13, v7, :cond_15

    :pswitch_0
    const/16 v18, 0x3

    goto :goto_5

    :cond_15
    if-eqz v16, :cond_16

    :pswitch_1
    const/16 v18, 0x1

    goto :goto_5

    :cond_16
    and-int/lit16 v7, v14, 0x400

    if-eqz v7, :cond_17

    :pswitch_2
    const/16 v18, 0x5

    goto :goto_5

    :cond_17
    :pswitch_3
    const/16 v18, 0x2

    goto :goto_5

    :cond_18
    packed-switch v7, :pswitch_data_0

    const/16 v18, 0x0

    goto :goto_5

    :pswitch_4
    const/16 v18, 0x4

    goto :goto_5

    :pswitch_5
    const/16 v18, 0x7

    goto :goto_5

    :pswitch_6
    const/16 v18, 0x6

    :goto_5
    or-int v2, v2, v18

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v2, v14, 0x80

    if-eqz v2, :cond_19

    or-int/lit16 v2, v3, 0x1000

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_19
    and-int/lit16 v2, v14, 0x100

    if-eqz v2, :cond_1a

    or-int/lit16 v2, v3, 0x2000

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_1a
    and-int/lit16 v2, v14, 0x200

    if-eqz v2, :cond_1b

    or-int/lit16 v2, v3, 0x4000

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_1b
    :goto_6
    and-int/lit16 v2, v14, 0x1000

    if-eqz v2, :cond_1c

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_1c

    const/16 v2, 0xe1

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_1c
    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iput v0, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v8}, LWV/if;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.htc.android.mail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v12, LWV/PC;->d:LWV/NC;

    if-eqz v0, :cond_1d

    invoke-static {}, LWV/jl;->a()V

    const/4 v2, 0x1

    iput-boolean v2, v0, LWV/NC;->a:Z

    :cond_1d
    iget-boolean v0, v12, LWV/PC;->f:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v12, LWV/PC;->e:Z

    if-eqz v0, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-virtual {v9}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_8

    :cond_1f
    new-instance v0, LWV/NC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LWV/PC;->d:LWV/NC;

    invoke-virtual {v9}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v12, LWV/PC;->d:LWV/NC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/jl;->a()V

    const/4 v2, 0x1

    iput-boolean v2, v0, LWV/NC;->a:Z

    goto :goto_7

    :cond_20
    const/4 v2, 0x1

    :goto_7
    sget-object v0, LWV/OC;->a:Landroid/os/Handler;

    new-instance v3, LWV/RC;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5, v0, v9, v12}, LWV/RC;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/view/View;LWV/PC;)V

    iput-object v3, v12, LWV/PC;->b:LWV/RC;

    iput-boolean v2, v12, LWV/PC;->e:Z

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    const/4 v2, 0x0

    iput-boolean v2, v12, LWV/PC;->e:Z

    new-instance v0, LWV/LC;

    invoke-direct {v0, v12, v9}, LWV/LC;-><init>(LWV/PC;Landroid/view/View;)V

    iget v3, v12, LWV/PC;->g:I

    const/4 v5, 0x3

    if-ne v3, v5, :cond_21

    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    const-wide/16 v7, 0x3e8

    invoke-virtual {v3, v0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput v2, v12, LWV/PC;->g:I

    goto :goto_8

    :cond_21
    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_8
    const/4 v2, 0x0

    goto :goto_a

    :cond_22
    iget-object v0, v12, LWV/PC;->c:LWV/JC;

    if-nez v0, :cond_23

    new-instance v0, LWV/JC;

    sget-object v2, LWV/OC;->a:Landroid/os/Handler;

    invoke-direct {v0, v9, v4, v2}, LWV/JC;-><init>(Landroid/view/View;Lorg/chromium/content/browser/input/ImeAdapterImpl;Landroid/os/Handler;)V

    iput-object v0, v12, LWV/PC;->c:LWV/JC;

    goto :goto_9

    :cond_23
    invoke-static {}, LWV/jl;->a()V

    new-instance v2, LWV/FC;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LWV/FC;-><init>(LWV/JC;I)V

    iget-object v0, v0, LWV/JC;->e:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_9
    iget-object v0, v12, LWV/PC;->c:LWV/JC;

    move-object v2, v0

    :goto_a
    iget-object v0, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    if-ne v0, v2, :cond_24

    goto :goto_c

    :cond_24
    if-eqz v0, :cond_25

    move-object v3, v0

    check-cast v3, LWV/JC;

    invoke-static {}, LWV/jl;->a()V

    sget-object v0, LWV/JC;->l:LWV/GC;

    invoke-static {}, LWV/jl;->a()V

    :try_start_0
    iget-object v5, v3, LWV/JC;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-static {v11, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    iget-object v0, v3, LWV/JC;->a:LWV/FC;

    iget-object v3, v3, LWV/JC;->e:Landroid/os/Handler;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_25
    iput-object v2, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    :goto_c
    iget-object v0, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->h:LWV/md;

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v2, v2, v9}, LWV/md;->a(ZZLandroid/view/View;)Z

    :cond_26
    invoke-virtual {v4}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-wide v7, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {v7, v8, v4, v2, v2}, LJ/N;->MdwW1P2L(JLjava/lang/Object;ZZ)V

    :cond_27
    iget-object v0, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    if-eqz v0, :cond_29

    iget-object v0, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b:LWV/yl;

    iget-object v2, v0, LWV/yl;->d:LWV/xl;

    if-nez v2, :cond_28

    goto :goto_d

    :cond_28
    const/4 v3, 0x0

    iput-object v3, v0, LWV/yl;->d:LWV/xl;

    const/4 v3, 0x7

    invoke-static {v3, v2}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_29
    :goto_d
    iget-object v7, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    goto :goto_10

    :cond_2a
    iget-object v0, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    if-nez v0, :cond_2b

    const/4 v2, 0x0

    goto :goto_f

    :cond_2b
    if-eqz v0, :cond_2c

    move-object v2, v0

    check-cast v2, LWV/JC;

    invoke-static {}, LWV/jl;->a()V

    sget-object v0, LWV/JC;->l:LWV/GC;

    invoke-static {}, LWV/jl;->a()V

    :try_start_1
    iget-object v3, v2, LWV/JC;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    invoke-static {v11, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_e
    iget-object v0, v2, LWV/JC;->a:LWV/FC;

    iget-object v2, v2, LWV/JC;->e:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    const/4 v2, 0x0

    iput-object v2, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    :goto_f
    move-object v7, v2

    :goto_10
    iget-object v0, v6, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v1}, LWV/OA;->e(Landroid/view/inputmethod/EditorInfo;)V

    :cond_2d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_2e

    invoke-static {}, LWV/gl;->a()Ljava/lang/Class;

    move-result-object v8

    invoke-static {}, LWV/gl;->c()Ljava/lang/Class;

    move-result-object v9

    invoke-static {}, LWV/gl;->d()Ljava/lang/Class;

    move-result-object v10

    invoke-static {}, LWV/gl;->e()Ljava/lang/Class;

    move-result-object v11

    invoke-static {}, LWV/gl;->f()Ljava/lang/Class;

    move-result-object v12

    invoke-static {}, LWV/gl;->g()Ljava/lang/Class;

    move-result-object v13

    invoke-static {}, LWV/gl;->h()Ljava/lang/Class;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LWV/gl;->b(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    :cond_2e
    :goto_11
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lorg/chromium/android_webview/AwContents;->H:Z

    if-nez v2, :cond_1

    const-string v0, "cr_AwContents"

    const-string v1, "onDetachedFromWindow called when already detached. Ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iput-boolean v1, v0, Lorg/chromium/android_webview/AwContents;->H:Z

    iget-object v2, v0, Lorg/chromium/android_webview/AwContents;->h0:Lorg/chromium/components/autofill/AndroidAutofillClient;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/chromium/components/autofill/AndroidAutofillClient;->hideAutofillPopup()V

    :cond_2
    iget-object v2, v0, Lorg/chromium/android_webview/AwContents;->o0:Lorg/chromium/components/autofill/AutofillProvider;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/chromium/components/autofill/AutofillProvider;->hideDatalistPopup()V

    :cond_3
    iget-wide v2, v0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v2, v3}, LJ/N;->MqVX7tnS(J)V

    iget-object v2, v0, Lorg/chromium/android_webview/AwContents;->k:LWV/iG;

    iget-object v2, v2, LWV/iG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {v2}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object v3

    iget-object v4, v3, LWV/jI;->b:Lorg/chromium/ui/base/WindowAndroid;

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, v4, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget-object v4, v4, LWV/we;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v4, v3, LWV/jI;->d:Z

    if-eqz v4, :cond_6

    iget-object v4, v3, LWV/jI;->b:Lorg/chromium/ui/base/WindowAndroid;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, v4, Lorg/chromium/ui/base/WindowAndroid;->k:LWV/ws;

    iget-object v5, v3, LWV/jI;->c:LWV/iG;

    invoke-virtual {v4, v5}, LWV/ws;->g(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    iput-boolean v1, v3, LWV/jI;->d:Z

    iget-object v3, v3, LWV/jI;->a:LWV/ws;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LWV/vs;

    invoke-direct {v4, v3}, LWV/vs;-><init>(LWV/ws;)V

    :goto_2
    invoke-virtual {v4}, LWV/vs;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/iI;

    invoke-interface {v3}, LWV/iI;->onDetachedFromWindow()V

    goto :goto_2

    :cond_7
    iget-object v3, v2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    invoke-virtual {v3}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, LWV/OA;->d(Landroid/content/Context;)V

    :cond_8
    invoke-virtual {p0}, LWV/Z4;->g()V

    invoke-virtual {v0}, Lorg/chromium/android_webview/AwContents;->C()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lorg/chromium/android_webview/AwContents;->J(LWV/c6;)V

    iget-object v3, p0, LWV/Z4;->b:LWV/U4;

    if-eqz v3, :cond_9

    iget-object v4, v0, Lorg/chromium/android_webview/AwContents;->f:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, LWV/Z4;->b:LWV/U4;

    :cond_9
    iget-object v2, v0, Lorg/chromium/android_webview/AwContents;->C:LWV/Zx;

    iget-boolean v3, v2, LWV/Zx;->b:Z

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    iput-boolean v1, v2, LWV/Zx;->b:Z

    iget-object v2, v2, LWV/Zx;->a:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    :goto_3
    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->x:LWV/z7;

    invoke-virtual {v0}, LWV/z7;->a()Landroid/widget/ZoomButtonsController;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/ZoomButtonsController;->setVisible(Z)V

    :cond_b
    return-void
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .locals 14

    const/4 v0, 0x1

    sget-object v1, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v1, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v3, v1, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v3}, Lorg/chromium/content_public/browser/WebContents;->D()Lorg/chromium/ui/base/EventForwarder;

    move-result-object v6

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "chrome/tab"

    invoke-virtual {v3, v4}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    :goto_0
    move v0, v2

    goto/16 :goto_6

    :cond_2
    iget-wide v4, v6, Lorg/chromium/ui/base/EventForwarder;->c:J

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    new-array v4, v2, [Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v4, "text/*"

    invoke-virtual {v3, v4}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_5

    const-string v4, "image/*"

    invoke-virtual {v3, v4}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_2

    :cond_5
    move-object v12, v4

    :goto_2
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v3

    if-ne v3, v0, :cond_6

    if-eqz v12, :cond_1

    array-length p1, v12

    if-lez p1, :cond_1

    iget-boolean p1, v6, Lorg/chromium/ui/base/EventForwarder;->a:Z

    if-eqz p1, :cond_1

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    const-string v5, ""

    if-ne v3, v4, :cond_8

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v7

    move v8, v2

    :goto_3
    if-ge v8, v7, :cond_7

    invoke-virtual {v4, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v9

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/ClipData$Item;->coerceToStyledText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/2addr v8, v0

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v3

    goto :goto_5

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v3, "Parsing clip data content failed."

    const-string v4, "cr_EventForwarder"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    move-object v13, v5

    :goto_5
    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    move-result v1

    const/4 v4, 0x0

    add-float/2addr v1, v4

    add-float v8, v1, v4

    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    move-result v1

    add-float/2addr v1, v4

    add-float v9, v1, v4

    aget v1, v3, v2

    int-to-float v1, v1

    add-float v10, v8, v1

    aget v1, v3, v0

    int-to-float v1, v1

    add-float v11, v9, v1

    iget-wide v4, v6, Lorg/chromium/ui/base/EventForwarder;->c:J

    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v7

    invoke-static/range {v4 .. v13}, LJ/N;->MZ1ZkPta(JLjava/lang/Object;IFFFF[Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move v2, v0

    :goto_7
    return v2
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    sget-object v1, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v13, v0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "EarlyOut_destroyed"

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->c0(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/chromium/android_webview/AwContents;->n()I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LWV/Z4;->c:Landroid/graphics/Rect;

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "EarlyOut_software_empty_clip"

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->c0(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v13, Lorg/chromium/android_webview/AwContents;->e:LWV/c6;

    if-nez v1, :cond_3

    iget-object v1, v13, Lorg/chromium/android_webview/AwContents;->v:Lcom/android/webview/chromium/K;

    invoke-virtual {v1}, Lcom/android/webview/chromium/K;->b()LWV/dH;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LWV/a6;

    invoke-direct {v1, v2}, LWV/a6;-><init>(LWV/dH;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lorg/chromium/android_webview/gfx/AwGLFunctor;

    iget-object v3, v13, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-direct {v2, v1, v3}, Lorg/chromium/android_webview/gfx/AwGLFunctor;-><init>(Lcom/android/webview/chromium/K;Landroid/view/ViewGroup;)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v13, v1}, Lorg/chromium/android_webview/AwContents;->J(LWV/c6;)V

    :cond_3
    iget-object v15, v13, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iget-object v1, v15, LWV/M6;->a:LWV/R4;

    invoke-virtual {v1}, LWV/R4;->b()I

    move-result v2

    invoke-virtual {v1}, LWV/R4;->c()I

    move-result v1

    invoke-virtual {v15, v2, v1}, LWV/M6;->b(II)V

    iget-object v1, v13, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v16

    iget-object v1, v13, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v17

    invoke-virtual {v13}, Lorg/chromium/android_webview/AwContents;->o()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v13, Lorg/chromium/android_webview/AwContents;->v0:LWV/a5;

    if-eqz v2, :cond_8

    iget-boolean v2, v13, Lorg/chromium/android_webview/AwContents;->H:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iget-boolean v2, v13, Lorg/chromium/android_webview/AwContents;->F:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v13, Lorg/chromium/android_webview/AwContents;->G:Z

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v14

    :goto_1
    iget-wide v4, v13, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v4, v5}, LJ/N;->Mcr6K7qj(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LWV/Z4;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-boolean v6, v0, LWV/Z4;->e:Z

    if-ne v6, v2, :cond_5

    iget-object v6, v0, LWV/Z4;->f:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_5
    invoke-virtual {v5, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-boolean v2, v0, LWV/Z4;->e:Z

    iput-object v4, v0, LWV/Z4;->f:Ljava/lang/String;

    iget-object v2, v13, Lorg/chromium/android_webview/AwContents;->v0:LWV/a5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-boolean v6, v2, LWV/a5;->d:Z

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean v3, v2, LWV/a5;->d:Z

    iget-wide v6, v2, LWV/a5;->c:J

    const-wide/16 v8, 0xc8

    add-long/2addr v6, v8

    cmp-long v3, v4, v6

    if-lez v3, :cond_7

    iput-wide v4, v2, LWV/a5;->c:J

    goto :goto_2

    :cond_7
    iput-wide v6, v2, LWV/a5;->c:J

    :goto_2
    new-instance v3, LWV/Q4;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v2}, LWV/Q4;-><init>(ILjava/lang/Object;)V

    iget-wide v6, v2, LWV/a5;->c:J

    sub-long/2addr v6, v4

    const/4 v2, 0x7

    invoke-static {v2, v3, v6, v7}, Lorg/chromium/base/task/PostTask;->b(ILjava/lang/Runnable;J)V

    :cond_8
    :goto_3
    iget-wide v2, v13, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    iget v7, v1, Landroid/graphics/Rect;->left:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    iget v9, v1, Landroid/graphics/Rect;->right:I

    iget v10, v1, Landroid/graphics/Rect;->bottom:I

    sget-boolean v18, LWV/d5;->a:Z

    move-wide v1, v2

    move-object/from16 v3, p1

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v11, v18

    invoke-static/range {v1 .. v11}, LJ/N;->MTXp4fn_(JLjava/lang/Object;ZIIIIIIZ)Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez v18, :cond_9

    iget-wide v2, v13, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v2, v3}, LJ/N;->Mcwwaem4(J)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "DrawBackgroundColor"

    invoke-static {v2}, Lorg/chromium/base/TraceEvent;->c0(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/chromium/android_webview/AwContents;->n()I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v18, :cond_a

    iget-object v1, v13, Lorg/chromium/android_webview/AwContents;->e:LWV/c6;

    invoke-interface {v1, v12}, LWV/c6;->c(Landroid/graphics/Canvas;)V

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_b

    :goto_4
    iget-object v1, v13, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int v1, v1, v16

    iget-object v2, v13, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    sub-int v2, v2, v17

    neg-int v1, v1

    int-to-float v1, v1

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v12, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_5

    :cond_b
    const-string v1, "NativeDrawFailed"

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->c0(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/chromium/android_webview/AwContents;->n()I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_5
    iget-object v1, v13, Lorg/chromium/android_webview/AwContents;->z:LWV/Ws;

    if-eqz v1, :cond_10

    iget v2, v15, LWV/M6;->d:I

    iget v3, v15, LWV/M6;->e:I

    iget-object v4, v1, LWV/Ws;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v8, v1, LWV/Ws;->b:Landroid/widget/EdgeEffect;

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    int-to-float v10, v5

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v12, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v7, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    invoke-virtual {v8, v12}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v8

    invoke-virtual {v12, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_6

    :cond_c
    move v8, v14

    :goto_6
    iget-object v9, v1, LWV/Ws;->c:Landroid/widget/EdgeEffect;

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    neg-int v11, v7

    add-int/2addr v11, v5

    int-to-float v11, v11

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v12, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v3, v7

    const/4 v11, 0x0

    const/high16 v15, 0x43340000    # 180.0f

    invoke-virtual {v12, v15, v3, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v9, v7, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    invoke-virtual {v9, v12}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v12, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_d
    iget-object v3, v1, LWV/Ws;->d:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/high16 v10, 0x43870000    # 270.0f

    invoke-virtual {v12, v10}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v10, v4

    sub-int/2addr v10, v6

    int-to-float v10, v10

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v12, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v4, v7}, Landroid/widget/EdgeEffect;->setSize(II)V

    invoke-virtual {v3, v12}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v12, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_e
    iget-object v1, v1, LWV/Ws;->e:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-virtual {v12, v9}, Landroid/graphics/Canvas;->rotate(F)V

    int-to-float v6, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v7

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v12, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v4, v7}, Landroid/widget/EdgeEffect;->setSize(II)V

    invoke-virtual {v1, v12}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-virtual {v12, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_f
    if-eqz v8, :cond_10

    iget-object v1, v13, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_10
    iget-boolean v1, v13, Lorg/chromium/android_webview/AwContents;->l0:Z

    if-eqz v1, :cond_11

    iget-object v1, v13, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iput-boolean v14, v13, Lorg/chromium/android_webview/AwContents;->l0:Z

    :cond_11
    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v1

    const-string v2, "highlight-all-webviews"

    invoke-virtual {v1, v2}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x6d

    const/16 v2, 0xfc

    const/16 v3, 0x50

    invoke-static {v3, v2, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_12
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->D()Lorg/chromium/ui/base/EventForwarder;

    move-result-object v4

    iget-wide v2, v4, Lorg/chromium/ui/base/EventForwarder;->c:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget-boolean v3, v4, Lorg/chromium/ui/base/EventForwarder;->b:Z

    if-eqz v3, :cond_3

    invoke-static {p1}, Lorg/chromium/ui/base/EventForwarder;->a(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    if-nez v0, :cond_4

    if-eqz v1, :cond_6

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_5

    const/16 v1, 0xc

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    iput v0, v4, Lorg/chromium/ui/base/EventForwarder;->d:I

    :cond_6
    iget-wide v2, v4, Lorg/chromium/ui/base/EventForwarder;->c:J

    invoke-static {p1}, LWV/zq;->a(Landroid/view/MotionEvent;)J

    move-result-wide v6

    move-object v5, p1

    invoke-static/range {v2 .. v7}, LJ/N;->MvdB06Zi(JLjava/lang/Object;Ljava/lang/Object;J)Z

    move-result v1

    :goto_1
    return v1
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v0, p1

    sget-object v1, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v2, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v2}, Lorg/chromium/content_public/browser/WebContents;->D()Lorg/chromium/ui/base/EventForwarder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "onHoverEvent"

    const/4 v4, 0x0

    invoke-static {v15, v4}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lorg/chromium/ui/base/EventForwarder;->f:LWV/NG;

    if-eqz v4, :cond_1

    iget-object v4, v4, LWV/NG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v5, v4, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v4

    invoke-virtual {v4}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-interface {v5, v4, v0}, LWV/OA;->h(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/16 v5, 0x9

    if-ne v4, v5, :cond_3

    iget v4, v2, Lorg/chromium/ui/base/EventForwarder;->d:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    iget-wide v4, v2, Lorg/chromium/ui/base/EventForwarder;->c:J

    invoke-static/range {p1 .. p1}, LWV/zq;->a(Landroid/view/MotionEvent;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v12

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v13

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getOrientation(I)F

    move-result v14

    const/16 v6, 0x19

    invoke-virtual {v0, v6, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v18

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v9, 0xc

    const/16 v20, 0x1

    move-object v6, v2

    move-object/from16 v21, v15

    move/from16 v15, v16

    move/from16 v16, v20

    :try_start_1
    invoke-static/range {v4 .. v19}, LJ/N;->M$2oj6EQ(JLjava/lang/Object;JIFFIFFFIIII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v21, v15

    goto :goto_3

    :cond_2
    move-object/from16 v21, v15

    :goto_0
    iput v3, v2, Lorg/chromium/ui/base/EventForwarder;->d:I

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    move-object/from16 v21, v15

    :goto_1
    invoke-virtual {v2, v0}, Lorg/chromium/ui/base/EventForwarder;->b(Landroid/view/MotionEvent;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static/range {v21 .. v21}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    :goto_2
    return v3

    :goto_3
    invoke-static/range {v21 .. v21}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 6

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->D()Lorg/chromium/ui/base/EventForwarder;

    move-result-object v0

    iget-wide v2, v0, Lorg/chromium/ui/base/EventForwarder;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v0, p2, p1}, LJ/N;->MRbfSEI1(JLjava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public final onMeasure(II)V
    .locals 9

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->w:LWV/j6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v3, v0, LWV/j6;->c:I

    int-to-float v3, v3

    iget v4, v0, LWV/j6;->e:F

    mul-float/2addr v3, v4

    float-to-double v5, v3

    iget-wide v7, v0, LWV/j6;->h:D

    mul-double/2addr v5, v7

    double-to-int v3, v5

    iget v5, v0, LWV/j6;->d:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-double v4, v5

    mul-double/2addr v4, v7

    double-to-int v4, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iput-boolean v2, v0, LWV/j6;->a:Z

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v1, v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    iput-boolean v7, v0, LWV/j6;->b:Z

    const/high16 v8, -0x80000000

    if-ne v1, v8, :cond_2

    if-le v3, p2, :cond_2

    move v5, v6

    :cond_2
    iput-boolean v5, v0, LWV/j6;->i:Z

    iput p2, v0, LWV/j6;->j:I

    if-nez v7, :cond_4

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move p2, v3

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move p1, v4

    :goto_3
    const/high16 v1, 0x1000000

    if-ge p2, v3, :cond_6

    or-int/2addr p2, v1

    :cond_6
    if-ge p1, v4, :cond_7

    or-int/2addr p1, v1

    :cond_7
    iget-object v0, v0, LWV/j6;->k:LWV/R4;

    iget-object v0, v0, LWV/R4;->a:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    invoke-interface {v0, p1, p2}, LWV/h5;->c(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iput p1, v1, LWV/M6;->f:I

    iput p2, v1, LWV/M6;->g:I

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->w:LWV/j6;

    invoke-virtual {v1}, LWV/j6;->b()V

    iget-wide v2, v0, Lorg/chromium/android_webview/AwContents;->b:J

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v2 .. v7}, LJ/N;->MNxSIAOu(JIIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v5, 0x4

    if-ge v2, v4, :cond_2

    const-string v4, "Input.ToolType.Android"

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v6

    invoke-static {v6, v4}, LWV/hv;->i(ILjava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-le v4, v5, :cond_1

    :cond_0
    move v3, v0

    :cond_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    return v1

    :cond_3
    sget-object v2, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v2, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v2, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-eqz v3, :cond_4

    return v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v2, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    invoke-virtual {v3, v1}, Lorg/chromium/android_webview/AwSettings;->j(Z)V

    :cond_5
    iget-wide v3, v2, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v3, v4}, LJ/N;->MQn4UPnT(J)V

    iget-object v3, v2, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iput-boolean v0, v3, LWV/M6;->h:Z

    iget-object v4, v2, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v4}, Lorg/chromium/content_public/browser/WebContents;->D()Lorg/chromium/ui/base/EventForwarder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-nez v6, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v6

    iput v6, v4, Lorg/chromium/ui/base/EventForwarder;->e:I

    const/16 v6, 0x2002

    invoke-virtual {p1, v6}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v9

    if-ne v9, v0, :cond_6

    move v5, v7

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v6}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v6

    if-ne v6, v8, :cond_7

    move v5, v8

    goto :goto_1

    :cond_7
    const/16 v6, 0x4002

    invoke-virtual {p1, v6}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_1

    :cond_8
    const/16 v5, 0x1002

    invoke-virtual {p1, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v5

    if-eqz v5, :cond_9

    move v5, v0

    goto :goto_1

    :cond_9
    move v5, v1

    :goto_1
    const-string v6, "Android.Event.ActionDown"

    const/4 v9, 0x5

    invoke-static {v5, v9, v6}, LWV/hv;->f(IILjava/lang/String;)V

    :cond_a
    iget-object v5, v4, Lorg/chromium/ui/base/EventForwarder;->f:LWV/NG;

    if-eqz v5, :cond_b

    iget-object v5, v5, LWV/NG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v6, v5, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v5

    invoke-virtual {v5}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v5

    invoke-interface {v6, v5, p1}, LWV/OA;->l(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto/16 :goto_3

    :cond_b
    iget-boolean v5, v4, Lorg/chromium/ui/base/EventForwarder;->b:Z

    const/16 v6, 0xc

    const/16 v9, 0xb

    const/4 v10, 0x0

    const-string v11, "sendMouseEvent"

    if-eqz v5, :cond_e

    invoke-static {p1}, Lorg/chromium/ui/base/EventForwarder;->a(Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v11, v10}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v9, :cond_c

    if-ne v5, v6, :cond_d

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v5

    iput v5, v4, Lorg/chromium/ui/base/EventForwarder;->d:I

    :cond_d
    invoke-virtual {v4, p1}, Lorg/chromium/ui/base/EventForwarder;->b(Landroid/view/MotionEvent;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {v11}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v5

    if-ne v5, v8, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v7, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v0, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v8, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v11, v10}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v9, :cond_10

    if-ne v5, v6, :cond_11

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v5

    iput v5, v4, Lorg/chromium/ui/base/EventForwarder;->d:I

    :cond_11
    invoke-virtual {v4, p1}, Lorg/chromium/ui/base/EventForwarder;->b(Landroid/view/MotionEvent;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v11}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    :goto_2
    if-eqz v5, :cond_12

    :goto_3
    move v4, v0

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-static {v11}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw p1

    :cond_12
    :goto_4
    invoke-virtual {v4, p1, v1}, Lorg/chromium/ui/base/EventForwarder;->c(Landroid/view/MotionEvent;Z)Z

    move-result v4

    :goto_5
    iput-boolean v1, v3, LWV/M6;->h:Z

    iget-boolean v5, v3, LWV/M6;->i:Z

    if-eqz v5, :cond_13

    iput-boolean v1, v3, LWV/M6;->i:Z

    iget v5, v3, LWV/M6;->j:I

    iget v6, v3, LWV/M6;->k:I

    invoke-virtual {v3, v5, v6}, LWV/M6;->b(II)V

    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getTouchMajor()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getTouchMinor()F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-wide v9, v2, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v9, v10, v3, v5, v6}, LJ/N;->MbVTYFDu(JFFF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v3, v0, :cond_14

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-ne v3, v7, :cond_14

    invoke-virtual {v2}, Lorg/chromium/android_webview/AwContents;->q()LWV/f5;

    move-result-object v3

    iget v3, v3, LWV/f5;->a:I

    const/16 v5, 0x9

    if-ne v3, v5, :cond_14

    iget-object v3, v2, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_14
    iget-object v3, v2, Lorg/chromium/android_webview/AwContents;->z:LWV/Ws;

    if-eqz v3, :cond_17

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_15

    iget-object p1, v2, Lorg/chromium/android_webview/AwContents;->z:LWV/Ws;

    iput-boolean v0, p1, LWV/Ws;->h:Z

    goto :goto_6

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v0, :cond_16

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v8, :cond_17

    :cond_16
    iget-object p1, v2, Lorg/chromium/android_webview/AwContents;->z:LWV/Ws;

    iput-boolean v1, p1, LWV/Ws;->h:Z

    iget-object v0, p1, LWV/Ws;->b:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p1, LWV/Ws;->c:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p1, LWV/Ws;->d:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p1, LWV/Ws;->e:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_17
    :goto_6
    return v4
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 4

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v1, Lorg/chromium/android_webview/AwContents;->b0:Z

    iget-object v0, v1, Lorg/chromium/android_webview/AwContents;->k:LWV/iG;

    iget-object v0, v0, LWV/iG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {v0}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object v0

    iget-object v0, v0, LWV/jI;->a:LWV/ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/vs;

    invoke-direct {v2, v0}, LWV/vs;-><init>(LWV/ws;)V

    :goto_0
    invoke-virtual {v2}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/iI;

    invoke-interface {v0, p1}, LWV/iI;->onWindowFocusChanged(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lorg/chromium/android_webview/AwContents;->z0:LWV/MA;

    invoke-virtual {v0}, LWV/MA;->a()LWV/HA;

    move-result-object v1

    iget-object v2, v0, LWV/MA;->a:Landroid/content/Context;

    invoke-interface {v1, v2, p1}, LWV/HA;->c(Landroid/content/Context;Z)V

    iget-object v3, v0, LWV/MA;->b:Lorg/chromium/content_public/browser/WebContents;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, v2, v3}, LWV/HA;->k(Landroid/content/Context;Lorg/chromium/content_public/browser/WebContents;)V

    iget-object v1, v0, LWV/MA;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, LWV/MA;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v1

    new-instance v2, LWV/LA;

    invoke-direct {v2, v0}, LWV/LA;-><init>(LWV/MA;)V

    iput-object v2, v1, Lorg/chromium/ui/base/ViewAndroidDelegate;->f:Lorg/chromium/base/Callback;

    :goto_1
    invoke-static {}, Lorg/chromium/ui/base/Clipboard;->getInstance()Lorg/chromium/ui/base/Clipboard;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/chromium/ui/base/Clipboard;->b(Z)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LWV/Z4;->g:Lorg/chromium/android_webview/AwContents;

    iget-boolean v1, v0, Lorg/chromium/android_webview/AwContents;->G:Z

    if-ne v1, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/AwContents;->P(Z)V

    return-void
.end method

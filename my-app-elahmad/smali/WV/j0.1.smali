.class public final LWV/j0;
.super LWV/Lm;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, LWV/j0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    const-string p3, "KeyboardVisibilityDelegate.calculateKeyboardHeight"

    invoke-static {p3, p2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p3

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p4, :cond_1

    if-eqz p3, :cond_5

    :goto_0
    invoke-virtual {p3}, Lorg/chromium/base/TraceEvent;->close()V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p4

    invoke-static {p1, p4}, LWV/xI;->c(Landroid/view/View;Landroid/view/WindowInsets;)LWV/xI;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p1, LWV/xI;->a:LWV/wI;

    const/16 p4, 0x8

    :try_start_2
    invoke-virtual {p1, p4}, LWV/wI;->f(I)LWV/Bl;

    move-result-object p4

    iget p4, p4, LWV/Bl;->d:I

    if-nez p4, :cond_2

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_2
    const/4 p5, 0x7

    invoke-virtual {p1, p5}, LWV/wI;->f(I)LWV/Bl;

    move-result-object p1

    iget p1, p1, LWV/Bl;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-int/2addr p4, p1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    if-lez p4, :cond_5

    const/4 p1, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz p3, :cond_4

    :try_start_3
    invoke-virtual {p3}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_4
    throw p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    :goto_2
    iget-boolean p3, p0, LWV/j0;->c:Z

    if-ne p3, p1, :cond_6

    return-void

    :cond_6
    iput-boolean p1, p0, LWV/j0;->c:Z

    iget-object p1, p0, LWV/Lm;->a:LWV/ws;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LWV/vs;

    invoke-direct {p3, p1}, LWV/vs;-><init>(LWV/ws;)V

    invoke-virtual {p3}, LWV/vs;->hasNext()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p3}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    throw p2
.end method

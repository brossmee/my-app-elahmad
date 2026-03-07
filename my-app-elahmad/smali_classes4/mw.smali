.class public final synthetic Lmw;
.super Ljava/lang/Object;

# interfaces
.implements LGH;
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;
.implements Landroidx/core/view/accessibility/AccessibilityManagerCompat$TouchExplorationStateChangeListener;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements LC70;
.implements Lcom/yandex/mobile/ads/impl/bx0$b;
.implements Lcom/yandex/mobile/ads/impl/sg$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Lmw;->d:Ljava/lang/Object;

    iput p2, p0, Lmw;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJJ)V
    .locals 8

    iget-object v0, p0, Lmw;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/yandex/mobile/ads/exo/offline/e;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-static/range {v1 .. v7}, Lcom/yandex/mobile/ads/exo/offline/e;->a(Lcom/yandex/mobile/ads/exo/offline/e;JJJ)V

    return-void
.end method

.method public a(Lcom/yandex/mobile/ads/impl/bx0;I)V
    .locals 1

    iget-object v0, p0, Lmw;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/exo/offline/c;

    invoke-static {v0, p1, p2}, Lcom/yandex/mobile/ads/exo/offline/c;->a(Lcom/yandex/mobile/ads/exo/offline/c;Lcom/yandex/mobile/ads/impl/bx0;I)V

    return-void
.end method

.method public a(Landroid/view/View;)Z
    .locals 5

    iget-object p1, p0, Lmw;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iget v1, p0, Lmw;->c:I

    if-eq v1, v0, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v4, LmS;

    invoke-direct {v4, v1, v2, p1}, LmS;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LmS;->run()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    :goto_1
    return v0

    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "STATE_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne v1, v0, :cond_5

    const-string v0, "DRAGGING"

    goto :goto_3

    :cond_5
    const-string v0, "SETTLING"

    :goto_3
    const-string v1, " should not be set externally."

    invoke-static {v2, v0, v1}, LYy;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(I)I
    .locals 8

    iget-object v0, p0, Lmw;->d:Ljava/lang/Object;

    check-cast v0, Lc4;

    iget-object v0, v0, Lc4;->b:Lf4;

    iget-object v0, v0, Lf4;->a:Lp4;

    iget-object v1, v0, Lp4;->m:Ln4;

    if-nez v1, :cond_0

    const/4 p1, -0x1

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    iget-object v2, v0, Lp4;->e:Lr80;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lr80;->getCollapsiblePaddingBottom()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lp4;->m:Ln4;

    check-cast v3, Lqw;

    invoke-virtual {v3}, Lqw;->a()Ljava/util/List;

    move-result-object v3

    if-ltz p1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :cond_2
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm4;

    move-object v4, v3

    check-cast v4, LSo;

    iget-object v5, v4, LSo;->a:LRp;

    iget-object v5, v5, LRp;->a:Lhg;

    invoke-virtual {v5}, Lhg;->a()LJh;

    move-result-object v5

    invoke-interface {v5}, LJh;->getHeight()LWo;

    move-result-object v5

    instance-of v6, v5, LTo;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object v6, v4, LSo;->b:Landroid/util/DisplayMetrics;

    iget-object v4, v4, LSo;->c:LPw;

    invoke-static {v5, v6, v4, v7}, LU5;->Z0(LWo;Landroid/util/DisplayMetrics;LPw;Landroid/view/ViewGroup$LayoutParams;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v7

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_2
    add-int/2addr p1, v2

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lp4;->h:Landroidx/collection/ArrayMap;

    invoke-virtual {v5, v4, v7}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4;

    if-nez v4, :cond_5

    iget-object v4, v0, Lp4;->a:Ls80;

    iget-object v6, v0, Lp4;->i:Ljava/lang/String;

    invoke-interface {v4, v6}, Ls80;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v6, Lk4;

    invoke-direct {v6, v0, v4, v3, p1}, Lk4;-><init>(Lp4;Landroid/view/ViewGroup;Lm4;I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, p1, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v4

    move-object v4, v6

    goto :goto_3

    :cond_5
    iget-object p1, v4, Lk4;->a:Landroid/view/ViewGroup;

    :goto_3
    invoke-virtual {v4}, Lk4;->a()V

    invoke-virtual {p1}, Landroid/view/View;->forceLayout()V

    const/high16 v0, 0x40000000    # 2.0f

    iget v3, p0, Lmw;->c:I

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    goto :goto_2

    :goto_4
    return p1
.end method

.method public c(Landroid/view/Display;)V
    .locals 5

    iget-object v0, p0, Lmw;->d:Ljava/lang/Object;

    check-cast v0, LW70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v1, p1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-long v1, v3

    iput-wide v1, v0, LW70;->h:J

    const-wide/16 v3, 0x50

    mul-long v1, v1, v3

    const-wide/16 v3, 0x64

    div-long/2addr v1, v3

    iput-wide v1, v0, LW70;->i:J

    goto :goto_0

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v1, "Unable to query display refresh rate"

    invoke-static {p1, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, LW70;->h:J

    iput-wide v1, v0, LW70;->i:J

    :goto_0
    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmw;->d:Ljava/lang/Object;

    check-cast v0, LSw;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "variableName"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LSw;->c:Lz70;

    invoke-virtual {v0, p1}, Lz70;->b(Ljava/lang/String;)Lx70;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lx70;->b()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmw;->d:Ljava/lang/Object;

    check-cast v0, LaL;

    check-cast p1, LXO;

    iget v1, p0, Lmw;->c:I

    invoke-interface {p1, v0, v1}, LXO;->onMediaItemTransition(LaL;I)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget p1, p0, Lmw;->c:I

    iget-object v0, p0, Lmw;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_0
    check-cast v0, Lm90;

    sget p1, Ll90;->d:I

    iget-object p1, v0, Lm90;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LL80;->b(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchExplorationStateChanged(Z)V
    .locals 2

    iget-object v0, p0, Lmw;->d:Ljava/lang/Object;

    check-cast v0, LRt;

    iget-object v1, v0, LRt;->h:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    sget-object v1, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    iget-object v0, v0, LRu;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object v0, p0, Lmw;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lk40;

    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lk41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg40;

    const-string v2, "S"

    invoke-direct {v1, v2, v0}, Lg40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lk40;->h:Li40;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Li40;->b:LXd0;

    iget-object v3, v1, Lg40;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, LXd0;->a(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-virtual {p1, v1, v0}, Lk40;->a(Lg40;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {p1}, Lk40;->h()V

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmw;->d:Ljava/lang/Object;

    check-cast v0, LJ80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ljava/io/IOException;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "SERVICE_NOT_AVAILABLE"

    if-eqz p1, :cond_4

    const-string v1, "registration_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "unregistered"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    return-object v1

    :cond_1
    const-string v1, "error"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected response: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "FirebaseMessaging"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "INSTANCE_ID_RESET"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

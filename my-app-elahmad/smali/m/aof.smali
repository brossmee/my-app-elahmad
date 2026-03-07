.class public Lm/aof;
.super Landroid/view/ViewGroup;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/dd;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/google/android/gms/ads/internal/client/dd;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/client/dd;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;

    return-void
.end method


# virtual methods
.method public final a(Lm/anw;)V
    .locals 2

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lm/aof;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/n;->d:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lm/aoe;

    invoke-direct {v1, p0, p1}, Lm/aoe;-><init>(Lm/aof;Lm/anw;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;

    iget-object p1, p1, Lm/anw;->a:Lcom/google/android/gms/ads/internal/client/da;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/client/dd;->c(Lcom/google/android/gms/ads/internal/client/da;)V

    return-void
.end method

.method public final b(Lm/anr;)V
    .locals 3

    iget-object v0, p0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/dd;->b:Lcom/google/android/gms/ads/internal/client/ak;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/ak;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Lcom/google/android/gms/ads/internal/client/ak;->b:Lm/anr;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, p1, Lcom/google/android/gms/ads/internal/client/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/a;

    :try_start_1
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/client/dd;->c:Lcom/google/android/gms/ads/internal/client/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/android/gms/ads/internal/client/an;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/client/an;-><init>(Lcom/google/android/gms/ads/internal/client/a;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/internal/client/bg;->r(Lcom/google/android/gms/ads/internal/client/ao;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    instance-of v0, p1, Lcom/google/android/gms/ads/admanager/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;

    check-cast p1, Lcom/google/android/gms/ads/admanager/c;

    :try_start_2
    iput-object p1, v0, Lcom/google/android/gms/ads/internal/client/dd;->e:Lcom/google/android/gms/ads/admanager/c;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/gms/ads/internal/client/bm;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/client/bm;-><init>(Lcom/google/android/gms/ads/admanager/c;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/bg;->u(Lcom/google/android/gms/ads/internal/client/bn;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final c(Lm/anx;)V
    .locals 3

    const v0, 0x1

    new-array v0, v0, [Lm/anx;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/dd;->d:[Lm/anx;

    if-nez v1, :cond_1

    iput-object v0, p1, Lcom/google/android/gms/ads/internal/client/dd;->d:[Lm/anx;

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/dd;->h:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/dd;->d:[Lm/anx;

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/client/dd;->f(Landroid/content/Context;[Lm/anx;)Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/bg;->t(Lcom/google/android/gms/ads/internal/client/o;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/dd;->h:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The ad size can only be set once on AdView."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/dd;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/client/dd;->g:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The ad unit ID can only be set once on AdView."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lm/aof;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p4, p2

    sub-int/2addr p4, v0

    sub-int/2addr p5, p3

    sub-int/2addr p5, v1

    div-int/lit8 p4, p4, 0x2

    div-int/lit8 p5, p5, 0x2

    add-int/2addr v0, p4

    add-int/2addr v1, p5

    invoke-virtual {p1, p4, p5, v0, v1}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/aof;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    invoke-virtual {p0, v1, p1, p2}, Lm/aof;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/client/bg;->c()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, v3, Lcom/google/android/gms/ads/internal/client/o;->e:I

    iget v5, v3, Lcom/google/android/gms/ads/internal/client/o;->b:I

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/o;->a:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lm/any;->a(IILjava/lang/String;)Lm/anx;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "#007 Could not call remote method."

    invoke-static {v4, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/dd;->d:[Lm/anx;

    if-eqz v2, :cond_2

    aget-object v1, v2, v0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v3, "Unable to retrieve ad size."

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lm/aof;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v2, v1, Lm/anx;->d:I

    const/4 v3, -0x3

    const/4 v4, -0x1

    if-eq v2, v3, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->q(Landroid/content/Context;I)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    iget v1, v1, Lm/anx;->e:I

    const/4 v5, -0x4

    if-eq v1, v5, :cond_6

    if-eq v1, v3, :cond_6

    const/4 v3, -0x2

    if-eq v1, v3, :cond_5

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/f;->q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/client/o;->a(Landroid/util/DisplayMetrics;)I

    move-result v1

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_2

    :cond_6
    move v0, v4

    :goto_2
    move v1, v0

    move v0, v2

    goto :goto_3

    :cond_7
    move v1, v0

    :goto_3
    invoke-virtual {p0}, Lm/aof;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Lm/aof;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lm/aof;->setMeasuredDimension(II)V

    return-void
.end method

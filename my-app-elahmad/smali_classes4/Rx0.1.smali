.class public final LRx0;
.super Landroid/widget/FrameLayout;

# interfaces
.implements LIx0;


# instance fields
.field public final c:LIx0;

.field public final d:Lpu0;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LTx0;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LRx0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LRx0;->c:LIx0;

    new-instance v0, Lpu0;

    iget-object v1, p1, LTx0;->c:Ldy0;

    iget-object v1, v1, Ldy0;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p0}, Lpu0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LIx0;)V

    iput-object v0, p0, LRx0;->d:Lpu0;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1, p2}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final B(LUN0;LWN0;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1, p2}, LIx0;->B(LUN0;LWN0;)V

    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LbD0;->C()V

    :cond_0
    return-void
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->D()Z

    move-result v0

    return v0
.end method

.method public final E()V
    .locals 5

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzt;->zzy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v3, -0xbbbbbc

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x31

    invoke-direct {v1, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    sget-object v1, LLo0;->B4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, LRx0;->c:LIx0;

    if-eqz v1, :cond_2

    invoke-interface {v3}, LIx0;->zzP()LMI0;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LMI0;->e:LrQ0;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v3

    check-cast v3, Lio;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lis0;

    const/16 v4, 0x1c

    invoke-direct {v3, v2, v4, v0}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, Lio;->s(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1

    throw v0

    :cond_2
    :goto_2
    sget-object v1, LLo0;->A4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, LIx0;->zzQ()LNI0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v1, LNI0;->b:Lt3;

    iget-object v3, v3, Lt3;->i:Ljava/lang/Object;

    check-cast v3, LlQ0;

    sget-object v4, LlQ0;->d:LlQ0;

    if-ne v3, v4, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v3

    check-cast v3, Lio;

    iget-object v1, v1, LNI0;->a:LmQ0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LHI0;

    invoke-direct {v3, v1, v0, v2}, LHI0;-><init>(LmQ0;Landroid/view/View;I)V

    invoke-static {v3}, Lio;->s(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final F(JZ)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1, p2, p3}, LRw0;->F(JZ)V

    return-void
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LbD0;->H()V

    :cond_0
    return-void
.end method

.method public final I(I)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->I(I)V

    return-void
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->J()Z

    move-result v0

    return v0
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->L()V

    return-void
.end method

.method public final M(LNI0;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->M(LNI0;)V

    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->N()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final O(ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    iget-object v0, p0, LRx0;->c:LIx0;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LIx0;->O(ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final P(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LRx0;->c:LIx0;

    check-cast v0, LTx0;

    invoke-virtual {v0, p1, p2}, LTx0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1, p2}, LIx0;->Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LRx0;->c:LIx0;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final S(Lcom/google/android/gms/ads/internal/overlay/zzm;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->S(Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    return-void
.end method

.method public final T()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->T()V

    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1, p2}, LIx0;->U(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V(Z)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->V(Z)V

    return-void
.end method

.method public final W()LNm0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->W()LNm0;

    move-result-object v0

    return-object v0
.end method

.method public final Y(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZ)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1, p2, p3}, LIx0;->Y(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZ)V

    return-void
.end method

.method public final Z(LL3;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->Z(LL3;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, LRx0;->c:LIx0;

    const-string v0, "window.inspectorInfo"

    invoke-interface {p1, v0, p2}, Lbs0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a0()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LRx0;->c:LIx0;

    invoke-interface {v1, v0}, LIx0;->setBackgroundColor(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1, p2}, LVr0;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b0(IZ)Z
    .locals 4

    iget-object v0, p0, LRx0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LLo0;->D0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-interface {v0}, LIx0;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-interface {v0, p1, p2}, LIx0;->b0(IZ)Z

    return v2
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LRw0;->c()V

    return-void
.end method

.method public final c0(LcF0;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->c0(LcF0;)V

    return-void
.end method

.method public final canGoBack()Z
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->canGoBack()Z

    move-result v0

    return v0
.end method

.method public final d(LVx0;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->d(LVx0;)V

    return-void
.end method

.method public final d0()LOp0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->d0()LOp0;

    move-result-object v0

    return-object v0
.end method

.method public final destroy()V
    .locals 5

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzQ()LNI0;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v3, LXe0;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, LQx0;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LQx0;-><init>(LIx0;I)V

    sget-object v0, LLo0;->z4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    sget-object v1, LLo0;->B4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LIx0;->zzP()LMI0;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v2, Lis0;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3, v1}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-interface {v0}, LIx0;->destroy()V

    return-void
.end method

.method public final e()LL3;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->e()LL3;

    move-result-object v0

    return-object v0
.end method

.method public final e0()Z
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->e0()Z

    move-result v0

    return v0
.end method

.method public final f()LUN0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->f()LUN0;

    move-result-object v0

    return-object v0
.end method

.method public final g()LLx0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    check-cast v0, LTx0;

    iget-object v0, v0, LTx0;->p:LLx0;

    return-object v0
.end method

.method public final g0()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->g0()V

    return-void
.end method

.method public final goBack()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->goBack()V

    return-void
.end method

.method public final h(Ljava/lang/String;Lmx0;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1, p2}, LIx0;->h(Ljava/lang/String;Lmx0;)V

    return-void
.end method

.method public final h0(Z)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->h0(Z)V

    return-void
.end method

.method public final i(I)V
    .locals 3

    iget-object v0, p0, LRx0;->d:Lpu0;

    iget-object v0, v0, Lpu0;->g:Ljava/lang/Object;

    check-cast v0, LJw0;

    if-eqz v0, :cond_0

    sget-object v1, LLo0;->z:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LJw0;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v0, LJw0;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final i0(Ljava/lang/String;LGM0;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1, p2}, LIx0;->i0(Ljava/lang/String;LGM0;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LRw0;->j()V

    return-void
.end method

.method public final j0(Lcom/google/android/gms/ads/internal/overlay/zzm;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->j0(Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LRw0;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k0()Z
    .locals 1

    iget-object v0, p0, LRx0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final l()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method public final l0(Lvm0;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, Lwm0;->l0(Lvm0;)V

    return-void
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, LRx0;->c:LIx0;

    const-string v0, "text/html"

    invoke-interface {p2, p1, v0, p3}, LIx0;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LRx0;->c:LIx0;

    const/4 v5, 0x0

    const-string v3, "text/html"

    const-string v4, "UTF-8"

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LIx0;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final m()Lcom/google/android/gms/ads/internal/overlay/zzm;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->m()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object v0

    return-object v0
.end method

.method public final n(Z)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->n(Z)V

    return-void
.end method

.method public final n0(LMI0;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->n0(LMI0;)V

    return-void
.end method

.method public final o()Lcom/google/android/gms/ads/internal/overlay/zzm;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->o()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object v0

    return-object v0
.end method

.method public final o0(Z)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->o0(Z)V

    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, LRx0;->d:Lpu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onPause must be called from the UI thread."

    invoke-static {v1}, Lem0;->f(Ljava/lang/String;)V

    iget-object v0, v0, Lpu0;->g:Ljava/lang/Object;

    check-cast v0, LJw0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LJw0;->i:LFw0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LFw0;->s()V

    :cond_1
    :goto_0
    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->onResume()V

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LRw0;->p(I)V

    return-void
.end method

.method public final p0(Ljava/lang/String;Lir0;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1, p2}, LIx0;->p0(Ljava/lang/String;Lir0;)V

    return-void
.end method

.method public final q(IZZ)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1, p2, p3}, LIx0;->q(IZZ)V

    return-void
.end method

.method public final q0(LrA0;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->q0(LrA0;)V

    return-void
.end method

.method public final r(I)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->r(I)V

    return-void
.end method

.method public final r0()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzr()Lcom/google/android/gms/ads/internal/util/zzac;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzac;->zze()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_muted"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzr()Lcom/google/android/gms/ads/internal/util/zzac;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzac;->zza()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_volume"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LRx0;->c:LIx0;

    check-cast v1, LTx0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzac;->zzb(Landroid/content/Context;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "device_volume"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "volume"

    invoke-virtual {v1, v2, v0}, LTx0;->A(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->s()Z

    move-result v0

    return v0
.end method

.method public final s0(Z)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->s0(Z)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)Lmx0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LRw0;->t(Ljava/lang/String;)Lmx0;

    move-result-object p1

    return-object p1
.end method

.method public final t0()Z
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->t0()Z

    move-result v0

    return v0
.end method

.method public final u(ZILjava/lang/String;ZZ)V
    .locals 6

    iget-object v0, p0, LRx0;->c:LIx0;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LIx0;->u(ZILjava/lang/String;ZZ)V

    return-void
.end method

.method public final v(Z)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->v(Z)V

    return-void
.end method

.method public final w(LXM0;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->w(LXM0;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Lir0;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1, p2}, LIx0;->x(Ljava/lang/String;Lir0;)V

    return-void
.end method

.method public final y()Lhl0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->y()Lhl0;

    move-result-object v0

    return-object v0
.end method

.method public final z(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->z(Landroid/content/Context;)V

    return-void
.end method

.method public final zzE()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzE()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final zzF()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final zzH()Landroid/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzH()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public final zzP()LMI0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzP()LMI0;

    move-result-object v0

    return-object v0
.end method

.method public final zzQ()LNI0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzQ()LNI0;

    move-result-object v0

    return-object v0
.end method

.method public final zzR()LWN0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzR()LWN0;

    move-result-object v0

    return-object v0
.end method

.method public final zzS()LhO0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzS()LhO0;

    move-result-object v0

    return-object v0
.end method

.method public final zzT()LEH;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzT()LEH;

    move-result-object v0

    return-object v0
.end method

.method public final zzX()V
    .locals 3

    iget-object v0, p0, LRx0;->d:Lpu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onDestroy must be called from the UI thread."

    invoke-static {v1}, Lem0;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lpu0;->g:Ljava/lang/Object;

    check-cast v1, LJw0;

    if-eqz v1, :cond_1

    iget-object v2, v1, LJw0;->g:LIw0;

    invoke-virtual {v2}, LIw0;->a()V

    iget-object v2, v1, LJw0;->i:LFw0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LFw0;->x()V

    :cond_0
    invoke-virtual {v1}, LJw0;->b()V

    iget-object v1, v0, Lpu0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lpu0;->g:Ljava/lang/Object;

    check-cast v2, LJw0;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lpu0;->g:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzX()V

    return-void
.end method

.method public final zzY()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzY()V

    return-void
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    check-cast v0, LTx0;

    invoke-virtual {v0, p1}, LTx0;->u0(Ljava/lang/String;)V

    return-void
.end method

.method public final zzaa()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzaa()V

    return-void
.end method

.method public final zzdg()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/zzm;->zzdg()V

    return-void
.end method

.method public final zzdh()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/zzm;->zzdh()V

    return-void
.end method

.method public final zzf()I
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LRw0;->zzf()I

    move-result v0

    return v0
.end method

.method public final zzg()I
    .locals 2

    sget-object v0, LLo0;->x3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final zzh()I
    .locals 2

    sget-object v0, LLo0;->x3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->getMeasuredWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final zzi()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzi()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final zzj()Lcom/google/android/gms/ads/internal/zza;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzj()Lcom/google/android/gms/ads/internal/zza;

    move-result-object v0

    return-object v0
.end method

.method public final zzk()LSo0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LRw0;->zzk()LSo0;

    move-result-object v0

    return-object v0
.end method

.method public final zzm()LAD0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzm()LAD0;

    move-result-object v0

    return-object v0
.end method

.method public final zzn()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzn()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    return-object v0
.end method

.method public final zzo()Lpu0;
    .locals 1

    iget-object v0, p0, LRx0;->d:Lpu0;

    return-object v0
.end method

.method public final zzq()LVx0;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->zzq()LVx0;

    move-result-object v0

    return-object v0
.end method

.method public final zzr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LRw0;->zzr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzu()V
    .locals 1

    iget-object v0, p0, LRx0;->c:LIx0;

    invoke-interface {v0}, LRw0;->zzu()V

    return-void
.end method

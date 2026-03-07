.class public final Lcom/google/android/gms/ads/nonagon/slot/banner/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/shim/loaders/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/ads/nonagon/a;

.field public final d:Lcom/google/android/gms/ads/nonagon/shim/z;

.field public final e:Lcom/google/android/gms/ads/nonagon/shim/ae;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

.field public final h:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field public final i:Lcom/google/android/gms/ads/nonagon/ad/event/dl;

.field public final j:Lcom/google/android/gms/ads/nonagon/transaction/s;

.field public k:Lm/chw;

.field public l:Z

.field public m:Lcom/google/android/gms/ads/internal/client/d;

.field public n:Lcom/google/android/gms/ads/nonagon/shim/loaders/a;

.field public o:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/shim/z;Lcom/google/android/gms/ads/nonagon/shim/ae;Lcom/google/android/gms/ads/nonagon/transaction/s;Lcom/google/android/gms/ads/nonagon/ad/event/dl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->c:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->e:Lcom/google/android/gms/ads/nonagon/shim/ae;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->j:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iget-object p2, p4, Lcom/google/android/gms/ads/nonagon/a;->c:Lm/dco;

    invoke-interface {p2}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p5, p4, Lcom/google/android/gms/ads/nonagon/a;->e:Lm/dco;

    invoke-interface {p5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lm/axn;

    invoke-static {p2, p5}, Lcom/google/android/gms/ads/nonagon/ad/banner/c;->c(Ljava/util/concurrent/ScheduledExecutorService;Lm/axn;)Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->g:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    invoke-virtual {p4}, Lcom/google/android/gms/ads/nonagon/a;->g()Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->h:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->f:Landroid/view/ViewGroup;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->i:Lcom/google/android/gms/ads/nonagon/ad/event/dl;

    iput-object p3, p7, Lcom/google/android/gms/ads/nonagon/transaction/s;->b:Lcom/google/android/gms/ads/internal/client/o;

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->l:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->m:Lcom/google/android/gms/ads/internal/client/d;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->n:Lcom/google/android/gms/ads/nonagon/shim/loaders/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->k:Lm/chw;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->hu:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/banner/a;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/slot/banner/a;-><init>(Lcom/google/android/gms/ads/nonagon/slot/banner/e;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->n:Lcom/google/android/gms/ads/nonagon/shim/loaders/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/shim/loaders/a;->a()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->k:Lm/chw;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lm/chw;->isDone()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->k:Lm/chw;

    invoke-interface {v0}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->k:Lm/chw;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->f:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->d()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->d()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    const-string v3, ""

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/google/android/gms/ads/internal/client/cr;->a:Ljava/lang/String;

    :cond_0
    const-string v4, "Banner view provided from "

    const-string v5, " already has a parent view. Removing its old parent."

    invoke-static {v3, v4, v5}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->d()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->hu:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->k()Lcom/google/android/gms/ads/nonagon/ad/event/cx;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/event/cx;->a(Lcom/google/android/gms/ads/nonagon/shim/z;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->e:Lcom/google/android/gms/ads/nonagon/shim/ae;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/event/cx;->a:Lcom/google/android/gms/ads/nonagon/ad/event/cz;

    iput-object v3, v2, Lcom/google/android/gms/ads/nonagon/ad/event/cz;->c:Lcom/google/android/gms/ads/nonagon/shim/ae;

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->d()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->n:Lcom/google/android/gms/ads/nonagon/shim/loaders/a;

    invoke-interface {v2, v0}, Lcom/google/android/gms/ads/nonagon/shim/loaders/a;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->hu:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->b:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/slot/banner/b;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/nonagon/slot/banner/b;-><init>(Lcom/google/android/gms/ads/nonagon/shim/z;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->b()I

    move-result v2

    if-ltz v2, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->l:Z

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->g:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/event/bk;->s(I)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->g:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/bk;->u(I)V

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->l:Z

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->g:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/bk;->s(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->a()V

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->l:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->g:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/bk;->i()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->k:Lm/chw;

    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->l:Z

    goto :goto_0

    :cond_6
    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->l:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->g:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/bk;->i()V

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->k:Lm/chw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm/chw;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "power"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/q;->b(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/ads/internal/util/q;->R(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v0

    return v0
.end method

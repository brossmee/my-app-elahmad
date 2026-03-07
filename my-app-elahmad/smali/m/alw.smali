.class public final Lm/alw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lm/als;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Landroid/content/Context;

.field public final c:Lm/ayz;

.field public final d:Lcom/google/ads/afma/a;

.field public final e:Z

.field final f:Ljava/util/concurrent/CountDownLatch;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/ads/afma/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lm/alw;->f:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm/alw;->h:Ljava/util/List;

    iput-object p3, p0, Lm/alw;->d:Lcom/google/ads/afma/a;

    iput-object p1, p0, Lm/alw;->b:Landroid/content/Context;

    iput-object p2, p0, Lm/alw;->g:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cd:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean p3, p3, Lcom/google/ads/afma/a;->e:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lm/alw;->e:Z

    invoke-static {p1, p2, v1}, Lm/ayz;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Lm/ayz;

    move-result-object p1

    iput-object p1, p0, Lm/alw;->c:Lm/ayz;

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final b()V
    .locals 6

    iget-object v0, p0, Lm/alw;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lm/alw;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/als;

    aget-object v1, v1, v3

    check-cast v1, Landroid/view/MotionEvent;

    invoke-interface {v2, v1}, Lm/als;->i(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    if-ne v2, v5, :cond_1

    iget-object v2, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/als;

    aget-object v3, v1, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v4, v1, v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    aget-object v1, v1, v5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2, v3, v4, v1}, Lm/als;->j(III)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lm/alw;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    :goto_1
    return-void
.end method

.method private final k()V
    .locals 3

    iget-object v0, p0, Lm/alw;->d:Lcom/google/ads/afma/a;

    iget-object v0, v0, Lcom/google/ads/afma/a;->c:Ljava/lang/String;

    iget-object v1, p0, Lm/alw;->b:Landroid/content/Context;

    invoke-static {v1}, Lm/alw;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lm/alw;->d:Lcom/google/ads/afma/a;

    iget-boolean v2, v2, Lcom/google/ads/afma/a;->d:Z

    invoke-static {v0, v1, v2}, Lm/aly;->x(Ljava/lang/String;Landroid/content/Context;Z)Lm/aly;

    move-result-object v0

    iget-object v1, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lm/alw;->e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lm/alw;->e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lm/alw;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lm/alw;->b()V

    iget-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/als;

    invoke-static {p1}, Lm/alw;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3, p4}, Lm/als;->e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm/alw;->g(Landroid/content/Context;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/content/Context;[B)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lm/alw;->q()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lm/alw;->b()V

    iget-object p2, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/als;

    invoke-static {p1}, Lm/alw;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-interface {p2, p1}, Lm/als;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public final h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lm/alw;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/als;

    invoke-interface {v0, p1, p2, p3}, Lm/als;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public final i(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lm/alw;->b()V

    iget-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/als;

    invoke-interface {v0, p1}, Lm/als;->i(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    iget-object v0, p0, Lm/alw;->h:Ljava/util/List;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(III)V
    .locals 3

    iget-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lm/alw;->b()V

    iget-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/als;

    invoke-interface {v0, p1, p2, p3}, Lm/als;->j(III)V

    return-void

    :cond_0
    iget-object v0, p0, Lm/alw;->h:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p3, v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l([Ljava/lang/StackTraceElement;)V
    .locals 1

    invoke-virtual {p0}, Lm/alw;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/als;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lm/als;->l([Ljava/lang/StackTraceElement;)V

    :cond_0
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/als;

    invoke-interface {v0, p1}, Lm/als;->m(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 4

    iget-object v0, p0, Lm/alw;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/als;

    invoke-interface {v0}, Lm/als;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lm/alw;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v1, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/als;

    invoke-interface {v1}, Lm/als;->q()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public final run()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lm/alw;->d:Lcom/google/ads/afma/a;

    iget v3, v3, Lcom/google/ads/afma/a;->a:I

    invoke-static {v3}, Lcom/google/ads/afma/d;->a(I)I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    :goto_0
    move v3, v5

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lm/alw;->b:Landroid/content/Context;

    iget-object v6, p0, Lm/alw;->c:Lm/ayz;

    new-instance v7, Lm/alv;

    invoke-direct {v7, p0}, Lm/alv;-><init>(Lm/alw;)V

    new-instance v8, Lm/bak;

    iget-object v9, p0, Lm/alw;->b:Landroid/content/Context;

    invoke-static {v3, v6}, Lm/azr;->b(Landroid/content/Context;Lm/ayz;)I

    move-result v3

    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->cb:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {v8, v9, v3, v7, v6}, Lm/bak;-><init>(Landroid/content/Context;ILm/azs;Z)V

    invoke-virtual {v8}, Lm/bak;->h()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lm/alw;->d:Lcom/google/ads/afma/a;

    iget-boolean v3, v3, Lcom/google/ads/afma/a;->b:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-eq v3, v5, :cond_4

    invoke-direct {p0}, Lm/alw;->k()V

    iget-object v3, p0, Lm/alw;->d:Lcom/google/ads/afma/a;

    iget v3, v3, Lcom/google/ads/afma/a;->a:I

    invoke-static {v3}, Lcom/google/ads/afma/d;->a(I)I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lm/alw;->g:Ljava/util/concurrent/Executor;

    new-instance v4, Lm/alu;

    invoke-direct {v4, p0}, Lm/alu;-><init>(Lm/alw;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lm/alw;->d:Lcom/google/ads/afma/a;

    iget-object v3, v3, Lcom/google/ads/afma/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lm/alw;->b:Landroid/content/Context;

    invoke-static {v4}, Lm/alw;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lm/alw;->g:Ljava/util/concurrent/Executor;

    iget-object v6, p0, Lm/alw;->d:Lcom/google/ads/afma/a;

    iget-boolean v6, v6, Lcom/google/ads/afma/a;->d:Z

    iget-boolean v7, p0, Lm/alw;->e:Z

    invoke-static {v3, v4, v5, v6, v7}, Lm/alp;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Lm/alp;

    move-result-object v3

    iget-object v4, p0, Lm/alw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lm/alp;->p()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lm/alw;->d:Lcom/google/ads/afma/a;

    iget-boolean v3, v3, Lcom/google/ads/afma/a;->b:Z

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lm/alw;->k()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v4, p0, Lm/alw;->d:Lcom/google/ads/afma/a;

    iget-boolean v4, v4, Lcom/google/ads/afma/a;->b:Z

    if-eqz v4, :cond_5

    invoke-direct {p0}, Lm/alw;->k()V

    :cond_5
    iget-object v4, p0, Lm/alw;->c:Lm/ayz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const/16 v0, 0x7ef

    invoke-virtual {v4, v0, v5, v6, v3}, Lm/ayz;->c(IJLjava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    iput-object v2, p0, Lm/alw;->b:Landroid/content/Context;

    iget-object v0, p0, Lm/alw;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_3
    iput-object v2, p0, Lm/alw;->b:Landroid/content/Context;

    iget-object v1, p0, Lm/alw;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method
